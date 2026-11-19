#requires -Version 5.1
<#
.SYNOPSIS
    Misura il comportamento reale della CPU a riposo e applica (solo su richiesta)
    modifiche reversibili ai parametri DC del piano di alimentazione.

.DESCRIPTION
    Di default NON cambia nulla: campiona 60 s e produce un report.
    Il valore "Velocita" di Task Manager e' ricostruito (% Processor Performance
    x MaxClockSpeed) e affiancato da una stima delle sole CPU non parcheggiate,
    che e' l'unico numero di frequenza significativo su CPU ibride.

    Le modifiche possibili sono SOLO lato batteria (DC), una per esecuzione:
      -DcEpp <0-100>        Processor energy performance preference policy
      -DcMaxState <5-100>   Livello massimo prestazioni del processore
    Ogni modifica salva prima i valori originali e si annulla con -Undo.

.EXAMPLE
    .\IdleCheck.ps1
.EXAMPLE
    .\IdleCheck.ps1 -Seconds 120 -Energy
.EXAMPLE
    # PowerShell come amministratore
    .\IdleCheck.ps1 -DcEpp 60
.EXAMPLE
    .\IdleCheck.ps1 -Undo
#>
[CmdletBinding()]
param(
    [ValidateRange(10, 3600)][int]$Seconds = 60,
    [string]$OutDir = (Join-Path $env:LOCALAPPDATA 'IdleCheck'),
    [switch]$Energy,
    [ValidateRange(30, 300)][int]$EnergySeconds = 60,
    [ValidateRange(0, 100)][int]$DcEpp = -1,
    [ValidateRange(5, 100)][int]$DcMaxState = -1,
    [string]$CompareTo = '',
    [switch]$History,
    [switch]$Undo
)

$ErrorActionPreference = 'Stop'

# ------------------------------------------------------------------ costanti
$SUB_PROCESSOR = '54533251-82be-4824-96c1-47b60b740d00'
$SETTING_MIN   = '893dee8e-2bef-41e0-89c6-b55d0929964c'  # PROCTHROTTLEMIN
$SETTING_MAX   = 'bc5038f7-23e0-4960-96da-33abaf5935ec'  # PROCTHROTTLEMAX
$SETTING_EPP   = '36687f9e-e3a5-4dbf-b1dc-15eb381c6863'  # PERFEPP
$POWER_ROOT    = 'HKLM:\SYSTEM\CurrentControlSet\Control\Power\User\PowerSchemes'

$script:Verdicts = New-Object System.Collections.Generic.List[object]

function Test-Admin {
    $id = [Security.Principal.WindowsIdentity]::GetCurrent()
    (New-Object Security.Principal.WindowsPrincipal $id).IsInRole(
        [Security.Principal.WindowsBuiltInRole]::Administrator)
}

function Add-Verdict {
    param([string]$Level, [string]$Text)
    $script:Verdicts.Add([pscustomobject]@{ Level = $Level; Text = $Text })
    $color = switch ($Level) { 'OK' { 'Green' } 'INFO' { 'Cyan' } 'WARN' { 'Yellow' } default { 'Gray' } }
    Write-Host ("  [{0,-4}] {1}" -f $Level, $Text) -ForegroundColor $color
}

function Stop-Friendly {
    param([string]$Message)
    Write-Host ''
    Write-Host $Message -ForegroundColor Red
    exit 2
}

function Get-ActiveScheme {
    (Get-ItemProperty $POWER_ROOT).ActivePowerScheme
}

function Get-SettingValue {
    param([string]$Scheme, [string]$Setting, [ValidateSet('AC', 'DC')][string]$Slot, [string]$Property = 'SettingIndex')
    $path = Join-Path $POWER_ROOT "$Scheme\$SUB_PROCESSOR\$Setting"
    if (-not (Test-Path $path)) { return $null }
    $name = "$Slot$Property"
    $item = Get-ItemProperty -Path $path -Name $name -ErrorAction SilentlyContinue
    if ($null -eq $item) { return $null }
    return [int]$item.$name
}

