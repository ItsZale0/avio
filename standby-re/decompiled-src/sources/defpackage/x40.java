package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x40 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ m95 c;
    public final /* synthetic */ yb7 d;

    public /* synthetic */ x40(List list, m95 m95Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = m95Var;
        this.d = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        jl3 jl3Var;
        long j;
        boolean z2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        m95 m95Var = this.c;
        List list = this.b;
        yb7 yb7Var = this.d;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    vw6 vw6Var = (vw6) list.get(iIntValue);
                    sk4Var.E0(-108967155);
                    boolean zContains = ((m95) yb7Var.getValue()).contains(vw6Var.a);
                    boolean zContains2 = m95Var.contains(vw6Var.a);
                    boolean zI = sk4Var.i(yb7Var) | sk4Var.i(vw6Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new u9(vw6Var, yb7Var, (byte) 7);
                        sk4Var.Q0(objO0);
                    }
                    yyh.b(vw6Var, zContains, zContains2, (xh4) objO0, null, sk4Var, 0);
                    sk4Var.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    vw6 vw6Var2 = (vw6) list.get(iIntValue3);
                    sk4Var2.E0(1044403522);
                    boolean zContains3 = ((m95) yb7Var.getValue()).contains(vw6Var2.a);
                    boolean zContains4 = m95Var.contains(vw6Var2.a);
                    h47 h47Var = h47.b;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zI2 = sk4Var2.i(yb7Var) | sk4Var2.j(zContains3) | sk4Var2.i(vw6Var2);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new v40(zContains3, vw6Var2, yb7Var);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarG2 = t21.G(qk5.G(k47VarG, false, null, null, (xh4) objO1, 15), 8.0f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z3 = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z3) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    is isVar = new is(vw6Var2.d);
                    String str = vw6Var2.b;
                    k47 k47VarP = xra.p(h47Var, 48.0f);
                    dy9 dy9Var = ey9.a;
                    fzg.f(isVar, str, cdc.N(k47VarP, dy9Var), null, null, sk4Var2, 0, 248);
                    qq.l(sk4Var2, xra.t(h47Var, 12.0f));
                    r46 r46Var = new r46(1.0f, true);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, r46Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    String str2 = vw6Var2.b;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(str2, null, 0L, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).j, sk4Var2, 1572864, 0, 131006);
                    if (zContains4) {
                        sk4Var2.E0(728141485);
                        apb.b(qk5.h0(R.string.recommended, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).l, sk4Var2, 0, 0, 131066);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(728477091);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                    k47 k47VarP2 = xra.p(h47Var, 24.0f);
                    if (zContains3) {
                        sk4Var2.E0(-756480484);
                        jl3Var = gt1.a;
                        j = ((et1) sk4Var2.o(jl3Var)).a;
                        z = false;
                        sk4Var2.x(false);
                    } else {
                        z = false;
                        sk4Var2.E0(-756477828);
                        jl3Var = gt1.a;
                        j = ((et1) sk4Var2.o(jl3Var)).A;
                        sk4Var2.x(false);
                    }
                    k47 k47VarN = aq2.n(k47VarP2, j, dy9Var);
                    iw6 iw6VarC = a01.c(wq1.f, z);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarN);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, iw6VarC);
                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                    if (zContains3) {
                        sk4Var2.E0(1119334826);
                        h55.a(aqe.d(), null, xra.p(h47Var, 16.0f), ((et1) sk4Var2.o(jl3Var)).b, sk4Var2, 432, 0);
                        z2 = false;
                        sk4Var2.x(false);
                    } else {
                        z2 = false;
                        sk4Var2.E0(1119719443);
                        sk4Var2.x(false);
                    }
                    k98.p(sk4Var2, true, true, z2);
                }
                break;
        }
        return u8cVar;
    }
}
