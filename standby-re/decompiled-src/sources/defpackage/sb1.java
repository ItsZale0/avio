package defpackage;

import android.util.Log;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sb1 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sb1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FileInputStream fileInputStreamOpenFileInput;
        boolean z = false;
        FileInputStream fileInputStream = null;
        m62 m62VarA = null;
        switch (this.a) {
            case 0:
                return ((ub1) this.b).d;
            case 1:
                g72 g72Var = (g72) this.b;
                synchronized (g72Var) {
                    try {
                        try {
                            fileInputStreamOpenFileInput = g72Var.a.openFileInput(g72Var.b);
                            try {
                                int iAvailable = fileInputStreamOpenFileInput.available();
                                byte[] bArr = new byte[iAvailable];
                                fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                                m62VarA = m62.a(new JSONObject(new String(bArr, "UTF-8")));
                                fileInputStreamOpenFileInput.close();
                            } catch (FileNotFoundException | JSONException unused) {
                                if (fileInputStreamOpenFileInput != null) {
                                    fileInputStreamOpenFileInput.close();
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStreamOpenFileInput;
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    } catch (FileNotFoundException | JSONException unused2) {
                        fileInputStreamOpenFileInput = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return m62VarA;
            case 2:
                tf2 tf2Var = ((xf2) this.b).g;
                tf2Var.getClass();
                f6g.i();
                rw3 rw3Var = tf2Var.c;
                bz3 bz3Var = (bz3) rw3Var.c;
                String str = (String) rw3Var.b;
                if (!bz3Var.b(str).exists()) {
                    String strE = tf2Var.e();
                    if (strE != null && tf2Var.j.c(strE)) {
                    }
                    return Boolean.valueOf(z);
                }
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Found previous crash marker.", null);
                }
                ((bz3) rw3Var.c).b(str).delete();
                z = true;
                return Boolean.valueOf(z);
            case 3:
                return ((ll9) this.b).b("firebase");
            default:
                q62 q62Var = (q62) ((v07) this.b).c;
                hh0 hh0Var = (hh0) q62Var.e;
                sha shaVar = (sha) q62Var.c;
                String str2 = hh0Var.b;
                f6g.j();
                try {
                    HashMap mapB = hh0.b(shaVar);
                    f6g f6gVar = new f6g();
                    f6gVar.a = str2;
                    f6gVar.b = mapB;
                    f6gVar.c = new HashMap();
                    f6gVar.z("User-Agent", "Crashlytics Android SDK/21.1.0");
                    f6gVar.z("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    hh0.a(f6gVar, shaVar);
                    String strConcat = "Requesting settings from ".concat(str2);
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", strConcat, null);
                    }
                    String str3 = "Settings query params were: " + mapB;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str3, null);
                    }
                    return hh0Var.c(f6gVar.q());
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "Settings request failed.", e);
                    return null;
                }
        }
    }
}
