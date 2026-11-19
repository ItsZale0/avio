$apk = "C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\StandByFree-v1.0.apk"
$strategies = @(
  @("tap",1020,1646),
  @("tap",248,1110),
  @("keys",21,23),
  @("keys",22,23),
  @("keys",23),
  @("tap",1110,1020),
  @("tap",900,1600),
  @("tap",600,1400)
)
foreach ($st in $strategies) {
    $job = Start-Job -ScriptBlock { param($a) & adb install -r $a 2>&1 } -ArgumentList $apk
    $seen = $false
    for ($i = 0; $i -lt 120; $i++) {
        $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
        if ($w) {
            $seen = $true
            if ($st[0] -eq "tap") {
                & adb shell input tap $st[1] $st[2] 2>$null
                "STRATEGY tap $($st[1]),$($st[2])"
            } else {
                foreach ($k in $st[1..($st.Count-1)]) { & adb shell input keyevent $k 2>$null }
                "STRATEGY keys $($st[1..($st.Count-1)] -join ',')"
            }
            break
        }
        Start-Sleep -Milliseconds 100
    }
    $job | Wait-Job | Out-Null
    $out = Receive-Job $job 2>&1 | Out-String
    $v = ($out | Select-String 'Success|Failure \[[^\]]+\]').Matches.Value
    "RESULT: $v"
    if ($v -match 'Success') { break }
}
"PACKAGES:"
& adb shell pm list packages 2>&1 | Select-String "standbyfree"