function Get-EffectiveSetting {
    # Legge i valori effettivi da powercfg senza dipendere dalla lingua della UI:
    # nel blocco della singola impostazione gli ultimi due esadecimali sono AC e DC.
    param([string]$Alias)
    $out = powercfg /q SCHEME_CURRENT SUB_PROCESSOR $Alias 2>&1 | Out-String
    $vals = [regex]::Matches($out, '0x([0-9a-fA-F]{8})') | ForEach-Object { [Convert]::ToInt32($_.Groups[1].Value, 16) }
    if ($vals.Count -ge 2) { return [pscustomobject]@{ AC = $vals[$vals.Count - 2]; DC = $vals[$vals.Count - 1] } }
    return $null
}

function Show-Plan {
    param([string]$Scheme)
    $rows = @(
        @{ N = 'PROCTHROTTLEMIN'; G = $SETTING_MIN },
        @{ N = 'PROCTHROTTLEMAX'; G = $SETTING_MAX },
        @{ N = 'PERFEPP';          G = $SETTING_EPP }
    )
    foreach ($r in $rows) {
        $rawAc = Get-SettingValue -Scheme $Scheme -Setting $r.G -Slot AC
        $rawDc = Get-SettingValue -Scheme $Scheme -Setting $r.G -Slot DC
        $eff   = Get-EffectiveSetting -Alias $r.N
        $fmt = {
            param($raw, $effVal)
            if ($null -ne $raw) { return "$raw" }
            if ($null -ne $effVal) { return "$effVal (default)" }
            return 'predefinito'
        }
        Write-Host ("    {0,-16} AC {1,-15} DC {2}" -f $r.N,
            (& $fmt $rawAc $(if ($eff) { $eff.AC } else { $null })),
            (& $fmt $rawDc $(if ($eff) { $eff.DC } else { $null })))
    }
    return [pscustomobject]@{
        PROCTHROTTLEMIN = @{ AC = (Get-SettingValue -Scheme $Scheme -Setting $SETTING_MIN -Slot AC); DC = (Get-SettingValue -Scheme $Scheme -Setting $SETTING_MIN -Slot DC) }
        PROCTHROTTLEMAX = @{ AC = (Get-SettingValue -Scheme $Scheme -Setting $SETTING_MAX -Slot AC); DC = (Get-SettingValue -Scheme $Scheme -Setting $SETTING_MAX -Slot DC) }
        PERFEPP         = @{ AC = (Get-SettingValue -Scheme $Scheme -Setting $SETTING_EPP -Slot AC); DC = (Get-SettingValue -Scheme $Scheme -Setting $SETTING_EPP -Slot DC) }
    }
}

function Get-CpuSnapshot {
    $pi = @(Get-CimInstance Win32_PerfFormattedData_Counters_ProcessorInformation -ErrorAction Stop)
    if ($pi.Count -eq 0) { throw 'Contatori CPU non disponibili.' }

    $cores = @($pi | Where-Object { $_.Name -match '^\d+,\d+$' })
    $total = $pi | Where-Object { $_.Name -eq '_Total' } | Select-Object -First 1
    if (-not $total) { $total = $pi | Where-Object { $_.Name -eq '0,_Total' } | Select-Object -First 1 }
    if (-not $total) { throw 'Contatore _Total non trovato.' }

    $active = @($cores | Where-Object { $_.ParkingStatus -eq 0 })
    $activeClock = 0.0
    if ($active.Count -gt 0) {
        $activeClock = ($active | ForEach-Object {
            ($_.PercentProcessorPerformance / 100.0) * $_.ProcessorFrequency
        } | Measure-Object -Average).Average
    }

    [pscustomobject]@{
        PerfPct      = [double]$total.PercentProcessorPerformance
        UtilityPct   = [double]$total.PercentProcessorUtility
        IdlePct      = [double]$total.PercentIdleTime
        NominalMHz   = [double]$total.ProcessorFrequency
        ParkedCount  = @($cores | Where-Object { $_.ParkingStatus -eq 1 }).Count
        CpuCount     = $cores.Count
        ActiveClock  = $activeClock
        ActiveCount  = $active.Count
    }
}

