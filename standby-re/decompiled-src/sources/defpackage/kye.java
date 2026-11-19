package defpackage;

import android.os.SystemClock;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kye implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vye b;

    public /* synthetic */ kye(vye vyeVar, byte b) {
        this.a = b;
        this.b = vyeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vye vyeVar = this.b;
        switch (b) {
            case 0:
                vyeVar.d("surfaceCreated", new String[0]);
                break;
            case 1:
                vyeVar.d("surfaceDestroyed", new String[0]);
                break;
            default:
                boolean z = vyeVar.I;
                ImageView imageView = vyeVar.R;
                if (z && imageView.getParent() != null) {
                    vyeVar.b.removeView(imageView);
                }
                jye jyeVar = vyeVar.H;
                if (jyeVar != null && vyeVar.Q != null) {
                    cji.B.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jyeVar.getBitmap(vyeVar.Q) != null) {
                        vyeVar.S = true;
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (imf.c()) {
                        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 26);
                        sb.append("Spinner frame grab took ");
                        sb.append(jElapsedRealtime2);
                        sb.append("ms");
                        imf.a(sb.toString());
                    }
                    if (jElapsedRealtime2 > vyeVar.f) {
                        imf.i("Spinner frame grab crossed jank threshold! Suspending spinner.");
                        vyeVar.L = false;
                        vyeVar.Q = null;
                        qfe qfeVar = vyeVar.d;
                        if (qfeVar != null) {
                            qfeVar.d("spinner_jank", Long.toString(jElapsedRealtime2));
                        }
                    }
                    break;
                }
                break;
        }
    }
}
