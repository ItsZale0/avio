package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i28 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i28(int i, int i2, xh4 xh4Var, boolean z) {
        this.c = i;
        this.b = z;
        this.d = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        String strI0;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj3 = this.d;
        boolean z = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                m28.h(i, lv2.p0(1), (q12) obj, (xh4) obj3, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                nz0.e((gba) obj3, z, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                et1 et1Var = (et1) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(h47Var, 20.0f);
                    rt1 rt1VarA = qt1.a(ig2.e, wq1.O, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z2 = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    k47 k47VarN = cdc.N(xra.p(h47Var, 48.0f), ey9.a);
                    boolean zJ = sk4Var.j(z) | sk4Var.i(et1Var);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == o12.a) {
                        objO0 = new pp0(z, (Object) et1Var, (byte) 7);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarN2 = ig2.n(k47VarN, (zh4) objO0);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    h55.a(urh.c(), qk5.h0(R.string.spaces_add, sk4Var), xra.p(h47Var, 24.0f), z ? et1Var.a : ls1.b(0.3f, ls1.f), sk4Var, 384, 0);
                    k98.o(sk4Var, true, h47Var, 12.0f, sk4Var);
                    if (z) {
                        strI0 = eg5.k(sk4Var, 1592027182, R.string.spaces_add, sk4Var, false);
                    } else {
                        sk4Var.E0(1592108402);
                        strI0 = qk5.i0(R.string.spaces_limit_reached, new Object[]{Integer.valueOf(i)}, sk4Var);
                        sk4Var.x(false);
                    }
                    String str = strI0;
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).h;
                    de4 de4Var = de4.L;
                    long j = ls1.f;
                    apb.b(str, null, ls1.b(z ? 0.8f : 0.4f, j), null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131002);
                    apb.b(k98.i(2.0f, R.string.spaces_subtitle, sk4Var, sk4Var, h47Var), null, ls1.b(0.35f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 384, 0, 131066);
                    sk4Var.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ i28(gba gbaVar, boolean z, int i) {
        this.d = gbaVar;
        this.b = z;
        this.c = i;
    }

    public /* synthetic */ i28(boolean z, et1 et1Var, int i) {
        this.b = z;
        this.d = et1Var;
        this.c = i;
    }
}
