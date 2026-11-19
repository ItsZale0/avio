$acts = @("ScreensaverActivity","WidgetsActivity","AlarmsActivity","PomodoroActivity","MusicActivity","SettingsActivity")
foreach ($a in $acts) {
    "=== $a ==="
    & adb shell am start -n "com.zampe.standbyfree/com.zampe.standbyfree.$a" 2>&1 | Select-Object -Last 1
    Start-Sleep -Milliseconds 1200
    $focus = & adb shell dumpsys window 2>&1 | Select-String "mCurrentFocus" | Select-Object -First 1
    $focus.Line.Trim()
    & adb shell uiautomator dump /data/local/tmp/vf.xml 2>$null | Out-Null
    $xml = & adb shell cat /data/local/tmp/vf.xml 2>$null | Out-String
    [regex]::Matches($xml, 'text="([^"]+)"') | ForEach-Object { $_.Groups[1].Value } | Where-Object { $_ } | Select-Object -First 12
}