function Get-BatterySnapshot {
    $b = Get-CimInstance -Namespace root\wmi -ClassName BatteryStatus -ErrorAction SilentlyContinue
    if (-not $b) { return $null }
    $wm = Get-CimInstance -Namespace root\wmi -ClassName BatteryFullChargedCapacity -ErrorAction SilentlyContinue
    $static = Get-CimInstance -Namespace root\wmi -ClassName BatteryStaticData -ErrorAction SilentlyContinue
    [pscustomobject]@{
        OnAc            = [bool]$b.PowerOnline
        Charging        = [bool]$b.Charging
        DischargeW      = [math]::Round($b.DischargeRate / 1000.0, 2)
        ChargeW         = [math]::Round($b.ChargeRate / 1000.0, 2)
        RemainingmWh    = [int]$b.RemainingCapacity
        FullmWh         = if ($wm) { [int]$wm.FullChargedCapacity } else { 0 }
        DesignmWh       = if ($static) { [int]$static.DesignedCapacity } else { 0 }
    }
}

function Get-TopCpuDelta {
    param($Before, [double]$WindowSeconds)
    $after = Get-Process -ErrorAction SilentlyContinue
    $map = @{}
    foreach ($p in $after) { if ($null -ne $p.CPU) { $map[$p.Id] = $p } }
    $rows = foreach ($k in $Before.Keys) {
        if (-not $map.ContainsKey($k)) { continue }
        $delta = $map[$k].CPU - $Before[$k].Cpu
        if ($delta -le 0) { continue }
        [pscustomobject]@{
            Name     = $map[$k].Name
            Pid      = $k
            CpuSec   = [math]::Round($delta, 2)
            AvgCpuPc = [math]::Round(100.0 * $delta / $WindowSeconds, 2)
        }
    }
    @($rows | Sort-Object CpuSec -Descending | Select-Object -First 8)
}

# ------------------------------------------------------------------ confronto
function Get-ReportFiles {
    @(Get-ChildItem $OutDir -Filter 'idle-*.json' -ErrorAction SilentlyContinue | Sort-Object LastWriteTime)
}

function Read-Report {
    param([string]$Path)
    Get-Content $Path -Raw -Encoding UTF8 | ConvertFrom-Json
}

function Format-Delta {
    param($Base, $Now, [int]$Decimals = 2)
    if ($null -eq $Base -or $null -eq $Now) { return 'n/d' }
    $d = [double]$Now - [double]$Base
    if ([math]::Abs($d) -lt [math]::Pow(10, -$Decimals) / 2) { return '=' }
    return ('{0}{1}' -f $(if ($d -gt 0) { '+' } else { '' }), [math]::Round($d, $Decimals))
}

function Show-History {
    $files = Get-ReportFiles
    if ($files.Count -eq 0) {
        Write-Host '  Nessun report trovato.' -ForegroundColor Yellow
        return
    }
    Write-Host ''
    Write-Host ("--- Storico ({0}) ---" -f $OutDir) -ForegroundColor White
    $rows = foreach ($f in $files) {
        try {
            $r = Read-Report $f.FullName
            [pscustomobject]@{
                Data    = (Get-Date $r.Timestamp).ToString('dd/MM HH:mm')
                UtilPct = $r.Summary.UtilityAvgPct
                TmGhz   = $r.Summary.TaskManagerGhz
                AttiMHz = $r.Summary.ActiveClockMHz
                Park    = $r.Summary.ParkedAvg
                Watt    = $r.Summary.DischargeAvgW
                EppDC   = if ($null -ne $r.Settings.PERFEPP.DC) { $r.Settings.PERFEPP.DC } else { '-' }
                MaxDC   = if ($null -ne $r.Settings.PROCTHROTTLEMAX.DC) { $r.Settings.PROCTHROTTLEMAX.DC } else { '-' }
                File    = $f.Name
            }
        } catch {
            Write-Host ("  illeggibile: {0}" -f $f.Name) -ForegroundColor DarkYellow
        }
    }
    $rows | Format-Table Data, UtilPct, TmGhz, AttiMHz, Park, Watt, EppDC, MaxDC, File -AutoSize |
        Out-String -Width 140 | ForEach-Object { Write-Host $_ }
}

