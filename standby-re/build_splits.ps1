$ErrorActionPreference = "Continue"
$root = "C:\Users\zampe\Documents\Progetto predefinito\standby-re"
$bt = "C:\Users\zampe\AppData\Local\Android\Sdk\build-tools\37.0.0"
$env:JAVA_HOME = "C:\Program Files\Microsoft\jdk-21.0.13.102-hotspot"
$env:PATH = "$env:JAVA_HOME\bin;$root\tools;$bt;$env:PATH"
$names = @("split_config.arm64_v8a", "split_config.en", "split_config.it", "split_config.xxhdpi")
$out = @("$root\clone\StandByClone-renamed-only.apk")
foreach ($n in $names) {
    $src = "$root\apk\$n.apk"
    $dec = "$root\splitdec_$n"
    apktool d -s -f $src -o $dec 2>&1 | Select-Object -Last 1
    $mf = "$dec\AndroidManifest.xml"
    $s = Get-Content $mf -Raw -Encoding UTF8
    $s = $s.Replace("br.com.zetabit.ios_standby", "com.standbyclone.zampe")
    Set-Content $mf $s -Encoding UTF8 -NoNewline
    apktool b $dec -o "$root\clone\$n-rebuilt.apk" 2>&1 | Select-Object -Last 1
    & "$bt\zipalign.exe" -f -p 4 "$root\clone\$n-rebuilt.apk" "$root\clone\$n-aligned.apk"
    & "$bt\apksigner.bat" sign --ks "$root\clone\clone.jks" --ks-key-alias standbyclone --ks-pass pass:standbyclone --key-pass pass:standbyclone --out "$root\clone\$n-signed.apk" "$root\clone\$n-aligned.apk" 2>&1 | Select-Object -Last 1
    $out += "$root\clone\$n-signed.apk"
    "PREPARED: $n"
}
"INSTALL COMMAND ARGS:"
$out
adb install-multiple -r @out 2>&1 | Select-Object -Last 4
