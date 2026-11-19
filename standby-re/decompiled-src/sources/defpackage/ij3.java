package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ij3 implements pi4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ij3(gk3 gk3Var, boolean z, boolean z2, zh4 zh4Var, xh4 xh4Var) {
        this.f = gk3Var;
        this.b = z;
        this.c = z2;
        this.d = zh4Var;
        this.e = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        Object obj4 = this.f;
        xh4 xh4Var = this.e;
        zh4 zh4Var = this.d;
        boolean z = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                gk3 gk3Var = (gk3) obj4;
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean z2 = gk3Var.u;
                    boolean z3 = !this.b;
                    boolean zJ = sk4Var.j(z) | sk4Var.i(zh4Var) | sk4Var.i(xh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new lj3(z, zh4Var, xh4Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    loh.d(R.string.yoga_slot, z2, (zh4) objO0, k47VarG, z3, vdf.b, sk4Var, 199680, 0);
                    jwe.b(st1Var, gk3Var.u, null, null, null, null, x5e.K(1998536226, new fj3(gk3Var, zh4Var, b2), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 30);
                }
                break;
            default:
                xh4 xh4Var2 = (xh4) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    boolean zJ2 = sk4Var2.j(z) | sk4Var2.i(zh4Var) | sk4Var2.i(xh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zJ2 || objO1 == wq1Var) {
                        objO1 = new lj3(z, zh4Var, xh4Var, (byte) 7);
                        sk4Var2.Q0(objO1);
                    }
                    loh.d(R.string.worldclock_amoled_mode, this.b, (zh4) objO1, k47VarG2, true, null, sk4Var2, 27648, 32);
                    yq4.j(xh4Var2, t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2), false, null, null, null, null, dwh.a, sk4Var2, 805306416, 508);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ij3(boolean z, boolean z2, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2) {
        this.b = z;
        this.c = z2;
        this.d = zh4Var;
        this.e = xh4Var;
        this.f = xh4Var2;
    }
}
