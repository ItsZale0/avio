package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w54 implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w54(float f, float f2, uwa uwaVar, ixa ixaVar) {
        this.b = f;
        this.c = f2;
        this.d = uwaVar;
        this.e = ixaVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        float f = this.c;
        switch (b) {
            case 0:
                oi8 oi8Var = (oi8) obj5;
                a27 a27Var = (a27) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float f2 = ((wc3) k98.h(p01Var.b(), new wc3(p01Var.c()))).a;
                    boolean z2 = a27Var.b > 0;
                    k47 k47VarP = xra.p(h47Var, f2);
                    boolean zF = sk4Var.f(f);
                    Object objO0 = sk4Var.o0();
                    if (zF || objO0 == wq1Var) {
                        objO0 = new xk3(f, (byte) 2);
                        sk4Var.Q0(objO0);
                    }
                    z54.i(oi8Var, this.b, z2, qq.F(k47VarP, (zh4) objO0), sk4Var, 0);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                uwa uwaVar = (uwa) obj5;
                ixa ixaVar = (ixa) obj4;
                p01 p01Var2 = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float f3 = ((wc3) k98.h(p01Var2.b(), new wc3(p01Var2.c()))).a;
                    a23 a23Var = (a23) sk4Var2.o(z22.h);
                    boolean zF2 = sk4Var2.f(f3) | sk4Var2.i(a23Var);
                    Object objO1 = sk4Var2.o0();
                    if (zF2 || objO1 == wq1Var) {
                        float f4 = 0.07f * f3;
                        gxa gxaVar = new gxa(((wc3) aq2.C(new wc3(f4), new wc3(8.0f), new wc3(28.0f))).a, a23Var.u(((wc3) aq2.C(new wc3(0.05f * f3), new wc3(9.0f), new wc3(16.0f))).a), a23Var.u(((wc3) aq2.C(new wc3(0.26f * f3), new wc3(28.0f), new wc3(130.0f))).a), a23Var.u(((wc3) aq2.C(new wc3(f4), new wc3(11.0f), new wc3(26.0f))).a), a23Var.u(((wc3) aq2.C(new wc3(0.052f * f3), new wc3(9.0f), new wc3(18.0f))).a), ((wc3) aq2.C(new wc3(0.105f * f3), new wc3(16.0f), new wc3(52.0f))).a, ((wc3) aq2.C(new wc3(0.02f * f3), new wc3(2.0f), new wc3(10.0f))).a, wc3.a(f3, 130.0f) >= 0);
                        sk4Var2.Q0(gxaVar);
                        objO1 = gxaVar;
                    }
                    gxa gxaVar2 = (gxa) objO1;
                    k47 k47VarG = t21.G(p2i.h(xra.e(h47Var, 1.0f), this.b, f), gxaVar2.a);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    if (uwaVar.a) {
                        sk4Var2.E0(-1206204460);
                        int iOrdinal = uwaVar.d.ordinal();
                        if (iOrdinal == 0) {
                            z = false;
                            sk4Var2.E0(-731645091);
                            ldf.b(uwaVar, ixaVar, gxaVar2, xra.e(h47Var, 1.0f), sk4Var2, 3072);
                            sk4Var2.x(false);
                        } else if (iOrdinal == 1) {
                            z = false;
                            sk4Var2.E0(-731636482);
                            tcf.b(uwaVar, ixaVar, gxaVar2, xra.e(h47Var, 1.0f), sk4Var2, 3072);
                            sk4Var2.x(false);
                        } else {
                            if (iOrdinal != 2) {
                                throw k98.e(sk4Var2, -731646482, false);
                            }
                            sk4Var2.E0(-731627776);
                            zif.c(uwaVar, ixaVar, gxaVar2, xra.e(h47Var, 1.0f), sk4Var2, 3072);
                            z = false;
                            sk4Var2.x(false);
                        }
                        sk4Var2.x(z);
                    } else {
                        sk4Var2.E0(-1206336241);
                        odf.c(ixaVar, gxaVar2, null, sk4Var2, 0);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ w54(oi8 oi8Var, float f, a27 a27Var, float f2) {
        this.d = oi8Var;
        this.b = f;
        this.e = a27Var;
        this.c = f2;
    }
}
