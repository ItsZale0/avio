import os, shutil, subprocess, glob, zipfile

APP = r"C:\Users\zampe\Documents\Progetto predefinito\standby-free-app"
SDK = r"C:\Users\zampe\AppData\Local\Android\Sdk"
BT = os.path.join(SDK, "build-tools", "37.0.0")
JAR = os.path.join(SDK, "platforms", "android-36", "android.jar")
JAVA_HOME = r"C:\Program Files\Microsoft\jdk-21.0.13.102-hotspot"
KS = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\clone\clone.jks"
env = dict(os.environ)
env["JAVA_HOME"] = JAVA_HOME
env["PATH"] = os.path.join(JAVA_HOME, "bin") + ";" + BT + ";" + env.get("PATH", "")

def run(args, label):
    print("==>", label)
    r = subprocess.run(args, env=env, stdout=subprocess.PIPE, stderr=subprocess.STDOUT)
    out = r.stdout.decode("utf-8", "replace")
    if r.returncode != 0:
        print(out[-6000:])
        raise SystemExit("FAILED: " + label)
    print(out[-600:])

build = os.path.join(APP, "build")
for d in ["", "gen", "classes", "dex"]:
    p = os.path.join(build, d)
    shutil.rmtree(p, ignore_errors=True)
    os.makedirs(p, exist_ok=True)

run([os.path.join(BT, "aapt2.exe"), "compile", "--dir", os.path.join(APP, "res"),
     "-o", os.path.join(build, "compiled.zip")], "aapt2 compile")
run([os.path.join(BT, "aapt2.exe"), "link", "-o", os.path.join(build, "base.apk"),
     "-I", JAR, "--manifest", os.path.join(APP, "AndroidManifest.xml"),
     "-R", os.path.join(build, "compiled.zip"), "--java", os.path.join(build, "gen"),
     "--min-sdk-version", "26", "--target-sdk-version", "36",
     "--version-code", "1", "--version-name", "1.0", "--auto-add-overlay"], "aapt2 link")

sources = glob.glob(os.path.join(APP, "src", "**", "*.java"), recursive=True)
generated = glob.glob(os.path.join(build, "gen", "**", "*.java"), recursive=True)
run([os.path.join(JAVA_HOME, "bin", "javac.exe"), "--release", "8", "-encoding", "UTF-8",
     "-cp", JAR, "-d", os.path.join(build, "classes")] + sources + generated, "javac")

classes = glob.glob(os.path.join(build, "classes", "**", "*.class"), recursive=True)
run([os.path.join(BT, "d8.bat"), "--lib", JAR, "--min-api", "26",
     "--output", os.path.join(build, "dex")] + classes, "d8")

src_apk = os.path.join(build, "base.apk")
dst_apk = os.path.join(build, "withdex.apk")
dex = os.path.join(build, "dex", "classes.dex")
zi = zipfile.ZipFile(src_apk)
zo = zipfile.ZipFile(dst_apk, "w")
for i in zi.infolist():
    zo.writestr(i, zi.read(i.filename))
zo.write(dex, "classes.dex")
zo.close(); zi.close()
print("DEX ADDED")

run([os.path.join(BT, "zipalign.exe"), "-f", "-p", "4", dst_apk,
     os.path.join(build, "aligned.apk")], "zipalign")
run([os.path.join(BT, "apksigner.bat"), "sign", "--ks", KS,
     "--ks-key-alias", "standbyclone", "--ks-pass", "pass:standbyclone",
     "--key-pass", "pass:standbyclone", "--v1-signing-enabled", "true",
     "--v2-signing-enabled", "true", "--v3-signing-enabled", "true",
     "--out", os.path.join(APP, "StandByFree-v1.0.apk"),
     os.path.join(build, "aligned.apk")], "apksigner")
print("BUILD OK:", os.path.join(APP, "StandByFree-v1.0.apk"))
