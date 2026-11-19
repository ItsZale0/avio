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
$captured = $false
for ($i = 0; $i -lt 120; $i++) {
    $w = & adb shell dumpsys window 2>$null | Select-String "AdbInstallActivity" | Select-Object -First 1
    if ($w) {
        "DIALOG VISIBLE iteration $i"
        & adb shell uiautomator dump /data/local/tmp/appr.xml 2>$null | Out-Null
        $xml = & adb shell cat /data/local/tmp/appr.xml 2>$null | Out-String
        [regex]::Matches($xml, 'text="([^"]+)"') | ForEach-Object { $_.Groups[1].Value } | Where-Object { $_ } | Select-Object -First 30
        [regex]::Matches($xml, '<node[^>]*text="[^"]+"[^>]*>') | ForEach-Object { $_.Value } | Where-Object { $_ -match 'Install|install|Consenti|Allow|OK|Annulla|Cancel' }
        $captured = $true
        break
    }
    Start-Sleep -Milliseconds 100
}
if (-not $captured) { "DIALOG NOT SEEN" }
$job | Wait-Job | Out-Null
"RESULT:"
(Receive-Job $job | Out-String | Select-String -Pattern 'Failure \[[^\]]+\]|Success' | ForEach-Object { $_.Matches.Value }) -join "`n"