function Show-Comparison {
    param($Current, [string]$BaselinePath, [string]$CurrentPath)

    if ($BaselinePath -eq 'latest' -or $BaselinePath -eq 'ultimo') {
        $cand = Get-ReportFiles | Where-Object { $_.FullName -ne $CurrentPath } | Select-Object -Last 1
        if (-not $cand) {
            Write-Host '  Nessun report precedente da confrontare.' -ForegroundColor Yellow
            return
        }
        $BaselinePath = $cand.FullName
    }
    if (-not (Test-Path $BaselinePath)) {
        Write-Host ("  File non trovato: {0}" -f $BaselinePath) -ForegroundColor Yellow
        return
    }

    $base = Read-Report $BaselinePath
    Write-Host ''
    Write-Host ("--- Confronto con {0} ({1}) ---" -f (Split-Path $BaselinePath -Leaf), (Get-Date $base.Timestamp).ToString('dd/MM HH:mm')) -ForegroundColor White

    $rows = @(
        [pscustomobject]@{ Metrica = 'Utilizzo medio %';  Base = $base.Summary.UtilityAvgPct;  Now = $Current.Summary.UtilityAvgPct;  D = (Format-Delta $base.Summary.UtilityAvgPct  $Current.Summary.UtilityAvgPct) }
        [pscustomobject]@{ Metrica = 'Velocita TM GHz';   Base = $base.Summary.TaskManagerGhz;  Now = $Current.Summary.TaskManagerGhz;  D = (Format-Delta $base.Summary.TaskManagerGhz $Current.Summary.TaskManagerGhz) }
        [pscustomobject]@{ Metrica = 'Core attivi MHz';   Base = $base.Summary.ActiveClockMHz;  Now = $Current.Summary.ActiveClockMHz;  D = (Format-Delta $base.Summary.ActiveClockMHz $Current.Summary.ActiveClockMHz 0) }
        [pscustomobject]@{ Metrica = 'CPU parcheggiate';  Base = $base.Summary.ParkedAvg;       Now = $Current.Summary.ParkedAvg;       D = (Format-Delta $base.Summary.ParkedAvg      $Current.Summary.ParkedAvg 0) }
        [pscustomobject]@{ Metrica = 'Scarica W';         Base = $base.Summary.DischargeAvgW;   Now = $Current.Summary.DischargeAvgW;   D = (Format-Delta $base.Summary.DischargeAvgW  $Current.Summary.DischargeAvgW) }
    )
    $rows | Format-Table -AutoSize | Out-String -Width 80 | ForEach-Object { Write-Host $_ }

    $bEpp = if ($null -ne $base.Settings.PERFEPP.DC) { $base.Settings.PERFEPP.DC } else { 'predefinito' }
    $nEpp = if ($null -ne $Current.Settings.PERFEPP.DC) { $Current.Settings.PERFEPP.DC } else { 'predefinito' }
    $bMax = if ($null -ne $base.Settings.PROCTHROTTLEMAX.DC) { $base.Settings.PROCTHROTTLEMAX.DC } else { 'predefinito' }
    $nMax = if ($null -ne $Current.Settings.PROCTHROTTLEMAX.DC) { $Current.Settings.PROCTHROTTLEMAX.DC } else { 'predefinito' }
    $same = ($bEpp -eq $nEpp) -and ($bMax -eq $nMax)
    if ($same) {
        Write-Host ("  Piano invariato: PERFEPP DC {0}, PROCTHROTTLEMAX DC {1}" -f $nEpp, $nMax) -ForegroundColor DarkGray
    } else {
        Write-Host ("  Piano cambiato: PERFEPP DC {0} -> {1} | PROCTHROTTLEMAX DC {2} -> {3}" -f $bEpp, $nEpp, $bMax, $nMax) -ForegroundColor Yellow
    }

    $dUtil = $Current.Summary.UtilityAvgPct - $base.Summary.UtilityAvgPct
    $dWatt = $Current.Summary.DischargeAvgW - $base.Summary.DischargeAvgW
    if ($null -ne $dWatt -and [math]::Abs($dWatt) -lt 0.3 -and [math]::Abs($dUtil) -lt 0.5) {
        Write-Host '  Differenza entro il rumore: nessun effetto misurabile (possibile override DTT).' -ForegroundColor Cyan
    } elseif ($null -ne $dWatt -and $dWatt -le -0.3) {
        Write-Host ("  Consumo a riposo ridotto di {0:N1} W." -f [math]::Abs($dWatt)) -ForegroundColor Green
    }
}

