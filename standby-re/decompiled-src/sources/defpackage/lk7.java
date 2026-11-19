package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lk7 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lk7(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        m85 m85VarG;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        long j = this.b;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                List list = (List) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    ik7 ik7Var = (ik7) list.get(iIntValue);
                    k47 k47VarN = aq2.n(xra.i(xra.g(h47Var, 1.0f), 160.0f), j, wl7.f);
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ym6((byte) 22);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarG = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO0, 15), 16.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.H, wq1.O, sk4Var, 6);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, rt1VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    apb.b(ik7Var.d, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262126);
                    String str = ik7Var.b;
                    long j2 = ls1.f;
                    long jB = ls1.b(0.8f, j2);
                    jl3 jl3Var = i7c.a;
                    apb.b(str, null, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).n, sk4Var, 384, 0, 131066);
                    apb.b("· ".concat(ik7Var.c), null, ls1.b(0.6f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).o, sk4Var, 384, 0, 131066);
                    sk4Var.x(true);
                    apb.b(ik7Var.a, null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 2, false, 3, 0, null, ((g7c) sk4Var.o(jl3Var)).f, sk4Var, 1573248, 24960, 110522);
                    sk4Var.x(true);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                d36 d36Var = (d36) obj5;
                ni8 ni8Var = (ni8) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                ni8Var.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(ni8Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var2.E0(1778374626);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    if (d36Var == d36.b) {
                        Object objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new zd8((byte) 7);
                            sk4Var2.Q0(objO1);
                        }
                        k47VarE2 = k47VarE2.e(qq.F(h47Var, (zh4) objO1));
                    }
                    k47 k47Var = k47VarE2;
                    sk4Var2.x(false);
                    int iOrdinal = ni8Var.ordinal();
                    if (iOrdinal != 0) {
                        m85VarG = iOrdinal != 4 ? ni8Var.a : g4i.e();
                    } else {
                        m85VarG = h4i.g();
                    }
                    m85 m85Var = m85VarG;
                    sk4Var2.E0(1778404680);
                    if (j == 16) {
                        j = ((et1) sk4Var2.o(gt1.a)).o;
                    }
                    long j3 = j;
                    sk4Var2.x(false);
                    h55.a(m85Var, null, k47Var, j3, sk4Var2, 48, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                xh4 xh4Var = (xh4) obj5;
                mi8 mi8Var = (mi8) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                mi8Var.getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((sk4) q12Var3).g(mi8Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    int iOrdinal2 = mi8Var.ordinal();
                    if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                        sk4Var3.E0(-1047090097);
                        h55.a(mi8Var == mi8.a ? ieb.b : ieb.a, null, qk5.G(xra.p(h47Var, 32.0f), false, null, null, xh4Var, 15), this.b, sk4Var3, 48, 0);
                        sk4Var3.x(false);
                    } else {
                        if (iOrdinal2 != 2) {
                            throw k98.e(sk4Var3, -1142158856, false);
                        }
                        sk4Var3.E0(-1142140398);
                        bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var3, 0, 63);
                        sk4Var3.x(false);
                    }
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
        }
    }
}
