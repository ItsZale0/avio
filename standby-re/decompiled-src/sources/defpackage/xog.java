package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xog implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ xpg c;

    public /* synthetic */ xog(xpg xpgVar, long j, byte b) {
        this.a = b;
        this.b = j;
        this.c = xpgVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00fd  */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xpg xpgVar = this.c;
        switch (b) {
            case 0:
                xpgVar.c1();
                xpgVar.h1();
                iih iihVar = (iih) xpgVar.a;
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                wwg wwgVar = mygVar.O;
                long j = this.b;
                wwgVar.b(Long.valueOf(j), "Activity resumed, time");
                if (iihVar.d.q1() || xpgVar.d) {
                    fkg fkgVar = xpgVar.f;
                    fkgVar.c1();
                    fkgVar.d.d();
                    fkgVar.b = j;
                    fkgVar.c = j;
                }
                xig xigVar = xpgVar.H;
                iih iihVar2 = (iih) xigVar.a;
                xigVar.c1();
                if (xigVar.b != null) {
                    xpg xpgVar2 = iihVar2.I;
                    iih.j(xpgVar2);
                    xpgVar2.c1();
                    xpgVar2.h1();
                    xpgVar2.c.removeCallbacks(xigVar.b);
                }
                xpg xpgVar3 = iihVar2.I;
                iih.j(xpgVar3);
                xpgVar3.c1();
                xpgVar3.d = false;
                if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                    bzh bzhVar = iihVar2.N;
                    iih.j(bzhVar);
                    bzhVar.c1();
                    bzhVar.d1();
                    iih iihVar3 = (iih) bzhVar.a;
                    b5i b5iVarX = iihVar3.x();
                    b5iVarX.c1();
                    b5iVarX.d1();
                    if (b5iVarX.l1()) {
                        u9i u9iVar = ((iih) b5iVarX.a).J;
                        iih.i(u9iVar);
                        if (u9iVar.R1() >= 262300) {
                            b5i b5iVarX2 = iihVar3.x();
                            b5iVarX2.c1();
                            b5iVarX2.d1();
                            b5iVarX2.A1(new upg(b5iVarX2, b5iVarX2.C1(true), false, (byte) 5));
                        }
                    } else {
                        b5i b5iVarX3 = iihVar3.x();
                        b5iVarX3.c1();
                        b5iVarX3.d1();
                        b5iVarX3.A1(new upg(b5iVarX3, b5iVarX3.C1(true), false, (byte) 5));
                    }
                }
                nqg nqgVar = xpgVar.e;
                nqgVar.c1();
                iih iihVar4 = (iih) nqgVar.a;
                boolean zB = iihVar4.b();
                pw2 pw2Var = iihVar4.L;
                if (zB) {
                    pw2Var.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    pw2Var.getClass();
                    nqgVar.e1(jCurrentTimeMillis, SystemClock.elapsedRealtime());
                }
                break;
            default:
                xpgVar.c1();
                xpgVar.h1();
                iih iihVar5 = (iih) xpgVar.a;
                myg mygVar2 = iihVar5.f;
                iih.k(mygVar2);
                wwg wwgVar2 = mygVar2.O;
                long j2 = this.b;
                wwgVar2.b(Long.valueOf(j2), "Activity paused, time");
                xig xigVar2 = xpgVar.H;
                iih iihVar6 = (iih) xigVar2.a;
                iihVar6.L.getClass();
                xigVar2.b = new fig(xigVar2, System.currentTimeMillis(), j2);
                xpg xpgVar4 = iihVar6.I;
                iih.j(xpgVar4);
                xpgVar4.c1();
                xpgVar4.h1();
                xpgVar4.c.postDelayed(xigVar2.b, 2000L);
                if (iihVar5.d.q1()) {
                    xpgVar.f.d.d();
                }
                break;
        }
    }
}