# ------------------------------------------------------------------ backup
function Save-Backup {
    param([string]$Scheme, [string]$Setting, [string]$Label)
    $dir = Join-Path $OutDir 'backups'
    New-Item -ItemType Directory -Force -Path $dir | Out-Null
    $file = Join-Path $dir ("backup-{0}.json" -f (Get-Date -Format 'yyyyMMdd-HHmmss'))
    $record = [pscustomobject]@{
        Created      = (Get-Date).ToString('s')
        Scheme       = $Scheme
        SchemeName   = 'SCHEME_CURRENT'
        SettingGuid  = $Setting
        SettingLabel = $Label
        DcValue      = (Get-SettingValue -Scheme $Scheme -Setting $Setting -Slot DC)
        AcValue      = (Get-SettingValue -Scheme $Scheme -Setting $Setting -Slot AC)
    }
    $record | ConvertTo-Json | Set-Content -Path $file -Encoding UTF8
    Write-Host "  Backup salvato: $file" -ForegroundColor DarkGray
    return $file
}

function Invoke-Undo {
    $dir = Join-Path $OutDir 'backups'
    $last = Get-ChildItem $dir -Filter 'backup-*.json' -ErrorAction SilentlyContinue |
            Sort-Object LastWriteTime -Descending | Select-Object -First 1
    if (-not $last) { throw "Nessun backup in $dir" }

    $b = Get-Content $last.FullName -Raw | ConvertFrom-Json
    Write-Host "Ripristino da $($last.Name)" -ForegroundColor Cyan
    Write-Host "  $($b.SettingLabel) : DC torna a '$($b.DcValue)'"

    if ($null -ne $b.DcValue) {
        powercfg /setdcvalueindex SCHEME_CURRENT SUB_PROCESSOR $b.SettingLabel $b.DcValue
    } else {
        $path = Join-Path $POWER_ROOT "$($b.Scheme)\$SUB_PROCESSOR\$($b.SettingGuid)"
        if (Test-Path $path) { Remove-ItemProperty -Path $path -Name 'DCSettingIndex' -ErrorAction SilentlyContinue }
    }
    powercfg /setactive SCHEME_CURRENT | Out-Null
    Write-Host "  Fatto. Verifica con: powercfg /q SCHEME_CURRENT SUB_PROCESSOR $($b.SettingLabel)" -ForegroundColor Green
}

function Invoke-Change {
    param([string]$Setting, [string]$Label, [int]$Value)
    $scheme = Get-ActiveScheme
    Write-Host "Modifica: $Label (DC) -> $Value" -ForegroundColor Cyan
    $backup = Save-Backup -Scheme $scheme -Setting $Setting -Label $Label

    if ($Label -eq 'PERFEPP') {
        powercfg -attributes SUB_PROCESSOR PERFEPP -ATTRIB_HIDE | Out-Null
    }
    powercfg /setdcvalueindex SCHEME_CURRENT SUB_PROCESSOR $Label $Value | Out-Null
    powercfg /setactive SCHEME_CURRENT | Out-Null

    if ($LASTEXITCODE -ne 0) { throw "powercfg ha restituito $LASTEXITCODE" }
    Write-Host "  Applicato. Annulla con: .\IdleCheck.ps1 -Undo" -ForegroundColor Green
    Write-Host "  (backup: $backup)" -ForegroundColor DarkGray
}

# ------------------------------------------------------------------ main
Write-Host ''
Write-Host '=== IdleCheck ===' -ForegroundColor White

$cs   = Get-CimInstance Win32_ComputerSystem
$proc = Get-CimInstance Win32_Processor | Select-Object -First 1
$os   = Get-CimInstance Win32_OperatingSystem
Write-Host ("  {0} | {1} | {2} | build {3}" -f $cs.Manufacturer, $cs.Model, $proc.Name, $os.BuildNumber)
Write-Host ("  RAM {0:N1} GB | uptime {1}" -f ($cs.TotalPhysicalMemory / 1GB), ((Get-Date) - $os.LastBootUpTime).ToString('dd\.hh\:mm'))

