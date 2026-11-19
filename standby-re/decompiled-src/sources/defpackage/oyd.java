package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oyd {
    public static volatile k0f d;
    public final drh a;
    public final v6f b;
    public volatile long c;

    public oyd(drh drhVar) {
        sa5.u(drhVar);
        this.a = drhVar;
        this.b = new v6f(this, drhVar, false, (byte) 22);
    }

    public abstract void a();

    public final void b(long j) {
        d();
        if (j >= 0) {
            drh drhVar = this.a;
            drhVar.S().getClass();
            this.c = System.currentTimeMillis();
            if (e().postDelayed(this.b, j)) {
                return;
            }
            drhVar.A().f.b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    public final boolean c() {
        return this.c != 0;
    }

    public final void d() {
        this.c = 0L;
        e().removeCallbacks(this.b);
    }

    public final Handler e() {
        k0f k0fVar;
        if (d != null) {
            return d;
        }
        synchronized (oyd.class) {
            if (d == null) {
                d = new k0f(this.a.l0().getMainLooper(), (byte) 0);
            }
            k0fVar = d;
        }
        return k0fVar;
    }
}
