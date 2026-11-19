$root = "C:\Users\zampe\Documents\Progetto predefinito\standby-re"
$apk = "$root\clone\StandByClone-renamed-only.apk"
$job = Start-Job -ScriptBlock {
    param($a)
    & adb install -r $a 2>&1
} -ArgumentList $apk
$found = $false
for ($i = 0; $i -lt 60; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity|mCurrentFocus" | Select-Object -First 3
    if ($w -match "AdbInstallActivity") {
        "DIALOG VISIBLE at iteration $i"
        & adb shell uiautomator dump /data/local/tmp/dlg.xml 2>$null | Out-Null
        $xml = & adb shell cat /data/local/tmp/dlg.xml 2>$null | Out-String
        $texts = [regex]::Matches($xml, 'text="([^"]+)"') | ForEach-Object { $_.Groups[1].Value } | Where-Object { $_ }
        $texts | Select-Object -First 40
        $nodes = [regex]::Matches($xml, '<node[^>]*text="[^"]+"[^>]*>') | Where-Object { $_.Value -match 'Installa|Consenti|Annulla|OK|Allow|Cancel' }
        foreach ($n in $nodes) { $n.Value }
        $found = $true
        break
    }
    Start-Sleep -Milliseconds 150
}
if (-not $found) { "DIALOG NOT CAPTURED" }
$job | Wait-Job | Out-Null
"INSTALL RESULT:"
Receive-Job $job
