$root = "C:\Users\zampe\Documents\Progetto predefinito\standby-re"
$dir = "$root\clone\binary"
$files = @("$dir\base-signed.apk","$dir\split_config.arm64_v8a-signed.apk","$dir\split_config.en-signed.apk","$dir\split_config.it-signed.apk","$dir\split_config.xxhdpi-signed.apk")
$job = Start-Job -ScriptBlock { param($f) & adb install-multiple -r @f 2>&1 } -ArgumentList (,$files)
for ($i = 0; $i -lt 150; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
    if ($w) {
        "DIALOG at $i"
        & adb shell dumpsys window windows 2>&1 | Select-String -Pattern "AdbInstallActivity|mRotation|Window #|mFrame|mBounds" -Context 0,2 | Select-Object -First 40
        & adb exec-out screencap -p > "$root\analysis\dialog.png" 2>$null
        & adb shell uiautomator dump /data/local/tmp/dlggeo.xml 2>$null | Out-Null
        & adb shell cat /data/local/tmp/dlggeo.xml 2>&1 | Out-File -Encoding utf8 "$root\analysis\dlggeo.xml"
        break
    }
    Start-Sleep -Milliseconds 100
}
$job | Wait-Job | Out-Null
"RESULT:"
Receive-Job $job 2>&1 | Out-String
