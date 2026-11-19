package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gv1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gv1(boolean z, yb7 yb7Var, t58 t58Var, yb7 yb7Var2) {
        this.a = (byte) 12;
        this.b = z;
        this.d = yb7Var;
        this.c = t58Var;
        this.e = yb7Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        final boolean z = this.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.e;
        Object obj5 = this.c;
        Object obj6 = this.d;
        boolean z2 = false;
        switch (b) {
            case 0:
                pv1 pv1Var = (pv1) obj6;
                xh4 xh4Var = (xh4) obj5;
                ov1 ov1Var = (ov1) obj4;
                ((Integer) obj).getClass();
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    boolean z3 = pv1Var.b;
                    boolean zJ = sk4Var.j(z) | sk4Var.i(xh4Var) | sk4Var.k(ov1Var);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new hl(z, xh4Var, (Object) ov1Var, (byte) 5);
                        sk4Var.Q0(objO0);
                    }
                    l5h.a(0, sk4Var, (zh4) objO0, null, z3);
                }
                break;
            case 1:
                yb7 yb7Var = (yb7) obj6;
                final mmc mmcVar = (mmc) obj4;
                final xh4 xh4Var2 = (xh4) obj5;
                int iIntValue2 = ((Integer) obj).intValue();
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(iIntValue2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    jmc jmcVar = (jmc) yb7Var.getValue();
                    if (jmcVar != null) {
                        sk4Var2.E0(1220283824);
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        q73 q73Var = (q73) q73.e.get(iIntValue2);
                        boolean zJ2 = sk4Var2.j(z) | sk4Var2.k(mmcVar) | sk4Var2.i(xh4Var2);
                        Object objO1 = sk4Var2.o0();
                        if (zJ2 || objO1 == wq1Var) {
                            objO1 = new kc(z, (Object) mmcVar, (Object) xh4Var2, (byte) 6);
                            sk4Var2.Q0(objO1);
                        }
                        ni4 ni4Var = (ni4) objO1;
                        boolean zJ3 = sk4Var2.j(z) | sk4Var2.k(mmcVar) | sk4Var2.i(xh4Var2);
                        Object objO2 = sk4Var2.o0();
                        if (zJ3 || objO2 == wq1Var) {
                            final byte b2 = z2 ? (byte) 1 : (byte) 0;
                            objO2 = new zh4() { // from class: g73
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj7) {
                                    byte b3 = b2;
                                    u8c u8cVar2 = u8c.a;
                                    xh4 xh4Var3 = xh4Var2;
                                    mmc mmcVar2 = mmcVar;
                                    boolean z4 = z;
                                    switch (b3) {
                                        case 0:
                                            am4 am4Var = (am4) obj7;
                                            am4Var.getClass();
                                            if (!z4) {
                                                xh4Var3.invoke();
                                            } else {
                                                mmcVar2.f(new xlc(am4Var));
                                            }
                                            break;
                                        default:
                                            boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                            if (z4) {
                                                mmcVar2.f(new zlc(zBooleanValue));
                                            } else if (zBooleanValue) {
                                                xh4Var3.invoke();
                                            }
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var2.Q0(objO2);
                        }
                        zh4 zh4Var = (zh4) objO2;
                        boolean zK = sk4Var2.k(mmcVar);
                        Object objO3 = sk4Var2.o0();
                        if (zK || objO3 == wq1Var) {
                            final byte b3 = z2 ? (byte) 1 : (byte) 0;
                            objO3 = new zh4() { // from class: h73
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj7) {
                                    byte b4 = b3;
                                    u8c u8cVar2 = u8c.a;
                                    mmc mmcVar2 = mmcVar;
                                    boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                    switch (b4) {
                                        case 0:
                                            mmcVar2.f(new amc(zBooleanValue));
                                            break;
                                        default:
                                            mmcVar2.f(new bmc(zBooleanValue));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var2.Q0(objO3);
                        }
                        zh4 zh4Var2 = (zh4) objO3;
                        boolean zJ4 = sk4Var2.j(z) | sk4Var2.k(mmcVar) | sk4Var2.i(xh4Var2);
                        Object objO4 = sk4Var2.o0();
                        if (zJ4 || objO4 == wq1Var) {
                            final byte b4 = 1;
                            objO4 = new zh4() { // from class: g73
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj7) {
                                    byte b5 = b4;
                                    u8c u8cVar2 = u8c.a;
                                    xh4 xh4Var3 = xh4Var2;
                                    mmc mmcVar2 = mmcVar;
                                    boolean z4 = z;
                                    switch (b5) {
                                        case 0:
                                            am4 am4Var = (am4) obj7;
                                            am4Var.getClass();
                                            if (!z4) {
                                                xh4Var3.invoke();
                                            } else {
                                                mmcVar2.f(new xlc(am4Var));
                                            }
                                            break;
                                        default:
                                            boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                            if (z4) {
                                                mmcVar2.f(new zlc(zBooleanValue));
                                            } else if (zBooleanValue) {
                                                xh4Var3.invoke();
                                            }
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var2.Q0(objO4);
                        }
                        zh4 zh4Var3 = (zh4) objO4;
                        boolean zK2 = sk4Var2.k(mmcVar);
                        Object objO5 = sk4Var2.o0();
                        if (zK2 || objO5 == wq1Var) {
                            final byte b5 = 1;
                            objO5 = new zh4() { // from class: h73
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj7) {
                                    byte b6 = b5;
                                    u8c u8cVar2 = u8c.a;
                                    mmc mmcVar2 = mmcVar;
                                    boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                    switch (b6) {
                                        case 0:
                                            mmcVar2.f(new amc(zBooleanValue));
                                            break;
                                        default:
                                            mmcVar2.f(new bmc(zBooleanValue));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var2.Q0(objO5);
                        }
                        fwh.a(jmcVar, k47VarG, q73Var, ni4Var, zh4Var, zh4Var2, zh4Var3, (zh4) objO5, null, sk4Var2, 48);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(1220283823);
                        sk4Var2.x(false);
                    }
                }
                break;
            case 2:
                tf5 tf5Var = (tf5) obj6;
                nf5 nf5Var = (nf5) obj4;
                xh4 xh4Var3 = (xh4) obj5;
                int iIntValue4 = ((Integer) obj).intValue();
                q12 q12Var3 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var3).g(iIntValue4) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    df5 df5Var = (df5) df5.H.get(iIntValue4);
                    boolean zJ5 = sk4Var3.j(z) | sk4Var3.i(xh4Var3) | sk4Var3.k(nf5Var);
                    Object objO6 = sk4Var3.o0();
                    if (zJ5 || objO6 == wq1Var) {
                        objO6 = new hl(z, xh4Var3, (Object) nf5Var, (byte) 7);
                        sk4Var3.Q0(objO6);
                    }
                    d7h.d(tf5Var, df5Var, null, (zh4) objO6, sk4Var3, 0, 4);
                }
                break;
            case 3:
                yu6 yu6Var = (yu6) obj6;
                xh4 xh4Var4 = (xh4) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                int iIntValue6 = ((Integer) obj).intValue();
                q12 q12Var4 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var4).g(iIntValue6) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    sk4Var4.w0();
                } else {
                    vu6 vu6Var = (vu6) yb7Var2.getValue();
                    boolean zJ6 = sk4Var4.j(z) | sk4Var4.i(xh4Var4) | sk4Var4.k(yu6Var);
                    Object objO7 = sk4Var4.o0();
                    if (zJ6 || objO7 == wq1Var) {
                        objO7 = new hl(z, xh4Var4, (Object) yu6Var, (byte) 8);
                        sk4Var4.Q0(objO7);
                    }
                    zh4 zh4Var4 = (zh4) objO7;
                    boolean zK3 = sk4Var4.k(yu6Var);
                    Object objO8 = sk4Var4.o0();
                    if (zK3 || objO8 == wq1Var) {
                        objO8 = new xd3((Object) yu6Var, (byte) 25);
                        sk4Var4.Q0(objO8);
                    }
                    d0i.a(vu6Var, null, zh4Var4, (zh4) objO8, (zu6) zu6.e.get(iIntValue6), sk4Var4, 0);
                }
                break;
            case 4:
                vg7 vg7Var = (vg7) obj6;
                final yg7 yg7Var = (yg7) obj4;
                final xh4 xh4Var5 = (xh4) obj5;
                int iIntValue8 = ((Integer) obj).intValue();
                q12 q12Var5 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((sk4) q12Var5).g(iIntValue8) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    sk4Var5.w0();
                } else {
                    bh7 bh7Var = (bh7) bh7.e.get(iIntValue8);
                    boolean zK4 = sk4Var5.k(yg7Var);
                    Object objO9 = sk4Var5.o0();
                    if (zK4 || objO9 == wq1Var) {
                        final byte b6 = z2 ? (byte) 1 : (byte) 0;
                        objO9 = new zh4() { // from class: tg7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj7) {
                                byte b7 = b6;
                                u8c u8cVar2 = u8c.a;
                                yg7 yg7Var2 = yg7Var;
                                switch (b7) {
                                    case 0:
                                        cm4 cm4Var = (cm4) obj7;
                                        cm4Var.getClass();
                                        yg7Var2.f(new gg7(cm4Var));
                                        break;
                                    case 1:
                                        cm4 cm4Var2 = (cm4) obj7;
                                        cm4Var2.getClass();
                                        yg7Var2.f(new jg7(cm4Var2));
                                        break;
                                    case 2:
                                        am4 am4Var = (am4) obj7;
                                        am4Var.getClass();
                                        yg7Var2.f(new ig7(am4Var));
                                        break;
                                    default:
                                        yg7Var2.f(new hg7((ch7) obj7));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var5.Q0(objO9);
                    }
                    zh4 zh4Var5 = (zh4) objO9;
                    boolean zJ7 = sk4Var5.j(z) | sk4Var5.i(xh4Var5) | sk4Var5.k(yg7Var);
                    Object objO10 = sk4Var5.o0();
                    if (zJ7 || objO10 == wq1Var) {
                        final byte b7 = z2 ? (byte) 1 : (byte) 0;
                        objO10 = new zh4() { // from class: ug7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj7) {
                                byte b8 = b7;
                                u8c u8cVar2 = u8c.a;
                                yg7 yg7Var2 = yg7Var;
                                xh4 xh4Var6 = xh4Var5;
                                boolean z4 = z;
                                switch (b8) {
                                    case 0:
                                        cm4 cm4Var = (cm4) obj7;
                                        cm4Var.getClass();
                                        if (!z4) {
                                            xh4Var6.invoke();
                                        } else {
                                            yg7Var2.f(new fg7(cm4Var));
                                        }
                                        break;
                                    default:
                                        boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                        if (!z4 && zBooleanValue) {
                                            xh4Var6.invoke();
                                        } else {
                                            yg7Var2.f(new kg7(zBooleanValue));
                                        }
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var5.Q0(objO10);
                    }
                    zh4 zh4Var6 = (zh4) objO10;
                    boolean zJ8 = sk4Var5.j(z) | sk4Var5.i(xh4Var5) | sk4Var5.k(yg7Var);
                    Object objO11 = sk4Var5.o0();
                    if (zJ8 || objO11 == wq1Var) {
                        final byte b8 = 1;
                        objO11 = new zh4() { // from class: ug7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj7) {
                                byte b9 = b8;
                                u8c u8cVar2 = u8c.a;
                                yg7 yg7Var2 = yg7Var;
                                xh4 xh4Var6 = xh4Var5;
                                boolean z4 = z;
                                switch (b9) {
                                    case 0:
                                        cm4 cm4Var = (cm4) obj7;
                                        cm4Var.getClass();
                                        if (!z4) {
                                            xh4Var6.invoke();
                                        } else {
                                            yg7Var2.f(new fg7(cm4Var));
                                        }
                                        break;
                                    default:
                                        boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                        if (!z4 && zBooleanValue) {
                                            xh4Var6.invoke();
                                        } else {
                                            yg7Var2.f(new kg7(zBooleanValue));
                                        }
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var5.Q0(objO11);
                    }
                    zh4 zh4Var7 = (zh4) objO11;
                    boolean zK5 = sk4Var5.k(yg7Var);
                    Object objO12 = sk4Var5.o0();
                    if (zK5 || objO12 == wq1Var) {
                        final byte b9 = 1;
                        objO12 = new zh4() { // from class: tg7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj7) {
                                byte b10 = b9;
                                u8c u8cVar2 = u8c.a;
                                yg7 yg7Var2 = yg7Var;
                                switch (b10) {
                                    case 0:
                                        cm4 cm4Var = (cm4) obj7;
                                        cm4Var.getClass();
                                        yg7Var2.f(new gg7(cm4Var));
                                        break;
                                    case 1:
                                        cm4 cm4Var2 = (cm4) obj7;
                                        cm4Var2.getClass();
                                        yg7Var2.f(new jg7(cm4Var2));
                                        break;
                                    case 2:
                                        am4 am4Var = (am4) obj7;
                                        am4Var.getClass();
                                        yg7Var2.f(new ig7(am4Var));
                                        break;
                                    default:
                                        yg7Var2.f(new hg7((ch7) obj7));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var5.Q0(objO12);
                    }
                    zh4 zh4Var8 = (zh4) objO12;
                    boolean zK6 = sk4Var5.k(yg7Var);
                    Object objO13 = sk4Var5.o0();
                    if (zK6 || objO13 == wq1Var) {
                        final byte b10 = 2;
                        objO13 = new zh4() { // from class: tg7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj7) {
                                byte b11 = b10;
                                u8c u8cVar2 = u8c.a;
                                yg7 yg7Var2 = yg7Var;
                                switch (b11) {
                                    case 0:
                                        cm4 cm4Var = (cm4) obj7;
                                        cm4Var.getClass();
                                        yg7Var2.f(new gg7(cm4Var));
                                        break;
                                    case 1:
                                        cm4 cm4Var2 = (cm4) obj7;
                                        cm4Var2.getClass();
                                        yg7Var2.f(new jg7(cm4Var2));
                                        break;
                                    case 2:
                                        am4 am4Var = (am4) obj7;
                                        am4Var.getClass();
                                        yg7Var2.f(new ig7(am4Var));
                                        break;
                                    default:
                                        yg7Var2.f(new hg7((ch7) obj7));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var5.Q0(objO13);
                    }
                    zh4 zh4Var9 = (zh4) objO13;
                    boolean zK7 = sk4Var5.k(yg7Var);
                    Object objO14 = sk4Var5.o0();
                    if (zK7 || objO14 == wq1Var) {
                        final byte b11 = 3;
                        objO14 = new zh4() { // from class: tg7
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj7) {
                                byte b12 = b11;
                                u8c u8cVar2 = u8c.a;
                                yg7 yg7Var2 = yg7Var;
                                switch (b12) {
                                    case 0:
                                        cm4 cm4Var = (cm4) obj7;
                                        cm4Var.getClass();
                                        yg7Var2.f(new gg7(cm4Var));
                                        break;
                                    case 1:
                                        cm4 cm4Var2 = (cm4) obj7;
                                        cm4Var2.getClass();
                                        yg7Var2.f(new jg7(cm4Var2));
                                        break;
                                    case 2:
                                        am4 am4Var = (am4) obj7;
                                        am4Var.getClass();
                                        yg7Var2.f(new ig7(am4Var));
                                        break;
                                    default:
                                        yg7Var2.f(new hg7((ch7) obj7));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var5.Q0(objO14);
                    }
                    n9i.a(vg7Var, null, zh4Var5, zh4Var6, zh4Var7, zh4Var8, zh4Var9, (zh4) objO14, xh4Var5, bh7Var, sk4Var5, 0, 2);
                }
                break;
            case 5:
                s58 s58Var = (s58) obj6;
                uka ukaVar = (uka) obj5;
                zh4 zh4Var10 = (zh4) obj4;
                q12 q12Var6 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    sk4Var6.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var6, 0);
                    int iHashCode = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ = sk4Var6.q();
                    k47 k47VarA0 = jwe.a0(sk4Var6, h47Var);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var6, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var6, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var6, taVar3, numValueOf);
                    sa5.Z(sk4Var6);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var6, taVar4, k47VarA0);
                    Object objO15 = sk4Var6.o0();
                    if (objO15 == wq1Var) {
                        objO15 = dh2.e(ukaVar.H.b, sk4Var6);
                    }
                    s58 s58Var2 = (s58) objO15;
                    final float fH = s58Var2.h();
                    y4f.d(s58Var, sk4Var6, 0);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ2 = sk4Var6.q();
                    k47 k47VarA1 = jwe.a0(sk4Var6, k47VarG2);
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, taVar, iw6VarC);
                    sa5.a0(sk4Var6, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var6, taVar3, sk4Var6);
                    sa5.a0(sk4Var6, taVar4, k47VarA1);
                    zq1 zq1Var = new zq1(0.0f, 100.0f);
                    Object objO16 = sk4Var6.o0();
                    if (objO16 == wq1Var) {
                        objO16 = new ok7((Object) s58Var2, (byte) 5);
                        sk4Var6.Q0(objO16);
                    }
                    zh4 zh4Var11 = (zh4) objO16;
                    boolean zI = sk4Var6.i(zh4Var10);
                    Object objO17 = sk4Var6.o0();
                    if (zI || objO17 == wq1Var) {
                        objO17 = new z96(zh4Var10, s58Var2, (byte) 18);
                        sk4Var6.Q0(objO17);
                    }
                    final boolean z4 = this.b;
                    sta.b(fH, zh4Var11, null, z4, (xh4) objO17, null, null, 0, x5e.K(-1910713330, new pi4() { // from class: o28
                        @Override // defpackage.pi4
                        public final Object a(Object obj7, Object obj8, Object obj9) {
                            jl3 jl3Var;
                            long j;
                            q12 q12Var7 = (q12) obj8;
                            int iIntValue11 = ((Integer) obj9).intValue();
                            ((uta) obj7).getClass();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (sk4Var7.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                                if (z4) {
                                    sk4Var7.E0(-859032781);
                                    jl3Var = gt1.a;
                                    j = ((et1) sk4Var7.o(jl3Var)).a;
                                    sk4Var7.x(false);
                                } else {
                                    sk4Var7.E0(-858898861);
                                    jl3Var = gt1.a;
                                    j = ((et1) sk4Var7.o(jl3Var)).A;
                                    sk4Var7.x(false);
                                }
                                k47 k47VarP = xra.p(aq2.n(h47.b, j, ey9.a), 40.0f);
                                iw6 iw6VarC2 = a01.c(wq1.f, false);
                                int iHashCode3 = Long.hashCode(sk4Var7.T);
                                m98 m98VarQ3 = sk4Var7.q();
                                k47 k47VarA2 = jwe.a0(sk4Var7, k47VarP);
                                i12.k.getClass();
                                sk4Var7.I0();
                                if (sk4Var7.S) {
                                    sk4Var7.p(a46.u0);
                                } else {
                                    sk4Var7.T0();
                                }
                                sa5.a0(sk4Var7, az4.f, iw6VarC2);
                                sa5.a0(sk4Var7, az4.e, m98VarQ3);
                                sa5.a0(sk4Var7, az4.H, Integer.valueOf(iHashCode3));
                                sa5.Z(sk4Var7);
                                sa5.a0(sk4Var7, az4.d, k47VarA2);
                                apb.b(String.valueOf(fu6.k0(fH)), null, ((et1) sk4Var7.o(jl3Var)).b, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 1572864, 0, 262074);
                                sk4Var7.x(true);
                            } else {
                                sk4Var7.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var6), null, zq1Var, sk4Var6, 100663344, 0, 740);
                    y4f.e(s58Var, s58Var2, f01.a.b(h47Var), sk4Var6, 48);
                    sk4Var6.x(true);
                    k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 20.0f, 0.0f, 2);
                    my9 my9VarA = ky9.a(ig2.H, wq1.L, sk4Var6, 6);
                    int iHashCode3 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ3 = sk4Var6.q();
                    k47 k47VarA2 = jwe.a0(sk4Var6, k47VarI);
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, taVar, my9VarA);
                    sa5.a0(sk4Var6, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var6, taVar3, sk4Var6);
                    sa5.a0(sk4Var6, taVar4, k47VarA2);
                    jl3 jl3Var = gt1.a;
                    long jB = ls1.b(0.6f, ((et1) sk4Var6.o(jl3Var)).s);
                    String strH0 = qk5.h0(R.string.night_mode_sensitivity_low, sk4Var6);
                    jl3 jl3Var2 = i7c.a;
                    apb.b(strH0, null, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var6.o(jl3Var2)).o, sk4Var6, 0, 0, 131066);
                    apb.b(qk5.h0(R.string.night_mode_sensitivity_high, sk4Var6), null, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var6.o(jl3Var2)).o, sk4Var6, 0, 0, 131066);
                    sk4Var6.x(true);
                    y4f.f(s58Var, s58Var2, sk4Var6, 48);
                    apb.b(qk5.i0(R.string.at_lux_night_mode_will_be_enabled, new Object[]{Integer.valueOf(fu6.k0(fH))}, sk4Var6), t21.K(xra.g(h47Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), ((et1) sk4Var6.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var6.o(jl3Var2)).l, 0L, 0L, null, null, null, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777151), sk4Var6, 48, 0, 130040);
                    sk4Var6.x(true);
                }
                break;
            case 6:
                xh4 xh4Var6 = (xh4) obj5;
                xh4 xh4Var7 = (xh4) obj6;
                xh4 xh4Var8 = (xh4) obj4;
                q12 q12Var7 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    sk4Var7.w0();
                } else {
                    yq4.c(xh4Var6, null, false, null, null, null, null, null, kdh.a, sk4Var7, 805306368, 510);
                    if (xh4Var7 != null) {
                        sk4Var7.E0(-994672032);
                        boolean zJ9 = sk4Var7.j(z) | sk4Var7.i(xh4Var7) | sk4Var7.i(xh4Var8);
                        Object objO18 = sk4Var7.o0();
                        if (zJ9 || objO18 == wq1Var) {
                            objO18 = new kd8(z, xh4Var7, xh4Var8, (byte) 0);
                            sk4Var7.Q0(objO18);
                        }
                        yq4.j((xh4) objO18, null, false, null, null, null, null, kdh.b, sk4Var7, 805306368, 510);
                        sk4Var7.x(false);
                    } else {
                        sk4Var7.E0(-994672033);
                        sk4Var7.x(false);
                    }
                }
                break;
            case 7:
                aq8 aq8Var = (aq8) obj6;
                wq8 wq8Var = (wq8) obj4;
                xh4 xh4Var9 = (xh4) obj5;
                int iIntValue12 = ((Integer) obj).intValue();
                q12 q12Var8 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= ((sk4) q12Var8).g(iIntValue12) ? 4 : 2;
                }
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    sk4Var8.w0();
                } else {
                    sn8 sn8Var = (sn8) sn8.e.get(iIntValue12);
                    boolean zK8 = sk4Var8.k(wq8Var);
                    Object objO19 = sk4Var8.o0();
                    if (zK8 || objO19 == wq1Var) {
                        objO19 = new jc8(1, wq8Var, wq8.class, "onAction", "onAction(Lbr/com/zetabit/widget/pomodoro/PomodoroAction;)V", 0, (byte) 6);
                        sk4Var8.Q0(objO19);
                    }
                    vp8.a(aq8Var, sn8Var, null, (zh4) ((pu5) objO19), this.b, xh4Var9, sk4Var8, 0);
                }
                break;
            case 8:
                final jg3 jg3Var = (jg3) obj6;
                final zh4 zh4Var12 = (zh4) obj5;
                final zh4 zh4Var13 = (zh4) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var9 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= ((sk4) q12Var9).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    sk4Var9.w0();
                } else {
                    float fC = p01Var.c() / 900.0f;
                    final float f = fC > 1.0f ? 1.0f : fC;
                    final float fC2 = p01Var.c() / f;
                    final float fB = p01Var.b() / f;
                    yj3 yj3Var = jg3Var.e;
                    Object objO20 = sk4Var9.o0();
                    if (objO20 == wq1Var) {
                        objO20 = new vx9((byte) 22);
                        sk4Var9.Q0(objO20);
                    }
                    final boolean z5 = this.b;
                    zq4.b(yj3Var, null, (zh4) objO20, null, "screenSaverDuoLayout", null, x5e.K(633524616, new ri4() { // from class: m6a
                        @Override // defpackage.ri4
                        public final Object h(Object obj7, Object obj8, Object obj9, Object obj10) {
                            yj3 yj3Var2 = (yj3) obj8;
                            q12 q12Var10 = (q12) obj9;
                            int iIntValue15 = ((Integer) obj10).intValue();
                            ((dx) obj7).getClass();
                            yj3Var2.getClass();
                            if ((iIntValue15 & 48) == 0) {
                                iIntValue15 |= ((sk4) q12Var10).g(yj3Var2.ordinal()) ? 32 : 16;
                            }
                            sk4 sk4Var10 = (sk4) q12Var10;
                            if (sk4Var10.t0(iIntValue15 & 1, (iIntValue15 & 145) != 144)) {
                                jg3 jg3VarA = jg3.a(jg3Var, null, null, null, null, yj3Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, false, 2097135);
                                float f2 = f;
                                float f3 = 1.0f / f2;
                                k47 k47VarN = xra.n(h47.b, fC2, fB);
                                boolean zF = sk4Var10.f(f2);
                                Object objO21 = sk4Var10.o0();
                                if (zF || objO21 == o12.a) {
                                    objO21 = new xk3(f2, (byte) 11);
                                    sk4Var10.Q0(objO21);
                                }
                                k6i.c(jg3VarA, zh4Var12, zh4Var13, z5, f3, t21.G(qq.F(k47VarN, (zh4) objO21), 16.0f), sk4Var10, 0);
                            } else {
                                sk4Var10.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var9), sk4Var9, 1597824, 42);
                }
                break;
            case 9:
                yb7 yb7Var3 = (yb7) obj6;
                xh4 xh4Var10 = (xh4) obj5;
                cla claVar = (cla) obj4;
                xh4 xh4Var11 = (xh4) obj;
                q12 q12Var10 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                xh4Var11.getClass();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= ((sk4) q12Var10).k(xh4Var11) ? 4 : 2;
                }
                sk4 sk4Var10 = (sk4) q12Var10;
                if (!sk4Var10.t0(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    sk4Var10.w0();
                } else {
                    uka ukaVar2 = (uka) yb7Var3.getValue();
                    if (ukaVar2 != null) {
                        sk4Var10.E0(115206743);
                        boolean zK9 = sk4Var10.k(claVar);
                        Object objO21 = sk4Var10.o0();
                        if (zK9 || objO21 == wq1Var) {
                            objO21 = new jc8(1, claVar, cla.class, "onAction", "onAction(Lbr/com/zetabit/features/settings/SettingsScreenAction;)V", 0, (byte) 16);
                            sk4Var10.Q0(objO21);
                        }
                        i6i.c(ukaVar2, this.b, xh4Var10, (zh4) ((pu5) objO21), xh4Var11, null, sk4Var10, (iIntValue15 << 12) & 57344);
                        sk4Var10.x(false);
                    } else {
                        sk4Var10.E0(115206742);
                        sk4Var10.x(false);
                    }
                }
                break;
            case 10:
                kic kicVar = (kic) obj6;
                xh4 xh4Var12 = (xh4) obj5;
                pic picVar = (pic) obj4;
                int iIntValue16 = ((Integer) obj).intValue();
                q12 q12Var11 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= ((sk4) q12Var11).g(iIntValue16) ? 4 : 2;
                }
                sk4 sk4Var11 = (sk4) q12Var11;
                if (!sk4Var11.t0(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    sk4Var11.w0();
                } else {
                    boolean zK10 = sk4Var11.k(picVar);
                    Object objO22 = sk4Var11.o0();
                    if (zK10 || objO22 == wq1Var) {
                        jic jicVar = new jic(1, picVar, pic.class, "onAction", "onAction(Lbr/com/zetabit/widget/vibe/VibesAction;)V", 0, (byte) 0);
                        sk4Var11.Q0(jicVar);
                        objO22 = jicVar;
                    }
                    zh4 zh4Var14 = (zh4) ((pu5) objO22);
                    dic dicVar = (dic) dic.H.get(iIntValue16);
                    boolean zK11 = sk4Var11.k(picVar);
                    Object objO23 = sk4Var11.o0();
                    if (zK11 || objO23 == wq1Var) {
                        objO23 = new nf(2, picVar, pic.class, "lookUpVideo", "lookUpVideo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 7);
                        sk4Var11.Q0(objO23);
                    }
                    cic.f(kicVar, this.b, xh4Var12, zh4Var14, dicVar, (ni4) ((pu5) objO23), sk4Var11, 0, 0);
                }
                break;
            case 11:
                nj1 nj1Var = (nj1) obj6;
                Integer num = (Integer) obj4;
                xh4 xh4Var13 = (xh4) obj5;
                q12 q12Var12 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (!sk4Var12.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    sk4Var12.w0();
                } else {
                    k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 4.0f, 0.0f, 11);
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var12, 48);
                    int iHashCode4 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ4 = sk4Var12.q();
                    k47 k47VarA3 = jwe.a0(sk4Var12, k47VarK);
                    i12.k.getClass();
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var);
                    } else {
                        sk4Var12.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var12, taVar5, my9VarA2);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var12, taVar6, m98VarQ4);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var12, taVar7, numValueOf2);
                    sa5.Z(sk4Var12);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var12, taVar8, k47VarA3);
                    String str = nj1Var.c;
                    d87 d87Var = zb2.a;
                    if (str != null) {
                        sk4Var12.E0(-677648480);
                        eie.a(nj1Var.c, null, cdc.N(xra.q(h47Var, 72.0f, 56.0f), ey9.e(12.0f, 0.0f, 12.0f, 6)), d87Var, sk4Var12, 1572912, 1976);
                        sk4Var12.x(false);
                    } else if (num != null) {
                        sk4Var12.E0(-677143614);
                        eie.a(num, null, cdc.N(xra.q(h47Var, 72.0f, 56.0f), ey9.e(12.0f, 0.0f, 12.0f, 6)), d87Var, sk4Var12, 1572912, 1976);
                        sk4Var12.x(false);
                    } else {
                        sk4Var12.E0(-676688441);
                        qq.l(sk4Var12, xra.t(h47Var, 16.0f));
                        sk4Var12.x(false);
                    }
                    qq.l(sk4Var12, xra.t(h47Var, 12.0f));
                    k47 k47VarI2 = t21.I(new r46(1.0f, true), 0.0f, 10.0f, 1);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var12, 0);
                    int iHashCode5 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ5 = sk4Var12.q();
                    k47 k47VarA4 = jwe.a0(sk4Var12, k47VarI2);
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var);
                    } else {
                        sk4Var12.T0();
                    }
                    sa5.a0(sk4Var12, taVar5, rt1VarA2);
                    sa5.a0(sk4Var12, taVar6, m98VarQ5);
                    k36.A(iHashCode5, sk4Var12, taVar7, sk4Var12);
                    sa5.a0(sk4Var12, taVar8, k47VarA4);
                    String str2 = nj1Var.a;
                    jl3 jl3Var3 = i7c.a;
                    apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var12.o(jl3Var3)).j, sk4Var12, 0, 24960, 110590);
                    apb.b(nj1Var.b, null, ((et1) sk4Var12.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var12.o(jl3Var3)).l, sk4Var12, 0, 0, 131066);
                    sk4Var12.x(true);
                    if (z) {
                        sk4Var12.E0(-675885634);
                        bnf.b(xh4Var13, null, false, null, null, awh.b, sk4Var12, 1572864, 62);
                        sk4Var12.x(false);
                    } else {
                        sk4Var12.E0(-675626164);
                        sk4Var12.x(false);
                    }
                    sk4Var12.x(true);
                }
                break;
            default:
                yb7 yb7Var4 = (yb7) obj6;
                t58 t58Var = (t58) obj5;
                yb7 yb7Var5 = (yb7) obj4;
                q12 q12Var13 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (!sk4Var13.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    sk4Var13.w0();
                } else {
                    int iH = t58Var.h();
                    Integer num2 = (Integer) yb7Var5.getValue();
                    boolean zI2 = sk4Var13.i(yb7Var4);
                    Object objO24 = sk4Var13.o0();
                    if (zI2 || objO24 == wq1Var) {
                        objO24 = new kyc(yb7Var4, (byte) 2);
                        sk4Var13.Q0(objO24);
                    }
                    xh4 xh4Var14 = (xh4) objO24;
                    boolean zI3 = sk4Var13.i(yb7Var4);
                    Object objO25 = sk4Var13.o0();
                    if (zI3 || objO25 == wq1Var) {
                        objO25 = new kyc(yb7Var4, (byte) 3);
                        sk4Var13.Q0(objO25);
                    }
                    xh4 xh4Var15 = (xh4) objO25;
                    boolean zI4 = sk4Var13.i(t58Var);
                    Object objO26 = sk4Var13.o0();
                    if (zI4 || objO26 == wq1Var) {
                        objO26 = new bt0(t58Var, (byte) 4);
                        sk4Var13.Q0(objO26);
                    }
                    xh4 xh4Var16 = (xh4) objO26;
                    boolean zI5 = sk4Var13.i(yb7Var5);
                    Object objO27 = sk4Var13.o0();
                    if (zI5 || objO27 == wq1Var) {
                        objO27 = new kyc(yb7Var5, (byte) 4);
                        sk4Var13.Q0(objO27);
                    }
                    o1d.c(iH, num2, this.b, xh4Var14, xh4Var15, xh4Var16, (xh4) objO27, null, sk4Var13, 0);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gv1(s58 s58Var, uka ukaVar, boolean z, zh4 zh4Var) {
        this.a = (byte) 5;
        this.d = s58Var;
        this.c = ukaVar;
        this.b = z;
        this.e = zh4Var;
    }

    public /* synthetic */ gv1(Object obj, ui4 ui4Var, Object obj2, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.c = ui4Var;
        this.e = obj2;
        this.b = z;
    }

    public /* synthetic */ gv1(Object obj, Object obj2, boolean z, xh4 xh4Var, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = xh4Var;
    }

    public /* synthetic */ gv1(Object obj, boolean z, xh4 xh4Var, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = xh4Var;
        this.e = obj2;
    }

    public /* synthetic */ gv1(xh4 xh4Var, xh4 xh4Var2, boolean z, xh4 xh4Var3) {
        this.a = (byte) 6;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.b = z;
        this.e = xh4Var3;
    }
}
