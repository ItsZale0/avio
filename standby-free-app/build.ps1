$ErrorActionPreference = "Stop"
$app = "C:\Users\zampe\Documents\Progetto predefinito\standby-free-app"
$sdk = "C:\Users\zampe\AppData\Local\Android\Sdk"
$bt = "$sdk\build-tools\37.0.0"
$jar = "$sdk\platforms\android-36\android.jar"
$env:JAVA_HOME = "C:\Program Files\Microsoft\jdk-21.0.13.102-hotspot"
$env:PATH = "$env:JAVA_HOME\bin;$bt;$env:PATH"

foreach ($d in @("build","build\compiled","build\gen","build\classes","build\dex")) {
    Remove-Item -Recurse -Force "$app\$d" -ErrorAction SilentlyContinue
    New-Item -ItemType Directory -Force "$app\$d" | Out-Null
}

& "$bt\aapt2.exe" compile --dir "$app\res" -o "$app\build\compiled.zip"
if ($LASTEXITCODE -ne 0) { throw "aapt2 compile failed" }
"RESOURCES COMPILED"

& "$bt\aapt2.exe" link -o "$app\build\base.apk" -I $jar --manifest "$app\AndroidManifest.xml" -R "$app\build\compiled.zip" --java "$app\build\gen" --min-sdk-version 26 --target-sdk-version 36 --version-code 1 --version-name 1.0 --auto-add-overlay
if ($LASTEXITCODE -ne 0) { throw "aapt2 link failed" }
"RESOURCES LINKED"

$sources = Get-ChildItem "$app\src" -Recurse -Filter *.java | ForEach-Object { $_.FullName }
$generated = Get-ChildItem "$app\build\gen" -Recurse -Filter *.java | ForEach-Object { $_.FullName }
$argsFile = "$app\build\javac-args.rsp"
$lines = @("--release", "8", "-encoding", "UTF-8", "-cp", "`"$jar`"", "-d", "`"$app\build\classes`"") + ($sources + $generated | ForEach-Object { "`"?$_`"" })
Set-Content -Path $argsFile -Value $lines -Encoding Ascii
& javac "@$argsFile"
if ($LASTEXITCODE -ne 0) { throw "javac failed" }
"JAVA COMPILED"

$classFiles = Get-ChildItem "$app\build\classes" -Recurse -Filter *.class | ForEach-Object { $_.FullName }
& d8 --lib $jar --min-api 26 --output "$app\build\dex" @classFiles
if ($LASTEXITCODE -ne 0) { throw "d8 failed" }
"DEX CREATED"

python -c @"
import zipfile, shutil, os
app = r'C:\Users\zampe\Documents\Progetto predefinito\standby-free-app'
src = os.path.join(app, 'build', 'base.apk')
dst = os.path.join(app, 'build', 'withdex.apk')
dex = os.path.join(app, 'build', 'dex', 'classes.dex')
zi = zipfile.ZipFile(src)
zo = zipfile.ZipFile(dst, 'w')
for i in zi.infolist():
    zo.writestr(i, zi.read(i.filename))
zo.write(dex, 'classes.dex')
zo.close(); zi.close()
print('DEX ADDED')
"@

& "$bt\zipalign.exe" -f -p 4 "$app\build\withdex.apk" "$app\build\aligned.apk"
if ($LASTEXITCODE -ne 0) { throw "zipalign failed" }
$ks = "C:\Users\zampe\Documents\Progetto predefinito\standby-re\clone\clone.jks"
& "$bt\apksigner.bat" sign --ks $ks --ks-key-alias standbyclone --ks-pass pass:standbyclone --key-pass pass:standbyclone --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true --out "$app\StandByFree-v1.0.apk" "$app\build\aligned.apk"
if ($LASTEXITCODE -ne 0) { throw "apksigner failed" }
& "$bt\apksigner.bat" verify --print-certs "$app\StandByFree-v1.0.apk" 2>&1 | Select-Object -First 3
"BUILD OK: $app\StandByFree-v1.0.apk"
