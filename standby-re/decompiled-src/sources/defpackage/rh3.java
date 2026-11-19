package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rh3 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ ui4 K;
    public final /* synthetic */ ui4 L;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ rh3(zx2 zx2Var, by2 by2Var, fk3 fk3Var, gk3 gk3Var, i95 i95Var, ek3 ek3Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4) {
        this.d = zx2Var;
        this.e = by2Var;
        this.f = fk3Var;
        this.H = gk3Var;
        this.I = i95Var;
        this.J = ek3Var;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.K = xh4Var3;
        this.L = xh4Var4;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.L;
        ui4 ui4Var2 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.e;
        Object obj9 = this.d;
        switch (b) {
            case 0:
                final yb7 yb7Var = (yb7) obj9;
                final xsc xscVar = (xsc) obj6;
                final zh4 zh4Var = (zh4) obj5;
                final zh4 zh4Var2 = (zh4) obj4;
                final zh4 zh4Var3 = (zh4) ui4Var2;
                final zh4 zh4Var4 = (zh4) ui4Var;
                final yb7 yb7Var2 = (yb7) obj8;
                final yb7 yb7Var3 = (yb7) obj7;
                final doa doaVar = (doa) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                doaVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(doaVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    Boolean bool = (Boolean) yb7Var.getValue();
                    bool.getClass();
                    Object objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new eg3((byte) 1);
                        sk4Var.Q0(objO0);
                    }
                    final xh4 xh4Var = this.b;
                    final xh4 xh4Var2 = this.c;
                    zq4.b(bool, null, (zh4) objO0, null, "editModeTransition", null, x5e.K(-1504069163, new ri4() { // from class: xh3
                        @Override // defpackage.ri4
                        public final Object h(Object obj10, Object obj11, Object obj12, Object obj13) {
                            int i;
                            dx dxVar = (dx) obj10;
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            q12 q12Var2 = (q12) obj12;
                            int iIntValue2 = ((Integer) obj13).intValue();
                            dxVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                i = ((iIntValue2 & 8) == 0 ? ((sk4) q12Var2).i(dxVar) : ((sk4) q12Var2).k(dxVar) ? 4 : 2) | iIntValue2;
                            } else {
                                i = iIntValue2;
                            }
                            if ((iIntValue2 & 48) == 0) {
                                i |= ((sk4) q12Var2).j(zBooleanValue) ? 32 : 16;
                            }
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(i & 1, (i & 147) != 146)) {
                                xsc xscVar2 = xscVar;
                                zh4 zh4Var5 = zh4Var;
                                doa doaVar2 = doaVar;
                                yb7 yb7Var4 = yb7Var2;
                                wq1 wq1Var = o12.a;
                                if (zBooleanValue) {
                                    sk4Var2.E0(1669420936);
                                    Object objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new ln2(yb7Var, (byte) 4);
                                        sk4Var2.Q0(objO1);
                                    }
                                    yyh.d(xscVar2, zh4Var5, zh4Var2, (xh4) objO1, doaVar2, dxVar, (q40) yb7Var4.getValue(), sk4Var2, ((i << 18) & 3670016) | 24576);
                                    sk4Var2.x(false);
                                } else {
                                    sk4Var2.E0(1669981447);
                                    Object objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new xb(yb7Var4, yb7Var3, (byte) 2);
                                        sk4Var2.Q0(objO2);
                                    }
                                    uyh.g(xscVar2, zh4Var5, xh4Var, zh4Var3, xh4Var2, zh4Var4, (zh4) objO2, doaVar2, dxVar, (q40) yb7Var4.getValue(), sk4Var2, ((i << 27) & 1879048192) | 12582912);
                                    sk4Var2.x(false);
                                }
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), sk4Var, 1597824, 42);
                }
                break;
            default:
                zx2 zx2Var = (zx2) obj9;
                by2 by2Var = (by2) obj8;
                final fk3 fk3Var = (fk3) obj7;
                final gk3 gk3Var = (gk3) obj6;
                final i95 i95Var = (i95) obj5;
                final ek3 ek3Var = (ek3) obj4;
                final xh4 xh4Var3 = (xh4) ui4Var2;
                final xh4 xh4Var4 = (xh4) ui4Var;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else if (ua2.g(p01Var.b) <= 0) {
                    sk4Var2.E0(1810041182);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(1807378778);
                    k47 k47VarW = qri.w(xra.e(h47.b, 1.0f), zx2Var, null);
                    boolean z = ((x30) sk4Var2.o(ui6.a)).e;
                    bva bvaVarR = l5c.r(by2Var, 0.1f, sk4Var2, 221184, 14);
                    final xh4 xh4Var5 = this.b;
                    final xh4 xh4Var6 = this.c;
                    u5e.f(by2Var, k47VarW, null, null, 0.0f, null, bvaVarR, z, null, null, null, x5e.K(-1989444210, new ri4() { // from class: ri3
                        @Override // defpackage.ri4
                        public final Object h(Object obj10, Object obj11, Object obj12, Object obj13) {
                            fk3 fk3Var2 = fk3Var;
                            boolean z2 = fk3Var2.b;
                            int iIntValue3 = ((Integer) obj11).intValue();
                            q12 q12Var3 = (q12) obj12;
                            int iIntValue4 = ((Integer) obj13).intValue();
                            ((t38) obj10).getClass();
                            if ((iIntValue4 & 48) == 0) {
                                iIntValue4 |= ((sk4) q12Var3).g(iIntValue3) ? 32 : 16;
                            }
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                                int i = fk3Var2.c;
                                int iFloorMod = i <= 1 ? 0 : Math.floorMod(iIntValue3, i);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                gk3 gk3Var2 = gk3Var;
                                if (z2 && (iFloorMod + 1) % 3 == 0 && iFloorMod > 0) {
                                    sk4Var3.E0(-389057546);
                                    if (gk3Var2 != null) {
                                        sk4Var3.E0(-389008380);
                                        k47 k47VarB = hk3.b(h47Var, gk3Var2.k, gk3Var2.n, gk3Var2.o, gk3Var2.p, gk3Var2.q, sk4Var3, 6);
                                        sk4Var3 = sk4Var3;
                                        a3i.b(f01.a.a(k47VarB, wq1.f), null, sk4Var3, 0);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(-388291474);
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(-388218221);
                                    if (z2) {
                                        iFloorMod -= iFloorMod / 3;
                                    }
                                    q40 q40Var = (q40) es1.R0(iFloorMod, i95Var);
                                    xh4 xh4Var7 = xh4Var5;
                                    if (q40Var != null) {
                                        sk4Var3.E0(-388050666);
                                        i59 i59VarA = wi6.a.a(ek3Var);
                                        jl3 jl3Var = wi6.b;
                                        boolean zI = sk4Var3.i(xh4Var7);
                                        Object objO1 = sk4Var3.o0();
                                        if (zI || objO1 == o12.a) {
                                            objO1 = new uc(xh4Var7, (byte) 7);
                                            sk4Var3.Q0(objO1);
                                        }
                                        qq.g(new i59[]{i59VarA, jl3Var.a((zh4) objO1)}, x5e.K(310638739, new u5((byte) 19, (Object) q40Var, (Object) xh4Var4, (Object) gk3Var2, false), sk4Var3), sk4Var3, 48);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(-387392567);
                                        aj3.f(xh4Var7, xh4Var6, xh4Var3, h47Var, gk3Var2, sk4Var3, 3072, 0);
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, 0, 15996);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ rh3(yb7 yb7Var, xsc xscVar, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, zh4 zh4Var3, xh4 xh4Var2, zh4 zh4Var4, yb7 yb7Var2, yb7 yb7Var3) {
        this.d = yb7Var;
        this.H = xscVar;
        this.I = zh4Var;
        this.J = zh4Var2;
        this.b = xh4Var;
        this.K = zh4Var3;
        this.c = xh4Var2;
        this.L = zh4Var4;
        this.e = yb7Var2;
        this.f = yb7Var3;
    }
}
