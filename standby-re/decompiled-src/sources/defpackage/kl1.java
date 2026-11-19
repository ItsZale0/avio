package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kl1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kl1(vu6 vu6Var, float f, String str) {
        this.a = (byte) 1;
        this.c = vu6Var;
        this.b = f;
        this.d = str;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        float f = this.b;
        switch (b) {
            case 0:
                ov9 ov9Var = (ov9) obj5;
                xh4 xh4Var = (xh4) obj4;
                ((Integer) obj3).getClass();
                ((k47) obj).getClass();
                sk4 sk4Var = (sk4) ((q12) obj2);
                sk4Var.E0(-1766791580);
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7 qa7Var = (qa7) objO0;
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = t21.a(1.0f);
                    sk4Var.Q0(objO1);
                }
                ew ewVar = (ew) objO1;
                yb7 yb7VarC = d6e.C(Float.valueOf(f), sk4Var);
                boolean zK = sk4Var.k(ewVar) | sk4Var.i(yb7VarC);
                Object objO2 = sk4Var.o0();
                if (zK || objO2 == wq1Var) {
                    b0 b0Var = new b0((Object) qa7Var, (Object) ewVar, (Object) yb7VarC, (xc2) null, (byte) 12);
                    sk4Var.Q0(b0Var);
                    objO2 = b0Var;
                }
                aq2.f(sk4Var, (ni4) objO2, qa7Var);
                boolean zK2 = sk4Var.k(ewVar);
                Object objO3 = sk4Var.o0();
                if (zK2 || objO3 == wq1Var) {
                    objO3 = new wk(ewVar, (byte) 3);
                    sk4Var.Q0(objO3);
                }
                k47 k47VarF = qk5.F(qq.F(h47Var, (zh4) objO3), qa7Var, null, false, null, ov9Var, xh4Var, 4);
                sk4Var.x(false);
                return k47VarF;
            case 1:
                vu6 vu6Var = (vu6) obj5;
                String str = (String) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var;
                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0i.e(p01Var.c(), vu6Var, xra.e(h47Var, 1.0f), 0L, 0.0f, sk4Var2, 384, 24);
                    c0i.a(p01Var.b(), str, vu6Var, xra.t(p01Var.a(h47Var, wq1.K), p01Var.c() * f), sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    jl3 jl3Var = gt1.a;
                    long j = ((et1) sk4Var3.o(jl3Var)).q;
                    my9 my9VarA = ky9.a(ig2.a, wq1.N, sk4Var3, 48);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(a46.u0);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    jl3 jl3Var2 = i7c.a;
                    apb.b(str2, null, ls1.b(0.6f, ((et1) sk4Var3.o(jl3Var)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).n, sk4Var3, 0, 0, 131066);
                    qq.l(sk4Var3, new r46(1.0f, true));
                    apb.b(str3, null, ls1.b(0.6f, ((et1) sk4Var3.o(jl3Var)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var2)).o, sk4Var3, 0, 0, 131066);
                    sk4Var3.x(true);
                    k47 k47VarI = xra.i(t21.K(xra.g(h47Var, 1.0f), 0.0f, 2.0f, 0.0f, 0.0f, 13), 8.0f);
                    long j2 = ((hc0) sk4Var3.o(ic0.a)).c;
                    boolean zF = sk4Var3.f(f);
                    Object objO4 = sk4Var3.o0();
                    if (zF || objO4 == wq1Var) {
                        objO4 = new mu2(f);
                        sk4Var3.Q0(objO4);
                    }
                    bz8.c((xh4) objO4, k47VarI, j, j2, 1, 0.0f, null, sk4Var3, 48, 96);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ kl1(float f, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = f;
        this.c = obj;
        this.d = obj2;
    }
}
