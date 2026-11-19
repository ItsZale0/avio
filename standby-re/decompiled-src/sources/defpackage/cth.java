package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cth implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ bzh c;

    public /* synthetic */ cth(bzh bzhVar, long j, byte b) {
        this.a = b;
        this.b = j;
        this.c = bzhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        bzh bzhVar = this.c;
        switch (b) {
            case 0:
                iih iihVar = (iih) bzhVar.a;
                v6h v6hVar = iihVar.e;
                iih.i(v6hVar);
                v6hVar.L.b(j);
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.N.b(Long.valueOf(j), "Session timeout duration set");
                break;
            default:
                bzhVar.c1();
                bzhVar.d1();
                iih iihVar2 = (iih) bzhVar.a;
                myg mygVar2 = iihVar2.f;
                iih.k(mygVar2);
                mygVar2.N.a("Resetting analytics data (FE)");
                xpg xpgVar = iihVar2.I;
                iih.j(xpgVar);
                xpgVar.c1();
                fkg fkgVar = xpgVar.f;
                fkgVar.d.d();
                ((iih) fkgVar.a).L.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                fkgVar.b = jElapsedRealtime;
                fkgVar.c = jElapsedRealtime;
                iihVar2.z().h1();
                boolean z = !iihVar2.b();
                v6h v6hVar2 = iihVar2.e;
                iih.i(v6hVar2);
                v6hVar2.f.b(j);
                iih iihVar3 = (iih) v6hVar2.a;
                v6h v6hVar3 = iihVar3.e;
                iih.i(v6hVar3);
                if (!TextUtils.isEmpty(v6hVar3.U.n())) {
                    v6hVar2.U.o(null);
                }
                v6hVar2.P.b(0L);
                v6hVar2.Q.b(0L);
                if (!iihVar3.d.p1()) {
                    v6hVar2.k1(z);
                }
                v6hVar2.V.o(null);
                v6hVar2.W.b(0L);
                v6hVar2.X.n(null);
                b5i b5iVarX = iihVar2.x();
                b5iVarX.c1();
                b5iVarX.d1();
                sii siiVarC1 = b5iVarX.C1(false);
                b5iVarX.y1();
                ((iih) b5iVarX.a).u().g1();
                b5iVarX.A1(new w0i(b5iVarX, siiVarC1, (byte) 0));
                iih.j(xpgVar);
                xpgVar.e.d1();
                bzhVar.O = z;
                iihVar2.x().g1(new AtomicReference());
                break;
        }
    }
}
