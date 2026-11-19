package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s2g {
    public int a;
    public boolean b;
    public long c;
    public final /* synthetic */ rjd d;

    public s2g(rjd rjdVar) {
        this.d = rjdVar;
    }

    public final void a() {
        rjd rjdVar = this.d;
        xzh xzhVar = (xzh) rjdVar.a;
        t4g t4gVar = (t4g) rjdVar.e;
        int iD = xzhVar.D();
        if (!xzhVar.L() || xzhVar.A() == 1 || xzhVar.A() == 4 || iD == 0 || iD == 1) {
            if (this.b) {
                t4gVar.f(4);
            }
            this.b = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.b && this.a == iD) {
            if (jElapsedRealtime - this.c >= 600000) {
                ((jvh) rjdVar.c).a.m0(ash.a(new m3g(4, 600000), 1003));
                return;
            }
            return;
        }
        this.b = true;
        this.c = jElapsedRealtime;
        this.a = iD;
        t4gVar.f(4);
        t4gVar.a.sendEmptyMessageDelayed(4, 600000L);
    }
}
