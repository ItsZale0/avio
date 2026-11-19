$root = "C:\Users\zampe\Documents\Progetto predefinito\standby-re"
$dir = "$root\clone\binary"
$files = @(
  "$dir\base-signed.apk",
  "$dir\split_config.arm64_v8a-signed.apk",
  "$dir\split_config.en-signed.apk",
  "$dir\split_config.it-signed.apk",
  "$dir\split_config.xxhdpi-signed.apk"
)
$job = Start-Job -ScriptBlock { param($f) & adb install-multiple -r @f 2>&1 } -ArgumentList (,$files)
$done = $false
for ($i = 0; $i -lt 150; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
    if ($w) {
        "DIALOG at $i"
        $coords = @(@(1110,1020), @(1020,1646), @(248,1110), @(1110,1020))
        foreach ($c in $coords) {
            & adb shell input tap $c[0] $c[1] 2>$null
            "TAPPED $($c[0]),$($c[1])"
            Start-Sleep -Milliseconds 500
            $still = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
            if (-not $still) { "DIALOG GONE"; $done = $true; break }
        }
        break
    }
    Start-Sleep -Milliseconds 100
}
$job | Wait-Job | Out-Null
"RESULT:"
Receive-Job $job 2>&1 | Out-String
"PACKAGES:"
& adb shell pm list packages 2>&1 | Select-String "standbyclone"
