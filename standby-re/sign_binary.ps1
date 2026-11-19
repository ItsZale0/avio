$root = "C:\Users\zampe\Documents\Progetto predefinito\standby-re"
$bt = "C:\Users\zampe\AppData\Local\Android\Sdk\build-tools\37.0.0"
$env:JAVA_HOME = "C:\Program Files\Microsoft\jdk-21.0.13.102-hotspot"
$env:PATH = "$env:JAVA_HOME\bin;$bt;$env:PATH"
$dir = "$root\clone\binary"
$signed = @()
foreach ($n in @("base.apk","split_config.arm64_v8a.apk","split_config.en.apk","split_config.it.apk","split_config.xxhdpi.apk")) {
    $base = Join-Path $dir $n
    $al = Join-Path $dir ($n -replace '\.apk$','-aligned.apk')
    $sg = Join-Path $dir ($n -replace '\.apk$','-signed.apk')
    & "$bt\zipalign.exe" -f -p 16384 $base $al
    & "$bt\apksigner.bat" sign --ks "$root\clone\clone.jks" --ks-key-alias standbyclone --ks-pass pass:standbyclone --key-pass pass:standbyclone --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true --out $sg $al 2>&1 | Select-Object -Last 1
    $signed += $sg
}
"SIGNS DONE"
& "$bt\aapt.exe" dump badging $signed[0] 2>&1 | Select-Object -First 1
$res = adb install-multiple -r @signed 2>&1 | Out-String
"INSTALL:"
($res | Select-String -Pattern 'Failure \[[^\]]+\]|Success' | ForEach-Object { $_.Matches.Value }) -join "`n"