$admin = Test-Admin
$scheme = Get-ActiveScheme
$rawPlan = (powercfg /getactivescheme) | Out-String
$planName = if ($rawPlan -match '\(([^)]+)\)') { $Matches[1] } else { 'sconosciuto' }
Write-Host ("  Piano attivo: {0} ({1})" -f $planName, $scheme) -ForegroundColor DarkGray
Write-Host '  Parametri processore:' -ForegroundColor DarkGray
$plan = Show-Plan -Scheme $scheme

$batt = Get-BatterySnapshot
if ($batt) {
    $src = if ($batt.OnAc) { 'rete elettrica' } else { "batteria, $($batt.DischargeW) W istantanei" }
    Write-Host ("  Alimentazione: {0} | carica {1}%" -f $src, [math]::Round(100.0 * $batt.RemainingmWh / [math]::Max($batt.FullmWh, 1)))
    if ($batt.FullmWh -gt 0 -and $batt.DesignmWh -gt 0) {
        Write-Host ("  Batteria: {0} mWh su {1} progettati ({2}% salute)" -f $batt.FullmWh, $batt.DesignmWh, [math]::Round(100.0 * $batt.FullmWh / $batt.DesignmWh))
    }
}

if ($History) {
    Show-History
    return
}

if ($Undo) {
    if (-not $admin) { Stop-Friendly 'Serve PowerShell come amministratore per -Undo.' }
    Invoke-Undo
    return
}

if ($DcEpp -ge 0 -and $DcMaxState -ge 0) {
    Stop-Friendly 'Una modifica per volta: usa -DcEpp oppure -DcMaxState, non entrambi.'
}

if ($DcEpp -ge 0 -or $DcMaxState -ge 0) {
    if (-not $admin) { Stop-Friendly 'Serve PowerShell come amministratore per applicare modifiche (tasto destro su PowerShell > Esegui come amministratore).' }
    if ($DcEpp -ge 0)       { Invoke-Change -Setting $SETTING_EPP -Label 'PERFEPP' -Value $DcEpp }
    if ($DcMaxState -ge 0)  { Invoke-Change -Setting $SETTING_MAX -Label 'PROCTHROTTLEMAX' -Value $DcMaxState }
    Write-Host ''
    Write-Host 'Ora rilancia senza parametri e confronta il report con quello precedente.' -ForegroundColor Yellow
    return
}

# ------------------------------------------------------------- campionamento
Write-Host ''
Write-Host "Campionamento $Seconds s (non toccare mouse/tastiera)..." -ForegroundColor DarkGray

$before = @{}
foreach ($p in Get-Process -ErrorAction SilentlyContinue) {
    if ($null -ne $p.CPU) { $before[$p.Id] = [pscustomobject]@{ Cpu = $p.CPU; Name = $p.Name } }
}

$samples = New-Object System.Collections.Generic.List[object]
$deadline = (Get-Date).AddSeconds($Seconds)
while ((Get-Date) -lt $deadline) {
    try {
        $s = Get-CpuSnapshot
        $b = Get-BatterySnapshot
        $s | Add-Member -NotePropertyName DischargeW -NotePropertyValue $(if ($b) { $b.DischargeW } else { $null })
        $samples.Add($s)
    } catch {
        Write-Host "  campione saltato: $($_.Exception.Message)" -ForegroundColor DarkYellow
    }
    Start-Sleep -Milliseconds 1000
}

if ($samples.Count -eq 0) { throw 'Nessun campione raccolto.' }

$util    = $samples | Measure-Object UtilityPct -Average -Maximum
$perf    = $samples | Measure-Object PerfPct -Average
$clock   = $samples | Measure-Object ActiveClock -Average -Minimum -Maximum
$parked  = $samples | Measure-Object ParkedCount -Average
$maxClock = [double]$proc.MaxClockSpeed
$tmGhz   = [math]::Round(($perf.Average / 100.0) * $maxClock / 1000.0, 2)

