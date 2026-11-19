$apk = "C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\StandByFree-v1.0.apk"
$job = Start-Job -ScriptBlock { param($a) & adb install -r $a 2>&1 } -ArgumentList $apk
for ($i = 0; $i -lt 150; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
    if ($w) {
        "DIALOG at $i"
        & adb shell uiautomator dump /data/local/tmp/appr.xml 2>$null | Out-Null
        $xml = & adb shell cat /data/local/tmp/appr.xml 2>$null | Out-String
        $m = [regex]::Match($xml, '<node[^>]*text="Installa"[^>]*>')
        if ($m.Success) {
            $node = $m.Value
            $bm = [regex]::Match($node, 'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"')
            if ($bm.Success) {
                $x = [int](([int]$bm.Groups[1].Value + [int]$bm.Groups[3].Value) / 2)
                $y = [int](([int]$bm.Groups[2].Value + [int]$bm.Groups[4].Value) / 2)
                "TAPPING $x,$y  node=$node"
                & adb shell input tap $x $y 2>$null
            }
        } else {
            [regex]::Matches($xml, 'text="([^"]+)"') | ForEach-Object { $_.Groups[1].Value } | Where-Object { $_ } | Select-Object -First 20
        }
        break
    }
    Start-Sleep -Milliseconds 100
}
$job | Wait-Job | Out-Null
"RESULT:"
Receive-Job $job 2>&1 | Out-String
"PACKAGES:"
& adb shell pm list packages 2>&1 | Select-String "standbyfree"
