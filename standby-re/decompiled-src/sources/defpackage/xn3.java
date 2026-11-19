package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xn3 implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xn3(boolean z, i95 i95Var, float f, xh4 xh4Var, zh4 zh4Var) {
        this.b = z;
        this.e = i95Var;
        this.c = f;
        this.d = xh4Var;
        this.f = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        xpb xpbVar;
        float f;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        xh4 xh4Var = this.d;
        Object obj4 = this.f;
        float f2 = this.c;
        Object obj5 = this.e;
        boolean z = this.b;
        switch (b) {
            case 0:
                i95 i95Var = (i95) obj5;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                    return u8cVar;
                }
                if (z) {
                    sk4Var.E0(1375503685);
                    xpbVar = ((g7c) sk4Var.o(i7c.a)).i;
                } else {
                    sk4Var.E0(1375504998);
                    xpbVar = ((g7c) sk4Var.o(i7c.a)).h;
                }
                sk4Var.x(false);
                xpb xpbVar2 = xpbVar;
                int size = i95Var.size();
                if (size < 0) {
                    return u8cVar;
                }
                int i = 0;
                while (true) {
                    vw6 vw6Var = (vw6) es1.R0(i, i95Var);
                    k47 k47VarP = xra.p(h47Var, 90.0f * f2);
                    boolean zI = sk4Var.i(vw6Var) | sk4Var.i(zh4Var) | sk4Var.i(xh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new vc((byte) 11, xh4Var, (Object) vw6Var, (Object) zh4Var);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarG = qk5.G(k47VarP, false, null, null, (xh4) objO0, 15);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                    xh4 xh4Var2 = xh4Var;
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z2 = sk4Var.S;
                    u8c u8cVar2 = u8cVar;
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
                    if (vw6Var != null) {
                        sk4Var.E0(594638535);
                        k47 k47VarI = t21.I(xra.i(h47Var, 48.0f * f2), 0.0f, 8.0f, 1);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        float f3 = f2;
                        int iHashCode2 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ2 = sk4Var.q();
                        k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
                        sk4Var.I0();
                        f = f3;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, iw6VarC);
                        sa5.a0(sk4Var, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA1);
                        fzg.f(new is(vw6Var.d), vw6Var.b, cdc.N(xra.e(h47Var, 1.0f), ey9.a), null, null, sk4Var, 0, 248);
                        sk4Var.x(true);
                        apb.b(vw6Var.b, null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, 0, 0, 130042);
                        sk4Var.x(false);
                    } else {
                        f = f2;
                        sk4Var.E0(595711910);
                        m85 m85VarC = urh.c();
                        k47 k47VarI2 = t21.I(aq2.n(xra.p(h47Var, 48.0f * f), ls1.b(0.1f, ls1.f), ey9.a), 0.0f, 8.0f, 1);
                        jl3 jl3Var = gt1.a;
                        h55.a(m85VarC, null, k47VarI2, ((et1) sk4Var.o(jl3Var)).q, sk4Var, 48, 0);
                        apb.b(qk5.h0(R.string.request_app_support, sk4Var), null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, 0, 0, 130042);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    if (i == size) {
                        return u8cVar2;
                    }
                    i++;
                    zh4Var = zh4Var;
                    f2 = f;
                    xh4Var = xh4Var2;
                    u8cVar = u8cVar2;
                    i95Var = i95Var;
                    wq1Var = wq1Var;
                }
                break;
            default:
                cq8 cq8Var = (cq8) obj5;
                kw4 kw4Var = (kw4) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    k47 k47VarI3 = t21.I(xra.k(h47Var, z ? 60.0f : 88.0f, 0.0f, 2), z ? 12.0f : 22.0f, 0.0f, 2);
                    e08 e08Var = p31.a;
                    o31 o31VarA = p31.a(ls1.m, lv2.T(f2, cq8Var.d, cq8Var.a), sk4Var2, 12);
                    boolean zK = sk4Var2.k(kw4Var) | sk4Var2.i(xh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new sm4(kw4Var, xh4Var, (byte) 3);
                        sk4Var2.Q0(objO1);
                    }
                    yq4.n((xh4) objO1, k47VarI3, false, null, o31VarA, null, x5e.K(877534805, new ja((byte) 15, z), sk4Var2), sk4Var2, 805306368, 492);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ xn3(boolean z, cq8 cq8Var, float f, kw4 kw4Var, xh4 xh4Var) {
        this.b = z;
        this.e = cq8Var;
        this.c = f;
        this.f = kw4Var;
        this.d = xh4Var;
    }
}