Write-Host ''
Write-Host '--- Risultati ---' -ForegroundColor White
Write-Host ("  Utilizzo reale CPU   : media {0:N1}%  picco {1:N1}%" -f $util.Average, $util.Maximum)
Write-Host ("  Tempo inattivo       : {0:N1}%" -f ($samples | Measure-Object IdlePct -Average).Average)
Write-Host ("  Velocita Task Manager: {0:N2} GHz   (%perf x {1} MHz)" -f $tmGhz, $maxClock)
Write-Host ("  Frequenza media core attivi: {0:N2} GHz  (min {1:N2} / max {2:N2})" -f ($clock.Average / 1000), ($clock.Minimum / 1000), ($clock.Maximum / 1000))
Write-Host ("  CPU parcheggiate     : {0:N0} su {1}" -f $parked.Average, $samples[0].CpuCount)
if ($batt -and -not $batt.OnAc) {
    $dw = $samples | Where-Object { $null -ne $_.DischargeW } | Measure-Object DischargeW -Average
    if ($dw.Count -gt 0) { Write-Host ("  Scarica batteria     : {0:N1} W" -f $dw.Average) }
}
$dwAll = $null
if ($batt -and -not $batt.OnAc) {
    $m = $samples | Where-Object { $null -ne $_.DischargeW } | Measure-Object DischargeW -Average
    if ($m.Count -gt 0) { $dwAll = [math]::Round($m.Average, 2) }
}

Write-Host ''
Write-Host '--- Processi che hanno consumato CPU durante la misura ---' -ForegroundColor White
Write-Host '  (CpuSec = secondi di CPU; AvgCpuPc = % di un singolo core; include Task Manager e questo script)' -ForegroundColor DarkGray
$top = Get-TopCpuDelta -Before $before -WindowSeconds $Seconds
if ($top.Count -eq 0) {
    Write-Host '  nessuno sopra la soglia di rilevamento'
} else {
    $top | Format-Table Name, Pid, CpuSec, AvgCpuPc -AutoSize | Out-String -Width 100 | ForEach-Object { Write-Host $_ }
}
Write-Host '  L''indicatore vero di idle e'' l''assenza di processi sopra ~1% per tutta la misura.' -ForegroundColor DarkGray

# --------------------------------------------------------------- valutazione
Write-Host '--- Valutazione ---' -ForegroundColor White

if ($util.Average -le 3) {
    Add-Verdict OK ("CPU realmente inattiva ({0:N1}% di utilizzo medio)." -f $util.Average)
} elseif ($util.Average -le 10) {
    Add-Verdict INFO ("Attivita' di fondo moderata ({0:N1}%)." -f $util.Average)
} else {
    Add-Verdict WARN ("Attivita' di fondo elevata ({0:N1}%): guarda la tabella processi." -f $util.Average)
}

if ($parked.Average -ge ($samples[0].CpuCount * 0.5)) {
    Add-Verdict OK ("Core parking attivo ({0:N0}/{1} parcheggiate): il valore GHz di Task Manager e' gonfiato." -f $parked.Average, $samples[0].CpuCount)
} else {
    Add-Verdict INFO 'Poche CPU parcheggiate: la frequenza media e' piu' vicina al reale.'
}

if ($clock.Average -gt 1500 -and $util.Average -le 3) {
    Add-Verdict WARN ("Core attivi a {0:N0} MHz con {1:N1}% di carico: possibile floor di frequenza o processo nascosto." -f $clock.Average, $util.Average)
} elseif ($clock.Average -le 1000) {
    Add-Verdict OK ("Core attivi a {0:N0} MHz: coerente con CPU inattiva." -f $clock.Average)
}

if ($plan.PROCTHROTTLEMIN.DC -gt 20) {
    Add-Verdict WARN ("PROCTHROTTLEMIN DC = {0}%: impone un minimo di frequenza." -f $plan.PROCTHROTTLEMIN.DC)
}

if ($batt -and -not $batt.OnAc) {
    $dw = $dwAll
    if ($null -ne $dw) {
        if ($dw -le 8) { Add-Verdict OK ("Consumo a riposo {0:N1} W: nella norma per questa piattaforma." -f $dw) }
        elseif ($dw -le 12) { Add-Verdict INFO ("Consumo a riposo {0:N1} W: migliorabile ma non anomalo." -f $dw) }
        else { Add-Verdict WARN ("Consumo a riposo {0:N1} W: alto, verifica luminosita' schermo e processi di fondo." -f $dw) }
    }
    if ($null -eq $plan.PERFEPP.DC) {
        Add-Verdict INFO 'PERFEPP non e'' impostato su DC: la CPU decide da sola (override DTT Intel possibile).'
    }
}

