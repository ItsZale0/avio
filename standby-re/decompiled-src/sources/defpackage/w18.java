package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w18 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ w18(long j, boolean z, tmc tmcVar, roc rocVar, String str, zc4 zc4Var) {
        this.c = j;
        this.b = z;
        this.d = tmcVar;
        this.e = rocVar;
        this.f = str;
        this.H = zc4Var;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x038e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0397 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0168  */
    /* JADX WARN: Code duplicated, block: B:50:0x018d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0198  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e0  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f;
        float f2;
        boolean z;
        wq1 wq1Var;
        Object objO0;
        float f3;
        boolean z2;
        boolean z3;
        boolean z4;
        float f4;
        k47 k47VarE;
        k47 k47VarE2;
        byte b = this.a;
        wq1 wq1Var2 = o12.a;
        h47 h47Var = h47.b;
        boolean z5 = this.b;
        long j = this.c;
        u8c u8cVar = u8c.a;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        byte b2 = 1;
        switch (b) {
            case 0:
                t56 t56Var = (t56) obj7;
                final zj7 zj7Var = (zj7) obj6;
                final ni4 ni4Var = (ni4) obj5;
                final xh4 xh4Var = (xh4) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = p01Var.c();
                    float f5 = m28.b;
                    float f6 = m28.c;
                    int i = (int) ((fC + f6) / (f5 + f6));
                    if (i < 1) {
                        i = 1;
                    }
                    mu4 mu4Var = new mu4(i);
                    k47 k47VarE3 = xra.e(h47Var, 1.0f);
                    qd0 qd0Var = new qd0(f6, true, new js((byte) 2));
                    qd0 qd0Var2 = new qd0(f6, true, new js((byte) 2));
                    e08 e08VarC = t21.c(0.0f, 8.0f, 0.0f, 24.0f, 5);
                    final boolean z6 = this.b;
                    boolean zJ = sk4Var.j(z6) | sk4Var.k(zj7Var);
                    final long j2 = this.c;
                    boolean zH = zJ | sk4Var.h(j2) | sk4Var.g(i) | sk4Var.i(ni4Var) | sk4Var.i(xh4Var);
                    Object objO1 = sk4Var.o0();
                    if (zH || objO1 == wq1Var2) {
                        final int i2 = i;
                        objO1 = new zh4() { // from class: z18
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj8) {
                                a56 a56Var = (a56) obj8;
                                a56Var.getClass();
                                if (!z6) {
                                    a56.j(a56Var, "english", new nk7((byte) 22), null, f8h.e, 4);
                                }
                                wj7 wj7Var = wj7.a;
                                zj7 zj7Var2 = zj7Var;
                                if (qk5.e(zj7Var2, wj7Var)) {
                                    a56.l(a56Var, 4, new nk7((byte) 23), f8h.f, 12);
                                } else {
                                    boolean z7 = zj7Var2 instanceof xj7;
                                    xh4 xh4Var2 = xh4Var;
                                    if (z7) {
                                        i95 i95Var = ((xj7) zj7Var2).a;
                                        a56Var.k(i95Var.size(), new zc(new to7((byte) 6), i95Var), null, new zc(i95Var, (byte) 4), new gz1(-1942245546, true, new l28(i95Var, j2, i2, ni4Var)));
                                        a56.j(a56Var, "more", new nk7((byte) 24), null, new gz1(-448821097, true, new jl1(xh4Var2, (byte) 12)), 4);
                                    } else {
                                        if (!qk5.e(zj7Var2, yj7.a)) {
                                            fh2.d();
                                            return null;
                                        }
                                        a56.j(a56Var, "fallback", new nk7((byte) 25), null, new gz1(422000502, true, new jl1(xh4Var2, (byte) 13)), 4);
                                    }
                                }
                                return u8c.a;
                            }
                        };
                        sk4Var.Q0(objO1);
                    }
                    ssh.b(mu4Var, k47VarE3, t56Var, e08VarC, qd0Var2, qd0Var, null, false, null, (zh4) objO1, sk4Var, 1772592, 912);
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                pd0 pd0Var = (pd0) obj7;
                zh4 zh4Var = (zh4) obj6;
                rj8 rj8Var = (rj8) obj5;
                zh4 zh4Var2 = (zh4) obj4;
                p01 p01Var2 = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    if (wc3.a(p01Var2.c(), 360.0f) >= 0) {
                        f = 96.0f;
                        f2 = 72.0f;
                    } else {
                        f = 64.0f;
                        f2 = 48.0f;
                    }
                    h47 h47Var2 = h47.b;
                    k47 k47VarG = xra.g(h47Var2, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z7 = sk4Var2.S;
                    float f7 = f;
                    u36 u36Var = a46.u0;
                    if (z7) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarK = t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    float f8 = f2;
                    iw6 iw6VarC = a01.c(wq1.H, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
                    sk4Var2.I0();
                    wq1 wq1Var3 = wq1Var2;
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, iw6VarC);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    k47 k47VarL = ve1.l(xra.g(h47Var2, 1.0f));
                    my9 my9VarA = ky9.a(pd0Var, wq1.M, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarL);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                    d36 d36Var = (d36) sk4Var2.o(z22.n);
                    sk4Var2.E0(-1672487603);
                    for (ni8 ni8Var : rj8Var.a) {
                        k47 k47VarP = xra.p(h47Var2, (ni8Var == ni8.e || ni8Var == ni8.f) ? f7 : f8);
                        boolean zI = sk4Var2.i(zh4Var) | sk4Var2.g(ni8Var.ordinal()) | sk4Var2.i(zh4Var2);
                        Object objO2 = sk4Var2.o0();
                        if (zI) {
                            wq1Var = wq1Var3;
                        } else {
                            wq1Var = wq1Var3;
                            if (objO2 == wq1Var) {
                            }
                            k47 k47VarB = kif.b(k47VarP, 0.0f, null, (xh4) objO2, 7);
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new zd8((byte) 6);
                                sk4Var2.Q0(objO0);
                            }
                            zq4.b(ni8Var, k47VarB, (zh4) objO0, null, "triggerAction", null, x5e.K(801849651, new lk7(d36Var, j, b2), sk4Var2), sk4Var2, 1597824, 40);
                            wq1Var3 = wq1Var;
                        }
                        objO2 = new vc(zh4Var, ni8Var, zh4Var2, (byte) 27);
                        sk4Var2.Q0(objO2);
                        k47 k47VarB2 = kif.b(k47VarP, 0.0f, null, (xh4) objO2, 7);
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new zd8((byte) 6);
                            sk4Var2.Q0(objO0);
                        }
                        zq4.b(ni8Var, k47VarB2, (zh4) objO0, null, "triggerAction", null, x5e.K(801849651, new lk7(d36Var, j, b2), sk4Var2), sk4Var2, 1597824, 40);
                        wq1Var3 = wq1Var;
                    }
                    wq1 wq1Var4 = wq1Var3;
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                    if (z5) {
                        sk4Var2.E0(-296614782);
                        boolean zI2 = sk4Var2.i(zh4Var);
                        Object objO3 = sk4Var2.o0();
                        if (zI2 || objO3 == wq1Var4) {
                            z = false;
                            objO3 = new bj8(zh4Var, (byte) 0);
                            sk4Var2.Q0(objO3);
                        } else {
                            z = false;
                        }
                        p2i.c(null, null, 0.0f, 0L, (zh4) objO3, sk4Var2, 0, 15);
                        sk4Var2.x(z);
                    } else {
                        sk4Var2.E0(-296335131);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
            default:
                inc incVar = d6e.g;
                tmc tmcVar = (tmc) obj7;
                roc rocVar = (roc) obj6;
                boolean z8 = rocVar.c;
                String str = (String) obj5;
                zc4 zc4Var = (zc4) obj4;
                p01 p01Var3 = (p01) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var3.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(p01Var3) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    Configuration configuration = (Configuration) sk4Var3.o(rq.a);
                    boolean z9 = wc3.a(p01Var3.c(), 560.0f) >= 0 && (wc3.a(p01Var3.b(), p01Var3.c()) <= 0 || wc3.a(p01Var3.c(), 720.0f) >= 0);
                    boolean z10 = wc3.a(p01Var3.b(), 460.0f) <= 0;
                    boolean z11 = wc3.a(p01Var3.c(), ((float) configuration.screenWidthDp) * 0.75f) < 0 || wc3.a(p01Var3.b(), ((float) configuration.screenHeightDp) * 0.75f) < 0;
                    float f9 = z9 ? 40.0f : z10 ? 16.0f : 24.0f;
                    if (!z9) {
                        if (z10) {
                            f3 = 14.0f;
                        } else {
                            f3 = 24.0f;
                        }
                        k47 k47VarE4 = xra.e(h47Var, 1.0f);
                        z2 = z10;
                        ls1 ls1Var = new ls1(ls1.b(0.12f, ls1.f));
                        long j3 = ls1.m;
                        z3 = z11;
                        z4 = z9;
                        f4 = f9;
                        a01.a(aq2.m(k47VarE4, wq1.t(aq2.a0(ls1Var, new ls1(j3), new ls1(ls1.b(0.2f, ls1.b))), 0.0f, 0.0f, 14), null, 0.0f, 6), sk4Var3, 6);
                        a01.a(aq2.m(xra.e(h47Var, 1.0f), wq1.q(aq2.a0(new ls1(ls1.b(0.24f, j)), new ls1(j3)), 0L, 0.0f, 14), null, 0.0f, 6), sk4Var3, 0);
                        if (z5) {
                            sk4Var3.E0(127863857);
                            voc.b(tmcVar.g, tmcVar.k, xra.e(h47Var, 1.0f), rocVar.f, sk4Var3, 384, 8);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(128216544);
                            sk4Var3.x(false);
                        }
                        if (z4) {
                            sk4Var3.E0(128270329);
                            tkb tkbVar = rocVar.a;
                            boolean z12 = !z8;
                            k47VarE2 = xra.e(h47Var, 1.0f);
                            if (!z3) {
                                k47VarE2 = d6e.P(k47VarE2, incVar);
                            }
                            p6i.f(tmcVar, str, zc4Var, tkbVar, z12, z2, t21.H(k47VarE2, f4, f3), sk4Var3, 0);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(129108662);
                            tkb tkbVar2 = rocVar.a;
                            boolean z13 = !z8;
                            k47VarE = xra.e(h47Var, 1.0f);
                            if (!z3) {
                                k47VarE = d6e.P(k47VarE, incVar);
                            }
                            p6i.d(tmcVar, str, zc4Var, tkbVar2, z13, z2, t21.H(k47VarE, f4, f3), sk4Var3, 0);
                            sk4Var3.x(false);
                        }
                    } else {
                        f3 = 28.0f;
                    }
                    k47 k47VarE5 = xra.e(h47Var, 1.0f);
                    z2 = z10;
                    ls1 ls1Var2 = new ls1(ls1.b(0.12f, ls1.f));
                    long j4 = ls1.m;
                    z3 = z11;
                    z4 = z9;
                    f4 = f9;
                    a01.a(aq2.m(k47VarE5, wq1.t(aq2.a0(ls1Var2, new ls1(j4), new ls1(ls1.b(0.2f, ls1.b))), 0.0f, 0.0f, 14), null, 0.0f, 6), sk4Var3, 6);
                    a01.a(aq2.m(xra.e(h47Var, 1.0f), wq1.q(aq2.a0(new ls1(ls1.b(0.24f, j)), new ls1(j4)), 0L, 0.0f, 14), null, 0.0f, 6), sk4Var3, 0);
                    if (z5) {
                        sk4Var3.E0(127863857);
                        voc.b(tmcVar.g, tmcVar.k, xra.e(h47Var, 1.0f), rocVar.f, sk4Var3, 384, 8);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(128216544);
                        sk4Var3.x(false);
                    }
                    if (z4) {
                        sk4Var3.E0(128270329);
                        tkb tkbVar3 = rocVar.a;
                        boolean z14 = !z8;
                        k47VarE2 = xra.e(h47Var, 1.0f);
                        if (!z3) {
                            k47VarE2 = d6e.P(k47VarE2, incVar);
                        }
                        p6i.f(tmcVar, str, zc4Var, tkbVar3, z14, z2, t21.H(k47VarE2, f4, f3), sk4Var3, 0);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(129108662);
                        tkb tkbVar4 = rocVar.a;
                        boolean z15 = !z8;
                        k47VarE = xra.e(h47Var, 1.0f);
                        if (!z3) {
                            k47VarE = d6e.P(k47VarE, incVar);
                        }
                        p6i.d(tmcVar, str, zc4Var, tkbVar4, z15, z2, t21.H(k47VarE, f4, f3), sk4Var3, 0);
                        sk4Var3.x(false);
                    }
                } else {
                    sk4Var3.w0();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ w18(pd0 pd0Var, boolean z, zh4 zh4Var, rj8 rj8Var, zh4 zh4Var2, long j) {
        this.d = pd0Var;
        this.b = z;
        this.e = zh4Var;
        this.f = rj8Var;
        this.H = zh4Var2;
        this.c = j;
    }

    public /* synthetic */ w18(t56 t56Var, boolean z, zj7 zj7Var, long j, ni4 ni4Var, xh4 xh4Var) {
        this.d = t56Var;
        this.b = z;
        this.e = zj7Var;
        this.c = j;
        this.f = ni4Var;
        this.H = xh4Var;
    }
}
