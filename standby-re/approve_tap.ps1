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
$tapped = $false
for ($i = 0; $i -lt 150; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
    if ($w) {
        "DIALOG at $i"
        # Mapping: logical(1110,1020) in 2756x1268 -> physical(1020, 2756-1110=1646)
        & adb shell input tap 1020 1646 2>$null
        "TAPPED option1"
        $tapped = $true
        Start-Sleep -Seconds 2
        if (-not $tapped) { break }
        # fallback mapping if still visible
        $w2 = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
        if ($w2) {
            & adb shell input tap 248 1110 2>$null
            "TAPPED option2"
        }
        break
    }
    Start-Sleep -Milliseconds 100
}
if (-not $tapped) { "DIALOG NOT SEEN" }
$job | Wait-Job | Out-Null
"RESULT:"
Receive-Job $job 2>&1 | Out-String
"PACKAGES:"
& adb shell pm list packages 2>&1 | Select-String "standbyclone"
