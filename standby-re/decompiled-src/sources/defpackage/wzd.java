package defpackage;

import android.os.HandlerThread;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wzd {
    public static final lp3 f = new lp3("TokenRefresher", "FirebaseAuth:");
    public final a04 a;
    public volatile long b;
    public volatile long c;
    public final z4d d;
    public final v6f e;

    public wzd(a04 a04Var) {
        f.i("Initializing TokenRefresher", new Object[0]);
        sa5.u(a04Var);
        this.a = a04Var;
        HandlerThread handlerThread = new HandlerThread("TokenRefresher", 10);
        handlerThread.start();
        z4d z4dVar = new z4d(handlerThread.getLooper(), (byte) 2, false);
        Looper.getMainLooper();
        this.d = z4dVar;
        a04Var.a();
        this.e = new v6f(this, a04Var.b);
    }

    public final void a() {
        a04 a04Var = this.a;
        lp3 lp3Var = f;
        long j = this.b;
        yhd.e(a04Var).getClass();
        lp3Var.i(dh2.l("Scheduling refresh for ", j - 300000), new Object[0]);
        this.d.removeCallbacks(this.e);
        long jCurrentTimeMillis = this.b - System.currentTimeMillis();
        ((yhd) a04Var.b(yhd.class)).getClass();
        this.c = Math.max(jCurrentTimeMillis - 300000, 0L) / 1000;
        this.d.postDelayed(this.e, this.c * 1000);
    }
}
