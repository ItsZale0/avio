package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class we4 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ we4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        u36 u36Var = a46.u0;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        byte b2 = 3;
        switch (b) {
            case 0:
                hm2 hm2Var = (hm2) obj;
                long j = ((ls1) obj2).a;
                hm2Var.getClass();
                cdc.l0((he2) obj5, null, new c0((a50) obj4, hm2Var, j, (zh4) obj3, (xc2) null), 3);
                break;
            case 1:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarD = d6e.D(e4h.l(t21.I((k47) obj5, 0.0f, 8.0f, 1), kk5.b), (y7a) obj4, true);
                    gz1 gz1Var = (gz1) obj3;
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    ta taVar = az4.H;
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                        k36.z(iHashCode, sk4Var, iHashCode, taVar);
                    }
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    gz1Var.a(st1.a, sk4Var, 6);
                    sk4Var.x(true);
                }
                break;
            case 2:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k47 k47VarK = t21.K(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ((gz1) obj5) != null ? 12.0f : 0.0f, 0.0f, ((gz1) obj4) != null ? 12.0f : 0.0f, 0.0f, 10);
                    gz1 gz1Var2 = (gz1) obj3;
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.N());
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    ta taVar2 = az4.H;
                    if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var2, iHashCode2, taVar2);
                    }
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    c22.e(0, gz1Var2, sk4Var2, true);
                }
                break;
            case 3:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                n6b n6bVar = (n6b) obj5;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarF = i0i.f(h47Var, "indicator");
                    boolean zI = sk4Var3.i(n6bVar);
                    Object objO0 = sk4Var3.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new op6(n6bVar, b2);
                        sk4Var3.Q0(objO0);
                    }
                    a01.a(aq2.n(qq.F(k47VarF, (zh4) objO0), ((sf7) obj4).c, (kla) obj3), sk4Var3, 0);
                }
                break;
            case 4:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    wa.c((gz1) obj5, (gz1) obj4, (e08) obj3, sk4Var4, 0);
                }
                break;
            case 5:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    Object objO1 = sk4Var5.o0();
                    if (objO1 == wq1Var) {
                        objO1 = aq2.H(sk4Var5);
                        sk4Var5.Q0(objO1);
                    }
                    he2 he2Var = (he2) objO1;
                    s2b s2bVar = (s2b) obj3;
                    Object objO2 = sk4Var5.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new w9a(he2Var, s2bVar);
                        sk4Var5.Q0(objO2);
                    }
                    w9a w9aVar = (w9a) objO2;
                    k47 k47VarF2 = e4h.f(h47Var, kk5.a);
                    gz1 gz1VarV = fu6.v(aq2.a0((gz1) obj5, (gz1) obj4));
                    Object objO3 = sk4Var5.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new z77(w9aVar);
                        sk4Var5.Q0(objO3);
                    }
                    iw6 iw6Var = (iw6) objO3;
                    int iHashCode3 = Long.hashCode(sk4Var5.N());
                    m98 m98VarQ3 = sk4Var5.q();
                    k47 k47VarA2 = jwe.a0(sk4Var5, k47VarF2);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6Var);
                    sa5.a0(sk4Var5, az4.e, m98VarQ3);
                    ta taVar3 = az4.H;
                    if (sk4Var5.S || !qk5.e(sk4Var5.o0(), Integer.valueOf(iHashCode3))) {
                        k36.z(iHashCode3, sk4Var5, iHashCode3, taVar3);
                    }
                    sa5.a0(sk4Var5, az4.d, k47VarA2);
                    c22.e(0, gz1VarV, sk4Var5, true);
                }
                break;
            default:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    k47 k47VarC = jwe.C(h47Var, new vy2((f2c) obj5, b2));
                    gz1 gz1Var3 = (gz1) obj4;
                    tzb tzbVar = (tzb) obj3;
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var6.N());
                    m98 m98VarQ4 = sk4Var6.q();
                    k47 k47VarA3 = jwe.a0(sk4Var6, k47VarC);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, iw6VarC2);
                    sa5.a0(sk4Var6, az4.e, m98VarQ4);
                    ta taVar4 = az4.H;
                    if (sk4Var6.S || !qk5.e(sk4Var6.o0(), Integer.valueOf(iHashCode4))) {
                        k36.z(iHashCode4, sk4Var6, iHashCode4, taVar4);
                    }
                    sa5.a0(sk4Var6, az4.d, k47VarA3);
                    gz1Var3.a(tzbVar, sk4Var6, 6);
                    sk4Var6.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