if ($batt -and -not $batt.OnAc -and $batt.RemainingmWh -gt 0 -and $batt.FullmWh -gt 0 -and (100.0 * $batt.RemainingmWh / $batt.FullmWh) -lt 20) {
    Add-Verdict INFO 'Batteria sotto il 20%: Risparmio energia puo'' alterare le misure. Ripeti da carica piena.'
}

# --------------------------------------------------------------- report file
New-Item -ItemType Directory -Force -Path $OutDir | Out-Null
$stamp = Get-Date -Format 'yyyyMMdd-HHmmss'
$jsonPath = Join-Path $OutDir "idle-$stamp.json"

$summary = [pscustomobject]@{
    UtilityAvgPct  = [math]::Round($util.Average, 2)
    UtilityMaxPct  = [math]::Round($util.Maximum, 2)
    TaskManagerGhz = $tmGhz
    ActiveClockMHz = [math]::Round($clock.Average, 0)
    ParkedAvg      = [math]::Round($parked.Average, 0)
    CpuCount       = $samples[0].CpuCount
    DischargeAvgW  = $dwAll
}
$report = [pscustomobject]@{
    Timestamp    = (Get-Date).ToString('s')
    Machine      = "$($cs.Manufacturer) $($cs.Model)"
    Cpu          = $proc.Name
    Plan         = $planName
    Settings     = $plan
    Battery      = $batt
    Summary      = $summary
    TopProcesses = $top
    Verdicts     = $script:Verdicts
    Samples      = $samples
}
$json = $report | ConvertTo-Json -Depth 6
[System.IO.File]::WriteAllText($jsonPath, $json, (New-Object System.Text.UTF8Encoding($false)))
Write-Host ''
Write-Host "Report: $jsonPath" -ForegroundColor DarkGray

if ($CompareTo) {
    Show-Comparison -Current $report -BaselinePath $CompareTo -CurrentPath $jsonPath
}

# ------------------------------------------------------------------ extra
if ($Energy -or $admin) {
    if ($admin) {
        Write-Host ''
        Write-Host '--- Richieste di alimentazione attive (powercfg /requests) ---' -ForegroundColor White
        $req = powercfg /requests 2>&1 | Out-String
        $req.Trim() | ForEach-Object { Write-Host $_ }
        $req | Set-Content -Path (Join-Path $OutDir "requests-$stamp.txt") -Encoding UTF8
    } else {
        Add-Verdict INFO 'powercfg /requests richiede PowerShell come amministratore: esegui con -Energy in elevazione.'
    }
}

if ($Energy) {
    if (-not $admin) {
        Add-Verdict WARN 'Analisi energetica saltata: richiede PowerShell come amministratore.'
    } else {
        Write-Host ''
        Write-Host "Analisi energetica $EnergySeconds s..." -ForegroundColor DarkGray
        $xml = Join-Path $OutDir "energy-$stamp.xml"
        powercfg /energy /duration $EnergySeconds /output $xml /xml | Out-Null
        if (Test-Path $xml) {
            try {
                [xml]$doc = Get-Content $xml -Encoding UTF8
                $errs = @($doc.SelectNodes('//*[local-name()="Error"]'))
                $warns = @($doc.SelectNodes('//*[local-name()="Warning"]'))
                if ($errs.Count -eq 0) { Add-Verdict OK 'Report energetico: nessun errore.' }
                else {
                    Add-Verdict WARN ("Report energetico: {0} errori." -f $errs.Count)
                    $errs | Select-Object -First 5 | ForEach-Object { Write-Host "    - $($_.Message)" -ForegroundColor Yellow }
                }
                if ($warns.Count -gt 0) { Add-Verdict INFO ("Report energetico: {0} avvisi (spesso innocui)." -f $warns.Count) }
            } catch {
                Write-Host "  Non riesco a leggere l'XML, apri: $xml" -ForegroundColor DarkYellow
            }
            Write-Host "Report energetico: $xml" -ForegroundColor DarkGray
        }
    }
}

Write-Host ''
