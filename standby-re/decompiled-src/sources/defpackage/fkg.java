package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fkg extends amf {
    public long b;
    public long c;
    public final yag d;

    public fkg(iih iihVar) {
        super(iihVar);
        this.d = new yag(this, (iih) this.a, (byte) 1);
        ((iih) this.a).L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.b = jElapsedRealtime;
        this.c = jElapsedRealtime;
    }

    public final boolean d1(long j, boolean z, boolean z2) {
        c1();
        iih iihVar = (iih) this.a;
        boolean zB = iihVar.b();
        myg mygVar = iihVar.f;
        if (zB) {
            v6h v6hVar = iihVar.e;
            iih.i(v6hVar);
            v4h v4hVar = v6hVar.P;
            iihVar.L.getClass();
            v4hVar.b(System.currentTimeMillis());
        }
        long j2 = j - this.b;
        if (!z && j2 < 1000) {
            iih.k(mygVar);
            mygVar.O.b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.c;
            this.c = j;
        }
        iih.k(mygVar);
        mygVar.O.b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !iihVar.d.q1();
        hog hogVar = iihVar.M;
        iih.j(hogVar);
        u9i.f2(hogVar.j1(z3), bundle, true);
        if (!z2) {
            bzh bzhVar = iihVar.N;
            iih.j(bzhVar);
            bzhVar.n1("auto", bundle, "_e");
        }
        this.b = j;
        yag yagVar = this.d;
        yagVar.d();
        yagVar.b(((Long) hmg.v0.a(null)).longValue());
        return true;
    }
}
