package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u1g {
    public Object a;
    public int b;
    public int c;
    public long d;
    public boolean e;
    public long f;
    public final /* synthetic */ rjd g;

    public u1g(rjd rjdVar) {
        this.g = rjdVar;
    }

    public final void a() {
        long j;
        rjd rjdVar = this.g;
        xzh xzhVar = (xzh) rjdVar.a;
        t4g t4gVar = (t4g) rjdVar.e;
        if (xzhVar.A() != 3 || !xzhVar.L() || xzhVar.D() != 0) {
            if (this.e) {
                t4gVar.f(2);
            }
            this.e = false;
            return;
        }
        gae gaeVarU = xzhVar.U();
        Object objF = gaeVarU.g() ? null : gaeVarU.f(xzhVar.B0());
        int iH0 = xzhVar.h0();
        int iH1 = xzhVar.H0();
        long jD0 = xzhVar.D0();
        if (objF != null && iH0 == -1) {
            gaeVarU.o(objF, (q8e) rjdVar.d);
            jD0 -= k7g.t(0L);
            iH0 = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.e && Objects.equals(objF, this.a) && iH0 == this.b && iH1 == this.c) {
            j = 2147483647L;
            if (jD0 == this.d) {
                if (jElapsedRealtime - this.f >= 2147483647L) {
                    ((jvh) rjdVar.c).a.m0(ash.a(new m3g(2, Integer.MAX_VALUE), 1003));
                    return;
                }
                return;
            }
        } else {
            j = 2147483647L;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.a = objF;
        this.b = iH0;
        this.c = iH1;
        this.d = jD0;
        t4gVar.f(2);
        t4gVar.a.sendEmptyMessageDelayed(2, j);
    }
}
