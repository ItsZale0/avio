package defpackage;

import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xpg extends d0g {
    public final xig H;
    public k0f c;
    public boolean d;
    public final nqg e;
    public final fkg f;

    public xpg(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.d = true;
        this.e = new nqg(iihVar);
        this.f = new fkg(iihVar);
        this.H = new xig(iihVar);
    }

    @Override // defpackage.d0g
    public final boolean f1() {
        return false;
    }

    public final void g1() {
        iih iihVar = (iih) this.a;
        iihVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.m1(new xog(this, jElapsedRealtime, (byte) 0));
    }

    public final void h1() {
        c1();
        if (this.c == null) {
            this.c = new k0f(Looper.getMainLooper(), (byte) 0);
        }
    }

    public final void i1() {
        iih iihVar = (iih) this.a;
        iihVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.m1(new xog(this, jElapsedRealtime, (byte) 1));
    }
}
