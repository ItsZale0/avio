$root = "C:\Users\zampe\Documents\Progetto predefinito\standby-re"
$dir = "$root\clone\binary"
$files = @("$dir\base-fixed-signed.apk","$dir\split_config.arm64_v8a-signed.apk","$dir\split_config.en-signed.apk","$dir\split_config.it-signed.apk","$dir\split_config.xxhdpi-signed.apk")
$job = Start-Job -ScriptBlock { param($f) & adb install-multiple -r @f 2>&1 } -ArgumentList (,$files)
for ($i = 0; $i -lt 150; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
    if ($w) {
        "DIALOG at $i"
        & adb shell uiautomator dump /data/local/tmp/appr2.xml 2>$null | Out-Null
        $xml = & adb shell cat /data/local/tmp/appr2.xml 2>$null | Out-String
        $xml | Out-File -Encoding utf8 "$root\analysis\appr2.xml"
        [regex]::Matches($xml, '<node[^>]*text="(Installa|Nega[^"]*|Non chiedere più)"[^>]*>') | ForEach-Object { $_.Value }
        break
    }
    Start-Sleep -Milliseconds 100
}
$job | Wait-Job | Out-Null
"RESULT:"
Receive-Job $job 2>&1 | Out-String
