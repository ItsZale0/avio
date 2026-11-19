package defpackage;

import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class q5a extends fyh {
    public volatile hy3 d;

    @Override // defpackage.fyh
    public final void m(a1c a1cVar) {
        w();
        if (a1cVar == null || k98.c(a1cVar.a)) {
            return;
        }
        Log.w("FirebaseCrashlytics", "Scotty upload is in an unrecoverable state!", null);
        x();
    }

    @Override // defpackage.fyh
    public final void n(em2 em2Var) {
        String message;
        int i;
        w();
        if (em2Var == null || (i = em2Var.b) == 200 || !(i == 504 || i == 503 || i == 502 || i == 500 || i == 429 || i == 425 || i == 408)) {
            int i2 = em2Var.b;
            String strS = ((zvf) em2Var.c).s("X-GUploader-UploadID");
            if (Build.VERSION.SDK_INT < 33) {
                message = "";
            } else {
                try {
                    InputStream inputStream = (InputStream) em2Var.d;
                    try {
                        String str = new String(inputStream.readAllBytes(), StandardCharsets.UTF_8);
                        inputStream.close();
                        message = str;
                    } catch (Throwable th) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    message = e.getMessage();
                }
            }
            String str2 = "Scotty upload returned; status " + i2 + ", uploadId: " + strS + ": " + message;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
            x();
        }
    }

    public final void w() {
        if (this.d == null) {
            return;
        }
        try {
            this.d.close();
        } finally {
            this.d = null;
        }
    }

    public abstract void x();

    public void y(String str) {
    }
}
