package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tu1 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tu1(yb7 yb7Var, lv1 lv1Var, j05 j05Var, int i, boolean z, zh4 zh4Var, he2 he2Var, n6b n6bVar, yb7 yb7Var2) {
        this.d = yb7Var;
        this.f = lv1Var;
        this.H = j05Var;
        this.c = i;
        this.b = z;
        this.I = zh4Var;
        this.J = he2Var;
        this.K = n6bVar;
        this.e = yb7Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        he2 he2Var;
        zh4 zh4Var;
        ev1 ev1Var;
        yb7 yb7Var;
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.f;
        Object obj9 = this.e;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                Object obj10 = null;
                lv1 lv1Var = (lv1) obj8;
                j05 j05Var = (j05) obj7;
                zh4 zh4Var2 = (zh4) obj6;
                he2 he2Var2 = (he2) obj5;
                n6b n6bVar = (n6b) obj4;
                yb7 yb7Var2 = (yb7) obj9;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    boolean z3 = wc3.a(p01Var.c(), p01Var.b()) >= 0;
                    yb7 yb7Var3 = this.d;
                    boolean zI = sk4Var.i((List) yb7Var3.getValue()) | sk4Var.f(p01Var.c()) | sk4Var.f(p01Var.b()) | sk4Var.j(z3);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        List list = (List) yb7Var3.getValue();
                        float fC = p01Var.c();
                        float fB = p01Var.b();
                        wr6 wr6Var = new wr6();
                        if (z3) {
                            float f = (fC - 12.0f) * 0.52f;
                            float f2 = f + 12.0f;
                            float f3 = fC - f2;
                            wr6Var.put(list.get(0), new wta(0.0f, 0.0f, f, fB));
                            float f4 = (fB - 36.0f) / 4.0f;
                            int i = 0;
                            for (Object obj11 : es1.K0(list, 1)) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    aq2.v0();
                                    throw null;
                                }
                                wr6Var.put((ev1) obj11, new wta(f2, i * (f4 + 12.0f), f3, f4));
                                i = i2;
                            }
                        } else {
                            float f5 = fB * 0.52f;
                            wr6Var.put(list.get(0), new wta(0.0f, 0.0f, fC, f5));
                            float f6 = f5 + 12.0f;
                            float f7 = ((fB - f6) - 36.0f) / 4.0f;
                            int i3 = 0;
                            for (Object obj12 : es1.K0(list, 1)) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    aq2.v0();
                                    throw null;
                                }
                                wr6Var.put((ev1) obj12, new wta(0.0f, ((f7 + 12.0f) * i3) + f6, fC, f7));
                                f6 = f6;
                                i3 = i4;
                            }
                        }
                        objO0 = wr6Var.b();
                        sk4Var.Q0(objO0);
                    } else {
                        yb7Var3 = yb7Var3;
                        n6bVar = n6bVar;
                        z2 = z2;
                    }
                    Map map = (Map) objO0;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    sk4Var.E0(-1104849037);
                    for (ev1 ev1Var2 : ev1.d) {
                        sk4Var.A0(-23625492, ev1Var2);
                        Object obj13 = obj10;
                        sk4 sk4Var2 = sk4Var;
                        n6b n6bVarC = rw.c((wta) mt6.Z(ev1Var2, map), v0e.a, qri.F(0.82f, 360.0f, obj13, 4), null, wn7.y("slot-", ev1Var2.name()), null, sk4Var2, 384, 40);
                        boolean z4 = ev1Var2 == es1.O0((List) yb7Var3.getValue());
                        float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                        boolean z5 = !z2;
                        boolean zG = sk4Var2.g(ev1Var2.ordinal()) | sk4Var2.i(zh4Var2) | sk4Var2.k(he2Var2);
                        Object objO1 = sk4Var2.o0();
                        if (zG || objO1 == wq1Var) {
                            he2Var = he2Var2;
                            zh4Var = zh4Var2;
                            ev1Var = ev1Var2;
                            yb7Var = yb7Var3;
                            objO1 = new ia(ev1Var, zh4Var, he2Var, yb7Var2, yb7Var);
                            sk4Var2.Q0(objO1);
                        } else {
                            he2Var = he2Var2;
                            zh4Var = zh4Var2;
                            ev1Var = ev1Var2;
                            yb7Var = yb7Var3;
                        }
                        xh4 xh4Var = (xh4) objO1;
                        k47 k47VarH = e4e.h(h47Var, z4 ? 2.0f : 1.0f);
                        boolean zI2 = sk4Var2.i(n6bVarC);
                        Object objO2 = sk4Var2.o0();
                        if (zI2 || objO2 == wq1Var) {
                            objO2 = new cy0(n6bVarC, (byte) 3);
                            sk4Var2.Q0(objO2);
                        }
                        v0e.n(ev1Var, z4, lv1Var, j05Var, this.c, fFloatValue, z5, xh4Var, xra.q(p2i.g(k47VarH, (zh4) objO2), ((wta) n6bVarC.getValue()).c, ((wta) n6bVarC.getValue()).d), sk4Var2, 0);
                        sk4Var2.x(false);
                        sk4Var = sk4Var2;
                        obj10 = obj13;
                        zh4Var2 = zh4Var;
                        he2Var2 = he2Var;
                        yb7Var3 = yb7Var;
                    }
                    sk4 sk4Var3 = sk4Var;
                    sk4Var3.x(false);
                    sk4Var3.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                xh4 xh4Var2 = (xh4) obj9;
                ni4 ni4Var = (ni4) obj8;
                String str = (String) obj7;
                n40 n40Var = (n40) obj6;
                xh4 xh4Var3 = (xh4) obj5;
                xh4 xh4Var4 = (xh4) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var2;
                if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var4.w0();
                    return u8cVar;
                }
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var4.T);
                m98 m98VarQ2 = sk4Var4.q();
                k47 k47VarA1 = jwe.a0(sk4Var4, h47Var);
                i12.k.getClass();
                sk4Var4.I0();
                if (sk4Var4.S) {
                    sk4Var4.p(u36Var);
                } else {
                    sk4Var4.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var4, taVar, iw6VarC2);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var4, taVar2, m98VarQ2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var4, taVar3, numValueOf);
                sa5.Z(sk4Var4);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var4, taVar4, k47VarA1);
                int i5 = this.c;
                yb7 yb7Var4 = this.d;
                if (z2) {
                    sk4Var4.E0(-841280675);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var4, 48);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, h47Var);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, my9VarA);
                    sa5.a0(sk4Var4, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA2);
                    if (ni4Var != null) {
                        sk4Var4.E0(2119791030);
                        wqh.h(true, ni4Var, sk4Var4, 6);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(2119906908);
                        wqh.d((String) yb7Var4.getValue(), true, i5, str, sk4Var4, 48);
                        sk4Var4.x(false);
                    }
                    qq.l(sk4Var4, xra.t(h47Var, 8.0f));
                    wqh.g(n40Var, xh4Var3, xh4Var4, true, ni4Var != null ? (String) yb7Var4.getValue() : null, sk4Var4, 3072);
                    sk4Var4.x(true);
                    sk4Var4.x(false);
                    z = true;
                } else {
                    sk4Var4.E0(-840225404);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var4, 48);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, h47Var);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, rt1VarA);
                    sa5.a0(sk4Var4, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA3);
                    if (ni4Var != null) {
                        sk4Var4.E0(63602672);
                        wqh.h(false, ni4Var, sk4Var4, 6);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(63719542);
                        wqh.d((String) yb7Var4.getValue(), false, i5, str, sk4Var4, 48);
                        sk4Var4.x(false);
                    }
                    qq.l(sk4Var4, xra.i(h47Var, 8.0f));
                    wqh.g(n40Var, xh4Var3, xh4Var4, false, ni4Var != null ? (String) yb7Var4.getValue() : null, sk4Var4, 3072);
                    z = true;
                    sk4Var4.x(true);
                    sk4Var4.x(false);
                }
                bnf.b(xh4Var2, t21.G(h47Var, 8.0f), false, null, null, jhh.a, sk4Var4, 1572912, 60);
                sk4Var4.x(z);
                return u8cVar;
        }
    }

    public /* synthetic */ tu1(boolean z, xh4 xh4Var, ni4 ni4Var, int i, String str, n40 n40Var, xh4 xh4Var2, xh4 xh4Var3, yb7 yb7Var) {
        this.b = z;
        this.e = xh4Var;
        this.f = ni4Var;
        this.c = i;
        this.H = str;
        this.I = n40Var;
        this.J = xh4Var2;
        this.K = xh4Var3;
        this.d = yb7Var;
    }
}
