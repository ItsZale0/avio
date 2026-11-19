package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fi3 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q40 b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ fi3(q40 q40Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = q40Var;
        this.c = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        q40 q40Var = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q40Var.getClass();
                    q40 q40VarK = xyh.k(q40Var);
                    y5i.f(q40VarK == null ? q40Var : q40VarK, this.c, false, null, null, null, null, null, sk4Var, 384, 504);
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    y5i.f(this.b, this.c, false, null, null, null, null, null, sk4Var2, 384, 504);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 20.0f);
                    qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var3, 54);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    r46 r46VarF = k98.f(sk4Var3, k47VarA0, taVar4, 1.0f, true);
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, r46VarF);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    my9 my9VarA2 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var3, 54);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA2);
                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                    m85 m85VarF = ffa.F();
                    jl3 jl3Var = gt1.a;
                    h55.a(m85VarF, null, xra.p(h47Var, 20.0f), ((et1) sk4Var3.o(jl3Var)).a, sk4Var3, 432, 0);
                    long j = ((et1) sk4Var3.o(jl3Var)).a;
                    jl3 jl3Var2 = i7c.a;
                    apb.b("Premium", null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).m, sk4Var3, 1572870, 0, 131002);
                    sk4 sk4Var4 = sk4Var3;
                    sk4Var4.x(true);
                    if (q40Var.K != 0) {
                        sk4Var4.E0(-1303838004);
                        apb.b(qk5.h0(q40Var.K, sk4Var4), null, ((et1) sk4Var4.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var2)).k, sk4Var4, 0, 0, 131066);
                        sk4Var4 = sk4Var4;
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(-1303501654);
                        sk4Var4.x(false);
                    }
                    my9 my9VarA3 = ky9.a(new qd0(3.0f, true, new js((byte) 2)), nv0Var, sk4Var4, 54);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, h47Var);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, my9VarA3);
                    sa5.a0(sk4Var4, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA3);
                    sk4Var4.E0(-399976007);
                    for (int i = 0; i < 5; i++) {
                        h55.a(s2h.c(), null, xra.p(h47Var, 12.0f), ((et1) sk4Var4.o(gt1.a)).a, sk4Var4, 432, 0);
                    }
                    sk4Var4.x(false);
                    sk4 sk4Var5 = sk4Var4;
                    apb.b(qk5.h0(R.string.overlay_social_proof, sk4Var4), t21.K(h47Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var4.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).o, sk4Var5, 48, 0, 131064);
                    k98.o(sk4Var5, true, h47Var, 4.0f, sk4Var5);
                    yq4.c(this.c, null, false, null, null, null, null, null, l5h.b, sk4Var5, 805306368, 510);
                    sk4 sk4Var6 = sk4Var5;
                    sk4Var6.x(true);
                    String str = q40Var.I;
                    if (str != null) {
                        sk4Var6.E0(1105600538);
                        s2i.c(str, ffa.e(xra.t(h47Var, 140.0f), 1.7777778f, false), null, sk4Var6, 48, 4);
                        sk4Var6 = sk4Var6;
                        sk4Var6.x(false);
                    } else {
                        sk4Var6.E0(1105913824);
                        sk4Var6.x(false);
                    }
                    sk4Var6.x(true);
                } else {
                    sk4Var3.w0();
                }
                break;
            default:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var4;
                if (sk4Var7.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    f6i.n(q40Var, this.c, sk4Var7, 0, 0);
                } else {
                    sk4Var7.w0();
                }
                break;
        }
        return u8cVar;
    }
}
