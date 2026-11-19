package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0g {
    public Object a;
    public int b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ rjd h;

    public z0g(rjd rjdVar) {
        this.h = rjdVar;
    }

    public final void a() {
        long j;
        rjd rjdVar = this.h;
        xzh xzhVar = (xzh) rjdVar.a;
        t4g t4gVar = (t4g) rjdVar.e;
        if (xzhVar.A() != 2 || !xzhVar.L() || xzhVar.D() != 0) {
            if (this.f) {
                t4gVar.f(1);
            }
            this.f = false;
            return;
        }
        gae gaeVarU = xzhVar.U();
        Object objF = gaeVarU.g() ? null : gaeVarU.f(xzhVar.B0());
        int iH0 = xzhVar.h0();
        int iH1 = xzhVar.H0();
        long jE0 = xzhVar.E0();
        long jMax = Math.max(0L, xzhVar.F0() - Math.max(0L, jE0 - xzhVar.D0()));
        if (objF != null && iH0 == -1) {
            gaeVarU.o(objF, (q8e) rjdVar.d);
            jE0 -= k7g.t(0L);
            iH0 = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = iH0;
        if (this.f && Objects.equals(objF, this.a) && i == this.b && iH1 == this.c) {
            j = 600000;
            if (jE0 == this.d && jMax == this.e) {
                if (jElapsedRealtime - this.g >= 600000) {
                    ((jvh) rjdVar.c).a.m0(ash.a(new m3g(1, 600000), 1003));
                    return;
                }
                return;
            }
        } else {
            j = 600000;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.a = objF;
        this.b = i;
        this.c = iH1;
        this.d = jE0;
        this.e = jMax;
        t4gVar.f(1);
        t4gVar.a.sendEmptyMessageDelayed(1, j);
    }
}
