package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ei3 implements ri4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ ui4 J;
    public final /* synthetic */ ui4 K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ei3(qh3 qh3Var, xh4 xh4Var, xsc xscVar, xh4 xh4Var2, ek3 ek3Var, yb7 yb7Var, yb7 yb7Var2, gz1 gz1Var, gz1 gz1Var2) {
        this.d = qh3Var;
        this.b = xh4Var;
        this.e = xscVar;
        this.c = xh4Var2;
        this.f = ek3Var;
        this.H = yb7Var;
        this.I = yb7Var2;
        this.J = gz1Var;
        this.K = gz1Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        zu4 zu4Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        ui4 ui4Var = this.K;
        ui4 ui4Var2 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.e;
        Object obj9 = this.d;
        final byte b2 = 0;
        boolean z = true;
        switch (b) {
            case 0:
                final qh3 qh3Var = (qh3) obj9;
                xsc xscVar = (xsc) obj8;
                ek3 ek3Var = (ek3) obj7;
                yb7 yb7Var = (yb7) obj6;
                yb7 yb7Var2 = (yb7) obj5;
                gz1 gz1Var = (gz1) ui4Var2;
                gz1 gz1Var2 = (gz1) ui4Var;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).j(zBooleanValue) ? 32 : 16;
                }
                int i = iIntValue;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 145) != 144)) {
                    sk4Var.w0();
                } else if (!zBooleanValue) {
                    sk4Var.E0(-767128717);
                    boolean zK = sk4Var.k(qh3Var);
                    Object objO0 = sk4Var.o0();
                    Object obj10 = objO0;
                    if (zK || objO0 == wq1Var) {
                        final boolean z2 = z ? 1 : 0;
                        zh4 zh4Var = new zh4() { // from class: di3
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj11) {
                                byte b3 = z2;
                                u8c u8cVar2 = u8c.a;
                                qh3 qh3Var2 = qh3Var;
                                switch (b3) {
                                    case 0:
                                        List list = (List) obj11;
                                        list.getClass();
                                        qh3Var2.i(new sg3(list));
                                        break;
                                    case 1:
                                        q40 q40Var = (q40) obj11;
                                        q40Var.getClass();
                                        qh3Var2.i(new pg3(q40Var));
                                        break;
                                    default:
                                        q40 q40Var2 = (q40) obj11;
                                        q40Var2.getClass();
                                        qh3Var2.i(new kg3(q40Var2));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(zh4Var);
                        obj10 = zh4Var;
                    }
                    zh4 zh4Var2 = (zh4) obj10;
                    Object objO1 = sk4Var.o0();
                    Object obj11 = objO1;
                    if (objO1 == wq1Var) {
                        lf lfVar = new lf(yb7Var, yb7Var2, (byte) 1);
                        sk4Var.Q0(lfVar);
                        obj11 = lfVar;
                    }
                    xh4 xh4Var = (xh4) obj11;
                    boolean zK2 = sk4Var.k(qh3Var);
                    Object objO2 = sk4Var.o0();
                    Object obj12 = objO2;
                    if (zK2 || objO2 == wq1Var) {
                        final byte b3 = 2;
                        zh4 zh4Var3 = new zh4() { // from class: di3
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj13) {
                                byte b4 = b3;
                                u8c u8cVar2 = u8c.a;
                                qh3 qh3Var2 = qh3Var;
                                switch (b4) {
                                    case 0:
                                        List list = (List) obj13;
                                        list.getClass();
                                        qh3Var2.i(new sg3(list));
                                        break;
                                    case 1:
                                        q40 q40Var = (q40) obj13;
                                        q40Var.getClass();
                                        qh3Var2.i(new pg3(q40Var));
                                        break;
                                    default:
                                        q40 q40Var2 = (q40) obj13;
                                        q40Var2.getClass();
                                        qh3Var2.i(new kg3(q40Var2));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(zh4Var3);
                        obj12 = zh4Var3;
                    }
                    zh4 zh4Var4 = (zh4) obj12;
                    boolean zK3 = sk4Var.k(qh3Var);
                    Object objO3 = sk4Var.o0();
                    Object obj13 = objO3;
                    if (zK3 || objO3 == wq1Var) {
                        zh4 zh4Var5 = new zh4() { // from class: di3
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj14) {
                                byte b4 = b2;
                                u8c u8cVar2 = u8c.a;
                                qh3 qh3Var2 = qh3Var;
                                switch (b4) {
                                    case 0:
                                        List list = (List) obj14;
                                        list.getClass();
                                        qh3Var2.i(new sg3(list));
                                        break;
                                    case 1:
                                        q40 q40Var = (q40) obj14;
                                        q40Var.getClass();
                                        qh3Var2.i(new pg3(q40Var));
                                        break;
                                    default:
                                        q40 q40Var2 = (q40) obj14;
                                        q40Var2.getClass();
                                        qh3Var2.i(new kg3(q40Var2));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(zh4Var5);
                        obj13 = zh4Var5;
                    }
                    zh4 zh4Var6 = (zh4) obj13;
                    Object objO4 = sk4Var.o0();
                    Object obj14 = objO4;
                    if (objO4 == wq1Var) {
                        xb xbVar = new xb(yb7Var, yb7Var2, (byte) 3);
                        sk4Var.Q0(xbVar);
                        obj14 = xbVar;
                    }
                    uyh.e(xscVar, zh4Var2, xh4Var, this.c, zh4Var4, zh4Var6, ek3Var, (zh4) obj14, sk4Var, 100666368);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-769019655);
                    zh4 zh4VarA = it8.a(sk4Var);
                    kw4 kw4Var = (kw4) sk4Var.o(z22.l);
                    boolean zI = sk4Var.i(zh4VarA) | sk4Var.k(kw4Var) | sk4Var.k(qh3Var);
                    xh4 xh4Var2 = this.b;
                    boolean zI2 = zI | sk4Var.i(xh4Var2);
                    Object objO5 = sk4Var.o0();
                    if (zI2 || objO5 == wq1Var) {
                        objO5 = new mf(zh4VarA, kw4Var, qh3Var, xh4Var2, yb7Var, yb7Var2);
                        sk4Var.Q0(objO5);
                    }
                    qq.f(frc.a.a(Boolean.valueOf(((q40) yb7Var.getValue()) != null)), x5e.K(544182439, new fc(xscVar, gz1Var, gz1Var2, (zh4) objO5, ek3Var, yb7Var2), sk4Var), sk4Var, 56);
                    sk4Var.x(false);
                }
                break;
            default:
                ueb uebVar = (ueb) obj9;
                ksc kscVar = (ksc) obj8;
                xh4 xh4Var3 = (xh4) obj7;
                xh4 xh4Var4 = (xh4) obj6;
                xh4 xh4Var5 = (xh4) obj5;
                zh4 zh4Var7 = (zh4) ui4Var2;
                xh4 xh4Var6 = (xh4) ui4Var;
                int iIntValue2 = ((Integer) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((t38) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(iIntValue2) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    if (((o40) sk4Var2.o(p40.a)).u) {
                        k47VarE = k47VarE.e(paf.d(uebVar, iIntValue2));
                    }
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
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
                    zu4 zu4Var2 = (zu4) kscVar.a.get(iIntValue2);
                    i95 i95Var = zu4Var2.b;
                    int size = i95Var.size();
                    xh4 xh4Var7 = this.b;
                    xh4 xh4Var8 = this.c;
                    if (size == 1) {
                        sk4Var2.E0(-1161150797);
                        y5i.f((q40) es1.O0(i95Var), xh4Var7, false, null, xh4Var8, xh4Var3, xh4Var4, xh4Var5, sk4Var2, 12582912, 28);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1160580924);
                        Integer num = zu4Var2.d;
                        int iIntValue4 = num != null ? num.intValue() : 0;
                        boolean zI3 = sk4Var2.i(i95Var);
                        Object objO6 = sk4Var2.o0();
                        Object obj15 = objO6;
                        if (zI3 || objO6 == wq1Var) {
                            ueb uebVar2 = new ueb(iIntValue4, new dx9(zu4Var2, (byte) 17));
                            sk4Var2.Q0(uebVar2);
                            obj15 = uebVar2;
                        }
                        ueb uebVar3 = (ueb) obj15;
                        boolean zI4 = sk4Var2.i(uebVar3) | sk4Var2.i(zh4Var7) | sk4Var2.i(zu4Var2);
                        Object objO7 = sk4Var2.o0();
                        if (zI4 || objO7 == wq1Var) {
                            zu4Var = zu4Var2;
                            objO7 = new wd(uebVar3, xh4Var6, zh4Var7, zu4Var, (xc2) null, (byte) 18);
                            sk4Var2.Q0(objO7);
                        } else {
                            zu4Var = zu4Var2;
                        }
                        aq2.f(sk4Var2, (ni4) objO7, uebVar3);
                        boolean zG = sk4Var2.g(iIntValue4) | sk4Var2.i(uebVar3);
                        Object objO8 = sk4Var2.o0();
                        Object obj16 = objO8;
                        if (zG || objO8 == wq1Var) {
                            v86 v86Var = new v86(iIntValue4, uebVar3, null);
                            sk4Var2.Q0(v86Var);
                            obj16 = v86Var;
                        }
                        aq2.f(sk4Var2, (ni4) obj16, kscVar);
                        jsc.d(zu4Var, xh4Var7, uebVar3, xh4Var8, xh4Var3, xh4Var4, sk4Var2, 196608);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ei3(ueb uebVar, ksc kscVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, zh4 zh4Var, xh4 xh4Var6) {
        this.d = uebVar;
        this.e = kscVar;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.f = xh4Var3;
        this.H = xh4Var4;
        this.I = xh4Var5;
        this.J = zh4Var;
        this.K = xh4Var6;
    }
}
