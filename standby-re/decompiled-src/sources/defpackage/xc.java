package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xc implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xc(ub ubVar, xh4 xh4Var, zh4 zh4Var, k47 k47Var, xh4 xh4Var2, zn2 zn2Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var3, ni4 ni4Var, int i) {
        this.d = ubVar;
        this.c = xh4Var;
        this.b = zh4Var;
        this.J = k47Var;
        this.e = xh4Var2;
        this.K = zn2Var;
        this.H = zh4Var2;
        this.I = zh4Var3;
        this.f = xh4Var3;
        this.L = ni4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        c27 c27Var;
        boolean z;
        ov0 ov0Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        Object obj4 = this.L;
        Object obj5 = this.K;
        Object obj6 = this.f;
        Object obj7 = this.J;
        Object obj8 = this.e;
        Object obj9 = this.H;
        Object obj10 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                cd.a((ub) obj10, this.c, this.b, (k47) obj7, (xh4) obj8, (zn2) obj5, (zh4) obj9, (zh4) obj3, (xh4) obj6, (ni4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 1:
                l48 l48Var = (l48) obj10;
                n6b n6bVar = (n6b) obj8;
                c27 c27Var2 = (c27) obj6;
                String str = (String) obj9;
                n6b n6bVar2 = (n6b) obj3;
                e27 e27Var = (e27) obj7;
                n6b n6bVar3 = (n6b) obj5;
                n6b n6bVar4 = (n6b) obj4;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                ov0 ov0Var2 = wq1.e;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarM = aq2.m(xra.e(h47Var, 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(z54.a), new ls1(z54.b))), null, 0.0f, 6);
                    ov0 ov0Var3 = wq1.b;
                    iw6 iw6VarC = a01.c(ov0Var3, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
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
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                    wq1 wq1Var = o12.a;
                    if (fFloatValue > 0.01f) {
                        sk4Var.E0(315818030);
                        long j = ((ls1) l48Var.a).a;
                        long j2 = ((ls1) l48Var.b).a;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        boolean zI = sk4Var.i(n6bVar);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new cy0(n6bVar, (byte) 12);
                            sk4Var.Q0(objO0);
                        }
                        z54.d(j, j2, qq.F(k47VarE, (zh4) objO0), sk4Var, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(316142848);
                        sk4Var.x(false);
                    }
                    if (((Number) n6bVar.getValue()).floatValue() < 0.99f) {
                        sk4Var.E0(316340163);
                        k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 8.0f, 6.0f);
                        boolean zI2 = sk4Var.i(n6bVar);
                        Object objO1 = sk4Var.o0();
                        if (zI2 || objO1 == wq1Var) {
                            objO1 = new cy0(n6bVar, (byte) 13);
                            sk4Var.Q0(objO1);
                        }
                        k47 k47VarF = qq.F(k47VarH, (zh4) objO1);
                        my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                        int iHashCode2 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ2 = sk4Var.q();
                        k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, my9VarA);
                        sa5.a0(sk4Var, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA1);
                        c27Var = c27Var2;
                        z54.a(c27Var.b, ey9.c(((wc3) k98.h(16.0f, new wc3(((wc3) n6bVar2.getValue()).a * 0.28f))).a), xra.p(h47Var, ((wc3) n6bVar2.getValue()).a), sk4Var, 0);
                        k47 k47VarC = xra.c(new r46(1.0f, true), 1.0f);
                        iw6 iw6VarC2 = a01.c(ov0Var3, false);
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47VarC);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, iw6VarC2);
                        sa5.a0(sk4Var, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA2);
                        float fFloatValue2 = ((Number) n6bVar3.getValue()).floatValue();
                        f01 f01Var = f01.a;
                        if (fFloatValue2 > 0.01f) {
                            sk4Var.E0(1731173736);
                            boolean z3 = e27Var == e27.b;
                            ov0Var = ov0Var2;
                            k47 k47VarA = f01Var.a(h47Var, ov0Var);
                            boolean zI3 = sk4Var.i(n6bVar3);
                            Object objO2 = sk4Var.o0();
                            if (zI3 || objO2 == wq1Var) {
                                objO2 = new cy0(n6bVar3, (byte) 7);
                                sk4Var.Q0(objO2);
                            }
                            z54.b(0, sk4Var, qq.F(k47VarA, (zh4) objO2), z3);
                            sk4Var.x(false);
                        } else {
                            ov0Var = ov0Var2;
                            sk4Var.E0(1731569668);
                            sk4Var.x(false);
                        }
                        if (((Number) n6bVar4.getValue()).floatValue() > 0.01f) {
                            sk4Var.E0(1731636504);
                            qj8 qj8Var = c27Var.a;
                            k47 k47VarK = t21.K(xra.g(f01Var.a(h47Var, ov0Var), 1.0f), 0.0f, 0.0f, 4.0f, 0.0f, 11);
                            boolean zI4 = sk4Var.i(n6bVar4);
                            Object objO3 = sk4Var.o0();
                            if (zI4 || objO3 == wq1Var) {
                                objO3 = new cy0(n6bVar4, (byte) 8);
                                sk4Var.Q0(objO3);
                            }
                            z = false;
                            z54.h(qj8Var, qq.F(k47VarK, (zh4) objO3), sk4Var, 0);
                            sk4Var.x(false);
                        } else {
                            z = false;
                            sk4Var.E0(1732109316);
                            sk4Var.x(false);
                        }
                        k98.p(sk4Var, true, true, z);
                    } else {
                        c27Var = c27Var2;
                        z = false;
                        sk4Var.E0(318243904);
                        sk4Var.x(false);
                    }
                    if (((Number) n6bVar.getValue()).floatValue() > 0.01f) {
                        sk4Var.E0(318398470);
                        qj8 qj8Var2 = c27Var.a;
                        boolean z4 = z;
                        oi8 oi8Var = c27Var.b;
                        rj8 rj8Var = c27Var.c;
                        a27 a27Var = c27Var.f;
                        float fFloatValue3 = ((Number) n6bVar.getValue()).floatValue();
                        zh4 zh4Var = this.b;
                        boolean zI5 = sk4Var.i(zh4Var);
                        Object objO4 = sk4Var.o0();
                        if (zI5 || objO4 == wq1Var) {
                            objO4 = new mj3(zh4Var, (byte) 8);
                            sk4Var.Q0(objO4);
                        }
                        zh4 zh4Var2 = (zh4) objO4;
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        boolean zI6 = sk4Var.i(n6bVar);
                        Object objO5 = sk4Var.o0();
                        if (zI6 || objO5 == wq1Var) {
                            objO5 = new cy0(n6bVar, (byte) 9);
                            sk4Var.Q0(objO5);
                        }
                        z54.f(qj8Var2, oi8Var, rj8Var, a27Var, fFloatValue3, str, zh4Var2, this.c, qq.F(k47VarE2, (zh4) objO5), sk4Var, 0);
                        sk4Var.x(z4);
                    } else {
                        sk4Var.E0(319161504);
                        sk4Var.x(z);
                    }
                    sk4Var.x(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                jsc.f((ksc) obj10, this.b, (zh4) obj9, this.c, (xh4) obj8, (k47) obj7, (xh4) obj6, (xh4) obj5, (xh4) obj4, (zh4) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ xc(l48 l48Var, n6b n6bVar, c27 c27Var, String str, zh4 zh4Var, xh4 xh4Var, n6b n6bVar2, e27 e27Var, n6b n6bVar3, n6b n6bVar4) {
        this.d = l48Var;
        this.e = n6bVar;
        this.f = c27Var;
        this.H = str;
        this.b = zh4Var;
        this.c = xh4Var;
        this.I = n6bVar2;
        this.J = e27Var;
        this.K = n6bVar3;
        this.L = n6bVar4;
    }

    public /* synthetic */ xc(ksc kscVar, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, zh4 zh4Var3, int i) {
        this.d = kscVar;
        this.b = zh4Var;
        this.H = zh4Var2;
        this.c = xh4Var;
        this.e = xh4Var2;
        this.J = k47Var;
        this.f = xh4Var3;
        this.K = xh4Var4;
        this.L = xh4Var5;
        this.I = zh4Var3;
    }
}
