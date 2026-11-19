package defpackage;

import android.net.ConnectivityManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d1d implements aa3 {
    public final /* synthetic */ w0d a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ td6 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ yb7 e;

    public d1d(w0d w0dVar, yb7 yb7Var, td6 td6Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = w0dVar;
        this.b = yb7Var;
        this.c = td6Var;
        this.d = yb7Var2;
        this.e = yb7Var3;
    }

    @Override // defpackage.aa3
    public final void a() {
        lf2 lf2Var = osb.a;
        lf2Var.i("YoutubePlayer");
        yb7 yb7Var = this.b;
        lf2Var.a("onDispose " + ((k0d) yb7Var.getValue()), new Object[0]);
        k0d k0dVar = (k0d) yb7Var.getValue();
        if (k0dVar != null) {
            q0d q0dVar = (q0d) k0dVar;
            q0dVar.b(q0dVar.a, "pauseVideo", new Object[0]);
        }
        w0d w0dVar = this.a;
        if (w0dVar != null) {
            qc6 qc6Var = w0dVar.b;
            u4 u4Var = (u4) this.d.getValue();
            if (u4Var != null) {
                ppc webViewYouTubePlayer$core_release = qc6Var.getWebViewYouTubePlayer$core_release();
                webViewYouTubePlayer$core_release.getClass();
                webViewYouTubePlayer$core_release.c.d(u4Var);
            }
            this.c.i().f(w0dVar);
            nc5 nc5Var = qc6Var.b;
            ii7 ii7Var = (ii7) nc5Var.d;
            if (ii7Var != null) {
                ((ConnectivityManager) nc5Var.c).unregisterNetworkCallback(ii7Var);
            }
            nc5Var.d = null;
            ((ArrayList) nc5Var.b).clear();
            ppc ppcVar = qc6Var.a;
            qc6Var.removeView(ppcVar);
            ppcVar.removeAllViews();
            ppcVar.destroy();
        }
        this.e.setValue(null);
    }
}
