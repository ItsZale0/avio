& adb shell am start -n com.zampe.standbyfree/com.zampe.standbyfree.PomodoroActivity 2>$null | Out-Null
Start-Sleep -Milliseconds 800
& adb shell uiautomator dump /data/local/tmp/pomo.xml 2>$null | Out-Null
$xml = & adb shell cat /data/local/tmp/pomo.xml 2>$null | Out-String
$m = [regex]::Match($xml, '<node[^>]*text="Focus 25 min"[^>]*>')
"button found: $($m.Success)"
$bm = [regex]::Match($m.Value, 'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"')
$x = [int](([int]$bm.Groups[1].Value + [int]$bm.Groups[3].Value)/2)
$y = [int](([int]$bm.Groups[2].Value + [int]$bm.Groups[4].Value)/2)
"tap $x,$y"
& adb shell input tap $x $y 2>$null
Start-Sleep -Seconds 3
& adb shell uiautomator dump /data/local/tmp/pomo2.xml 2>$null | Out-Null
$x2 = & adb shell cat /data/local/tmp/pomo2.xml 2>$null | Out-String
[regex]::Matches($x2, 'text="([^"]+)"') | ForEach-Object { $_.Groups[1].Value } | Where-Object { $_ } | Select-Object -First 4
"SERVICE:"
& adb shell dumpsys activity services 2>&1 | Select-String "PomodoroService" | Select-Object -First 3
