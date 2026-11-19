package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class reb {
    public static final long a = lv2.k(4280953386L);

    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x0135  */
    /* JADX WARN: Code duplicated, block: B:94:0x0141  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void a(final cz czVar, final long j, k47 k47Var, final xpb xpbVar, ov0 ov0Var, de4 de4Var, float f, q12 q12Var, int i, int i2) {
        int i3;
        ov0 ov0Var2;
        int i4;
        de4 de4Var2;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        sk4 sk4Var;
        ov0 ov0Var3;
        float f3;
        fg9 fg9VarF;
        ov0 ov0Var4;
        ov0 ov0Var5;
        int i9;
        czVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1320933414);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(czVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(xpbVar) ? 2048 : 1024;
        }
        int i10 = i2 & 16;
        if (i10 == 0) {
            if ((i & 24576) == 0) {
                ov0Var2 = ov0Var;
                i3 |= sk4Var2.i(ov0Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    de4Var2 = de4Var;
                    if (sk4Var2.i(de4Var2)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        f2 = f;
                        if (sk4Var2.f(f2)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                    if ((12582912 & i) == 0) {
                        if (sk4Var2.j(true)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    i8 = i3;
                    if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                        sk4Var2.y0();
                        if ((i & 1) != 0 || sk4Var2.R()) {
                            if (i10 != 0) {
                                ov0Var4 = wq1.f;
                            } else {
                                ov0Var4 = ov0Var2;
                            }
                            if (i4 != 0) {
                                de4Var2 = de4.M;
                            }
                            if (i6 != 0) {
                                f2 = 1.0f;
                            }
                            ov0Var5 = ov0Var4;
                        } else {
                            sk4Var2.w0();
                            ov0Var5 = ov0Var2;
                        }
                        final float f4 = f2;
                        final de4 de4Var3 = de4Var2;
                        sk4Var2.y();
                        final a23 a23Var = (a23) sk4Var2.o(z22.h);
                        final long jT = lv2.T(0.35f, j, ls1.f);
                        final float f5 = 0.0f;
                        final float f6 = 1.0f;
                        ov0 ov0Var6 = ov0Var5;
                        ggi.a(k47Var, ov0Var6, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                            @Override // defpackage.pi4
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                Object obj4;
                                p01 p01Var = (p01) obj;
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                p01Var.getClass();
                                if ((iIntValue & 6) == 0) {
                                    iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                                }
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                    float f7 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                                    a23 a23Var2 = a23Var;
                                    float fQ0 = a23Var2.q0(f7);
                                    float f8 = f4;
                                    final float f9 = fQ0 * f8;
                                    final float f10 = f9 * 0.05f;
                                    long jU = a23Var2.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                                    sa5.n(jU);
                                    long jG = eg5.g(f8, jU, 1095216660480L & jU);
                                    Object objO0 = sk4Var3.o0();
                                    wq1 wq1Var = o12.a;
                                    if (objO0 == wq1Var) {
                                        objO0 = d6e.y(null);
                                        sk4Var3.Q0(objO0);
                                    }
                                    final yb7 yb7Var = (yb7) objO0;
                                    k47 k47VarE = xra.e(h47.b, 1.0f);
                                    final float f11 = f5;
                                    boolean zF = sk4Var3.f(f11) | sk4Var3.f(f10) | sk4Var3.f(f9);
                                    final float f12 = f6;
                                    boolean zF2 = zF | sk4Var3.f(f12);
                                    final long j2 = j;
                                    boolean zH = zF2 | sk4Var3.h(j2);
                                    final long j3 = jT;
                                    boolean zH2 = zH | sk4Var3.h(j3);
                                    Object objO1 = sk4Var3.o0();
                                    if (zH2 || objO1 == wq1Var) {
                                        obj4 = new zh4() { // from class: oeb
                                            @Override // defpackage.zh4
                                            public final Object invoke(Object obj5) {
                                                c46 c46Var = (c46) obj5;
                                                c46Var.getClass();
                                                fpb fpbVar = (fpb) yb7Var.getValue();
                                                u8c u8cVar = u8c.a;
                                                if (fpbVar != null) {
                                                    float f13 = f11;
                                                    float f14 = f10;
                                                    float f15 = f9;
                                                    if (f13 > 0.01f) {
                                                        float f16 = f14 * 0.1f;
                                                        msh.d(c46Var, fpbVar, ls1.b(f13, reb.a), 0L, new hla(f16, ls1.b(f13 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f15)) & 4294967295L), new dab(f14 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                        msh.d(c46Var, fpbVar, ls1.b(f13 * 0.15f, ls1.f), 0L, null, new dab(f14 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                                    }
                                                    float f17 = f12;
                                                    if (f17 > 0.01f) {
                                                        long j4 = ls1.m;
                                                        dab dabVar = new dab(f14 * 1.8f, 0.0f, 1, 1, null, 18);
                                                        long j5 = j2;
                                                        msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f17 * 0.5f * 0.35f, j5), 1.5f * f14, 2), dabVar, 0, 172);
                                                        float f18 = 0.7f * f17;
                                                        msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f18, j5), f14 * 0.8f, 2), new dab(f14, 0.0f, 1, 1, null, 18), 0, 172);
                                                        msh.d(c46Var, fpbVar, ls1.b(f18, j5), 0L, new hla(f14 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f15 * 0.035f)) & 4294967295L), new dab(f14 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                        long j6 = j3;
                                                        msh.d(c46Var, fpbVar, ls1.b(f17 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f17, j6), f14 * 0.25f, 2), new dab(f14 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                        msh.d(c46Var, fpbVar, ls1.b(f17 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f14 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                        return u8cVar;
                                                    }
                                                }
                                                return u8cVar;
                                            }
                                        };
                                        sk4Var3.Q0(obj4);
                                    } else {
                                        obj4 = objO1;
                                    }
                                    k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                                    tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                                    xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var3, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                                    jlb jlbVar = new jlb(3);
                                    Object objO2 = sk4Var3.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new eeb(yb7Var, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                        sk4Var = sk4Var2;
                        ov0Var3 = ov0Var6;
                        de4Var2 = de4Var3;
                        f3 = f4;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        ov0Var3 = ov0Var2;
                        f3 = f2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
                    }
                }
                i3 |= 1572864;
                f2 = f;
                if ((12582912 & i) == 0) {
                    if (sk4Var2.j(true)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        if (i4 != 0) {
                            de4Var2 = de4.M;
                        }
                        if (i6 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                    } else {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        if (i4 != 0) {
                            de4Var2 = de4.M;
                        }
                        if (i6 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                    }
                    final float f7 = f2;
                    final de4 de4Var4 = de4Var2;
                    sk4Var2.y();
                    final a23 a23Var2 = (a23) sk4Var2.o(z22.h);
                    final long jT2 = lv2.T(0.35f, j, ls1.f);
                    final float f8 = 0.0f;
                    final float f9 = 1.0f;
                    ov0 ov0Var7 = ov0Var5;
                    ggi.a(k47Var, ov0Var7, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            Object obj4;
                            p01 p01Var = (p01) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            p01Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                                a23 a23Var3 = a23Var2;
                                float fQ0 = a23Var3.q0(f10);
                                float f11 = f7;
                                final float f12 = fQ0 * f11;
                                final float f13 = f12 * 0.05f;
                                long jU = a23Var3.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                                sa5.n(jU);
                                long jG = eg5.g(f11, jU, 1095216660480L & jU);
                                Object objO0 = sk4Var3.o0();
                                wq1 wq1Var = o12.a;
                                if (objO0 == wq1Var) {
                                    objO0 = d6e.y(null);
                                    sk4Var3.Q0(objO0);
                                }
                                final yb7 yb7Var = (yb7) objO0;
                                k47 k47VarE = xra.e(h47.b, 1.0f);
                                final float f14 = f8;
                                boolean zF = sk4Var3.f(f14) | sk4Var3.f(f13) | sk4Var3.f(f12);
                                final float f15 = f9;
                                boolean zF2 = zF | sk4Var3.f(f15);
                                final long j2 = j;
                                boolean zH = zF2 | sk4Var3.h(j2);
                                final long j3 = jT2;
                                boolean zH2 = zH | sk4Var3.h(j3);
                                Object objO1 = sk4Var3.o0();
                                if (zH2 || objO1 == wq1Var) {
                                    obj4 = new zh4() { // from class: oeb
                                        @Override // defpackage.zh4
                                        public final Object invoke(Object obj5) {
                                            c46 c46Var = (c46) obj5;
                                            c46Var.getClass();
                                            fpb fpbVar = (fpb) yb7Var.getValue();
                                            u8c u8cVar = u8c.a;
                                            if (fpbVar != null) {
                                                float f16 = f14;
                                                float f17 = f13;
                                                float f18 = f12;
                                                if (f16 > 0.01f) {
                                                    float f19 = f17 * 0.1f;
                                                    msh.d(c46Var, fpbVar, ls1.b(f16, reb.a), 0L, new hla(f19, ls1.b(f16 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f18)) & 4294967295L), new dab(f17 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f16 * 0.15f, ls1.f), 0L, null, new dab(f17 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                                }
                                                float f110 = f15;
                                                if (f110 > 0.01f) {
                                                    long j4 = ls1.m;
                                                    dab dabVar = new dab(f17 * 1.8f, 0.0f, 1, 1, null, 18);
                                                    long j5 = j2;
                                                    msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f110 * 0.5f * 0.35f, j5), 1.5f * f17, 2), dabVar, 0, 172);
                                                    float f111 = 0.7f * f110;
                                                    msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f111, j5), f17 * 0.8f, 2), new dab(f17, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f111, j5), 0L, new hla(f17 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f18 * 0.035f)) & 4294967295L), new dab(f17 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    long j6 = j3;
                                                    msh.d(c46Var, fpbVar, ls1.b(f110 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f110, j6), f17 * 0.25f, 2), new dab(f17 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f110 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f17 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                    return u8cVar;
                                                }
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(obj4);
                                } else {
                                    obj4 = objO1;
                                }
                                k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                                tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                                xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var4, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                                jlb jlbVar = new jlb(3);
                                Object objO2 = sk4Var3.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new eeb(yb7Var, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                    sk4Var = sk4Var2;
                    ov0Var3 = ov0Var7;
                    de4Var2 = de4Var4;
                    f3 = f7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    ov0Var3 = ov0Var2;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
                }
            }
            i3 |= 196608;
            de4Var2 = de4Var;
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (sk4Var2.f(f2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                if ((12582912 & i) == 0) {
                    if (sk4Var2.j(true)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        if (i4 != 0) {
                            de4Var2 = de4.M;
                        }
                        if (i6 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                    } else {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        if (i4 != 0) {
                            de4Var2 = de4.M;
                        }
                        if (i6 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                    }
                    final float f10 = f2;
                    final de4 de4Var5 = de4Var2;
                    sk4Var2.y();
                    final a23 a23Var3 = (a23) sk4Var2.o(z22.h);
                    final long jT3 = lv2.T(0.35f, j, ls1.f);
                    final float f11 = 0.0f;
                    final float f12 = 1.0f;
                    ov0 ov0Var8 = ov0Var5;
                    ggi.a(k47Var, ov0Var8, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            Object obj4;
                            p01 p01Var = (p01) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            p01Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f13 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                                a23 a23Var4 = a23Var3;
                                float fQ0 = a23Var4.q0(f13);
                                float f14 = f10;
                                final float f15 = fQ0 * f14;
                                final float f16 = f15 * 0.05f;
                                long jU = a23Var4.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                                sa5.n(jU);
                                long jG = eg5.g(f14, jU, 1095216660480L & jU);
                                Object objO0 = sk4Var3.o0();
                                wq1 wq1Var = o12.a;
                                if (objO0 == wq1Var) {
                                    objO0 = d6e.y(null);
                                    sk4Var3.Q0(objO0);
                                }
                                final yb7 yb7Var = (yb7) objO0;
                                k47 k47VarE = xra.e(h47.b, 1.0f);
                                final float f17 = f11;
                                boolean zF = sk4Var3.f(f17) | sk4Var3.f(f16) | sk4Var3.f(f15);
                                final float f18 = f12;
                                boolean zF2 = zF | sk4Var3.f(f18);
                                final long j2 = j;
                                boolean zH = zF2 | sk4Var3.h(j2);
                                final long j3 = jT3;
                                boolean zH2 = zH | sk4Var3.h(j3);
                                Object objO1 = sk4Var3.o0();
                                if (zH2 || objO1 == wq1Var) {
                                    obj4 = new zh4() { // from class: oeb
                                        @Override // defpackage.zh4
                                        public final Object invoke(Object obj5) {
                                            c46 c46Var = (c46) obj5;
                                            c46Var.getClass();
                                            fpb fpbVar = (fpb) yb7Var.getValue();
                                            u8c u8cVar = u8c.a;
                                            if (fpbVar != null) {
                                                float f19 = f17;
                                                float f110 = f16;
                                                float f111 = f15;
                                                if (f19 > 0.01f) {
                                                    float f112 = f110 * 0.1f;
                                                    msh.d(c46Var, fpbVar, ls1.b(f19, reb.a), 0L, new hla(f112, ls1.b(f19 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f111)) & 4294967295L), new dab(f110 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f19 * 0.15f, ls1.f), 0L, null, new dab(f110 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                                }
                                                float f113 = f18;
                                                if (f113 > 0.01f) {
                                                    long j4 = ls1.m;
                                                    dab dabVar = new dab(f110 * 1.8f, 0.0f, 1, 1, null, 18);
                                                    long j5 = j2;
                                                    msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f113 * 0.5f * 0.35f, j5), 1.5f * f110, 2), dabVar, 0, 172);
                                                    float f114 = 0.7f * f113;
                                                    msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f114, j5), f110 * 0.8f, 2), new dab(f110, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f114, j5), 0L, new hla(f110 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f111 * 0.035f)) & 4294967295L), new dab(f110 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    long j6 = j3;
                                                    msh.d(c46Var, fpbVar, ls1.b(f113 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f113, j6), f110 * 0.25f, 2), new dab(f110 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f113 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f110 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                    return u8cVar;
                                                }
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(obj4);
                                } else {
                                    obj4 = objO1;
                                }
                                k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                                tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                                xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var5, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                                jlb jlbVar = new jlb(3);
                                Object objO2 = sk4Var3.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new eeb(yb7Var, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                    sk4Var = sk4Var2;
                    ov0Var3 = ov0Var8;
                    de4Var2 = de4Var5;
                    f3 = f10;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    ov0Var3 = ov0Var2;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
                }
            }
            i3 |= 1572864;
            f2 = f;
            if ((12582912 & i) == 0) {
                if (sk4Var2.j(true)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            i8 = i3;
            if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i4 != 0) {
                        de4Var2 = de4.M;
                    }
                    if (i6 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                } else {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i4 != 0) {
                        de4Var2 = de4.M;
                    }
                    if (i6 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                }
                final float f13 = f2;
                final de4 de4Var6 = de4Var2;
                sk4Var2.y();
                final a23 a23Var4 = (a23) sk4Var2.o(z22.h);
                final long jT4 = lv2.T(0.35f, j, ls1.f);
                final float f14 = 0.0f;
                final float f15 = 1.0f;
                ov0 ov0Var9 = ov0Var5;
                ggi.a(k47Var, ov0Var9, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        Object obj4;
                        p01 p01Var = (p01) obj;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        p01Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                        }
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                            float f16 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                            a23 a23Var5 = a23Var4;
                            float fQ0 = a23Var5.q0(f16);
                            float f17 = f13;
                            final float f18 = fQ0 * f17;
                            final float f19 = f18 * 0.05f;
                            long jU = a23Var5.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                            sa5.n(jU);
                            long jG = eg5.g(f17, jU, 1095216660480L & jU);
                            Object objO0 = sk4Var3.o0();
                            wq1 wq1Var = o12.a;
                            if (objO0 == wq1Var) {
                                objO0 = d6e.y(null);
                                sk4Var3.Q0(objO0);
                            }
                            final yb7 yb7Var = (yb7) objO0;
                            k47 k47VarE = xra.e(h47.b, 1.0f);
                            final float f110 = f14;
                            boolean zF = sk4Var3.f(f110) | sk4Var3.f(f19) | sk4Var3.f(f18);
                            final float f111 = f15;
                            boolean zF2 = zF | sk4Var3.f(f111);
                            final long j2 = j;
                            boolean zH = zF2 | sk4Var3.h(j2);
                            final long j3 = jT4;
                            boolean zH2 = zH | sk4Var3.h(j3);
                            Object objO1 = sk4Var3.o0();
                            if (zH2 || objO1 == wq1Var) {
                                obj4 = new zh4() { // from class: oeb
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj5) {
                                        c46 c46Var = (c46) obj5;
                                        c46Var.getClass();
                                        fpb fpbVar = (fpb) yb7Var.getValue();
                                        u8c u8cVar = u8c.a;
                                        if (fpbVar != null) {
                                            float f112 = f110;
                                            float f113 = f19;
                                            float f114 = f18;
                                            if (f112 > 0.01f) {
                                                float f115 = f113 * 0.1f;
                                                msh.d(c46Var, fpbVar, ls1.b(f112, reb.a), 0L, new hla(f115, ls1.b(f112 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f114)) & 4294967295L), new dab(f113 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f112 * 0.15f, ls1.f), 0L, null, new dab(f113 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                            }
                                            float f116 = f111;
                                            if (f116 > 0.01f) {
                                                long j4 = ls1.m;
                                                dab dabVar = new dab(f113 * 1.8f, 0.0f, 1, 1, null, 18);
                                                long j5 = j2;
                                                msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f116 * 0.5f * 0.35f, j5), 1.5f * f113, 2), dabVar, 0, 172);
                                                float f117 = 0.7f * f116;
                                                msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f117, j5), f113 * 0.8f, 2), new dab(f113, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f117, j5), 0L, new hla(f113 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f114 * 0.035f)) & 4294967295L), new dab(f113 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                long j6 = j3;
                                                msh.d(c46Var, fpbVar, ls1.b(f116 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f116, j6), f113 * 0.25f, 2), new dab(f113 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f116 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f113 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                return u8cVar;
                                            }
                                        }
                                        return u8cVar;
                                    }
                                };
                                sk4Var3.Q0(obj4);
                            } else {
                                obj4 = objO1;
                            }
                            k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                            tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                            xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var6, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                            jlb jlbVar = new jlb(3);
                            Object objO2 = sk4Var3.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new eeb(yb7Var, (byte) 1);
                                sk4Var3.Q0(objO2);
                            }
                            apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                sk4Var = sk4Var2;
                ov0Var3 = ov0Var9;
                de4Var2 = de4Var6;
                f3 = f13;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                ov0Var3 = ov0Var2;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
            }
        }
        i3 |= 24576;
        ov0Var2 = ov0Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                de4Var2 = de4Var;
                if (sk4Var2.i(de4Var2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (sk4Var2.f(f2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                if ((12582912 & i) == 0) {
                    if (sk4Var2.j(true)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        if (i4 != 0) {
                            de4Var2 = de4.M;
                        }
                        if (i6 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                    } else {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        if (i4 != 0) {
                            de4Var2 = de4.M;
                        }
                        if (i6 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                    }
                    final float f16 = f2;
                    final de4 de4Var7 = de4Var2;
                    sk4Var2.y();
                    final a23 a23Var5 = (a23) sk4Var2.o(z22.h);
                    final long jT5 = lv2.T(0.35f, j, ls1.f);
                    final float f17 = 0.0f;
                    final float f18 = 1.0f;
                    ov0 ov0Var10 = ov0Var5;
                    ggi.a(k47Var, ov0Var10, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            Object obj4;
                            p01 p01Var = (p01) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            p01Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f19 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                                a23 a23Var6 = a23Var5;
                                float fQ0 = a23Var6.q0(f19);
                                float f110 = f16;
                                final float f111 = fQ0 * f110;
                                final float f112 = f111 * 0.05f;
                                long jU = a23Var6.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                                sa5.n(jU);
                                long jG = eg5.g(f110, jU, 1095216660480L & jU);
                                Object objO0 = sk4Var3.o0();
                                wq1 wq1Var = o12.a;
                                if (objO0 == wq1Var) {
                                    objO0 = d6e.y(null);
                                    sk4Var3.Q0(objO0);
                                }
                                final yb7 yb7Var = (yb7) objO0;
                                k47 k47VarE = xra.e(h47.b, 1.0f);
                                final float f113 = f17;
                                boolean zF = sk4Var3.f(f113) | sk4Var3.f(f112) | sk4Var3.f(f111);
                                final float f114 = f18;
                                boolean zF2 = zF | sk4Var3.f(f114);
                                final long j2 = j;
                                boolean zH = zF2 | sk4Var3.h(j2);
                                final long j3 = jT5;
                                boolean zH2 = zH | sk4Var3.h(j3);
                                Object objO1 = sk4Var3.o0();
                                if (zH2 || objO1 == wq1Var) {
                                    obj4 = new zh4() { // from class: oeb
                                        @Override // defpackage.zh4
                                        public final Object invoke(Object obj5) {
                                            c46 c46Var = (c46) obj5;
                                            c46Var.getClass();
                                            fpb fpbVar = (fpb) yb7Var.getValue();
                                            u8c u8cVar = u8c.a;
                                            if (fpbVar != null) {
                                                float f115 = f113;
                                                float f116 = f112;
                                                float f117 = f111;
                                                if (f115 > 0.01f) {
                                                    float f118 = f116 * 0.1f;
                                                    msh.d(c46Var, fpbVar, ls1.b(f115, reb.a), 0L, new hla(f118, ls1.b(f115 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f117)) & 4294967295L), new dab(f116 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f115 * 0.15f, ls1.f), 0L, null, new dab(f116 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                                }
                                                float f119 = f114;
                                                if (f119 > 0.01f) {
                                                    long j4 = ls1.m;
                                                    dab dabVar = new dab(f116 * 1.8f, 0.0f, 1, 1, null, 18);
                                                    long j5 = j2;
                                                    msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f119 * 0.5f * 0.35f, j5), 1.5f * f116, 2), dabVar, 0, 172);
                                                    float f1110 = 0.7f * f119;
                                                    msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f1110, j5), f116 * 0.8f, 2), new dab(f116, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f1110, j5), 0L, new hla(f116 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f117 * 0.035f)) & 4294967295L), new dab(f116 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    long j6 = j3;
                                                    msh.d(c46Var, fpbVar, ls1.b(f119 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f119, j6), f116 * 0.25f, 2), new dab(f116 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                    msh.d(c46Var, fpbVar, ls1.b(f119 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f116 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                    return u8cVar;
                                                }
                                            }
                                            return u8cVar;
                                        }
                                    };
                                    sk4Var3.Q0(obj4);
                                } else {
                                    obj4 = objO1;
                                }
                                k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                                tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                                xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var7, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                                jlb jlbVar = new jlb(3);
                                Object objO2 = sk4Var3.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new eeb(yb7Var, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                    sk4Var = sk4Var2;
                    ov0Var3 = ov0Var10;
                    de4Var2 = de4Var7;
                    f3 = f16;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    ov0Var3 = ov0Var2;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
                }
            }
            i3 |= 1572864;
            f2 = f;
            if ((12582912 & i) == 0) {
                if (sk4Var2.j(true)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            i8 = i3;
            if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i4 != 0) {
                        de4Var2 = de4.M;
                    }
                    if (i6 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                } else {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i4 != 0) {
                        de4Var2 = de4.M;
                    }
                    if (i6 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                }
                final float f19 = f2;
                final de4 de4Var8 = de4Var2;
                sk4Var2.y();
                final a23 a23Var6 = (a23) sk4Var2.o(z22.h);
                final long jT6 = lv2.T(0.35f, j, ls1.f);
                final float f110 = 0.0f;
                final float f111 = 1.0f;
                ov0 ov0Var11 = ov0Var5;
                ggi.a(k47Var, ov0Var11, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        Object obj4;
                        p01 p01Var = (p01) obj;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        p01Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                        }
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                            float f112 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                            a23 a23Var7 = a23Var6;
                            float fQ0 = a23Var7.q0(f112);
                            float f113 = f19;
                            final float f114 = fQ0 * f113;
                            final float f115 = f114 * 0.05f;
                            long jU = a23Var7.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                            sa5.n(jU);
                            long jG = eg5.g(f113, jU, 1095216660480L & jU);
                            Object objO0 = sk4Var3.o0();
                            wq1 wq1Var = o12.a;
                            if (objO0 == wq1Var) {
                                objO0 = d6e.y(null);
                                sk4Var3.Q0(objO0);
                            }
                            final yb7 yb7Var = (yb7) objO0;
                            k47 k47VarE = xra.e(h47.b, 1.0f);
                            final float f116 = f110;
                            boolean zF = sk4Var3.f(f116) | sk4Var3.f(f115) | sk4Var3.f(f114);
                            final float f117 = f111;
                            boolean zF2 = zF | sk4Var3.f(f117);
                            final long j2 = j;
                            boolean zH = zF2 | sk4Var3.h(j2);
                            final long j3 = jT6;
                            boolean zH2 = zH | sk4Var3.h(j3);
                            Object objO1 = sk4Var3.o0();
                            if (zH2 || objO1 == wq1Var) {
                                obj4 = new zh4() { // from class: oeb
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj5) {
                                        c46 c46Var = (c46) obj5;
                                        c46Var.getClass();
                                        fpb fpbVar = (fpb) yb7Var.getValue();
                                        u8c u8cVar = u8c.a;
                                        if (fpbVar != null) {
                                            float f118 = f116;
                                            float f119 = f115;
                                            float f1110 = f114;
                                            if (f118 > 0.01f) {
                                                float f1111 = f119 * 0.1f;
                                                msh.d(c46Var, fpbVar, ls1.b(f118, reb.a), 0L, new hla(f1111, ls1.b(f118 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f1110)) & 4294967295L), new dab(f119 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f118 * 0.15f, ls1.f), 0L, null, new dab(f119 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                            }
                                            float f1112 = f117;
                                            if (f1112 > 0.01f) {
                                                long j4 = ls1.m;
                                                dab dabVar = new dab(f119 * 1.8f, 0.0f, 1, 1, null, 18);
                                                long j5 = j2;
                                                msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f1112 * 0.5f * 0.35f, j5), 1.5f * f119, 2), dabVar, 0, 172);
                                                float f1113 = 0.7f * f1112;
                                                msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f1113, j5), f119 * 0.8f, 2), new dab(f119, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f1113, j5), 0L, new hla(f119 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f1110 * 0.035f)) & 4294967295L), new dab(f119 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                long j6 = j3;
                                                msh.d(c46Var, fpbVar, ls1.b(f1112 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f1112, j6), f119 * 0.25f, 2), new dab(f119 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f1112 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f119 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                return u8cVar;
                                            }
                                        }
                                        return u8cVar;
                                    }
                                };
                                sk4Var3.Q0(obj4);
                            } else {
                                obj4 = objO1;
                            }
                            k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                            tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                            xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var8, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                            jlb jlbVar = new jlb(3);
                            Object objO2 = sk4Var3.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new eeb(yb7Var, (byte) 1);
                                sk4Var3.Q0(objO2);
                            }
                            apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                sk4Var = sk4Var2;
                ov0Var3 = ov0Var11;
                de4Var2 = de4Var8;
                f3 = f19;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                ov0Var3 = ov0Var2;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
            }
        }
        i3 |= 196608;
        de4Var2 = de4Var;
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                f2 = f;
                if (sk4Var2.f(f2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            if ((12582912 & i) == 0) {
                if (sk4Var2.j(true)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            i8 = i3;
            if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i4 != 0) {
                        de4Var2 = de4.M;
                    }
                    if (i6 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                } else {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i4 != 0) {
                        de4Var2 = de4.M;
                    }
                    if (i6 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                }
                final float f112 = f2;
                final de4 de4Var9 = de4Var2;
                sk4Var2.y();
                final a23 a23Var7 = (a23) sk4Var2.o(z22.h);
                final long jT7 = lv2.T(0.35f, j, ls1.f);
                final float f113 = 0.0f;
                final float f114 = 1.0f;
                ov0 ov0Var12 = ov0Var5;
                ggi.a(k47Var, ov0Var12, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        Object obj4;
                        p01 p01Var = (p01) obj;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        p01Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                        }
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                            float f115 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                            a23 a23Var8 = a23Var7;
                            float fQ0 = a23Var8.q0(f115);
                            float f116 = f112;
                            final float f117 = fQ0 * f116;
                            final float f118 = f117 * 0.05f;
                            long jU = a23Var8.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                            sa5.n(jU);
                            long jG = eg5.g(f116, jU, 1095216660480L & jU);
                            Object objO0 = sk4Var3.o0();
                            wq1 wq1Var = o12.a;
                            if (objO0 == wq1Var) {
                                objO0 = d6e.y(null);
                                sk4Var3.Q0(objO0);
                            }
                            final yb7 yb7Var = (yb7) objO0;
                            k47 k47VarE = xra.e(h47.b, 1.0f);
                            final float f119 = f113;
                            boolean zF = sk4Var3.f(f119) | sk4Var3.f(f118) | sk4Var3.f(f117);
                            final float f1110 = f114;
                            boolean zF2 = zF | sk4Var3.f(f1110);
                            final long j2 = j;
                            boolean zH = zF2 | sk4Var3.h(j2);
                            final long j3 = jT7;
                            boolean zH2 = zH | sk4Var3.h(j3);
                            Object objO1 = sk4Var3.o0();
                            if (zH2 || objO1 == wq1Var) {
                                obj4 = new zh4() { // from class: oeb
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj5) {
                                        c46 c46Var = (c46) obj5;
                                        c46Var.getClass();
                                        fpb fpbVar = (fpb) yb7Var.getValue();
                                        u8c u8cVar = u8c.a;
                                        if (fpbVar != null) {
                                            float f1111 = f119;
                                            float f1112 = f118;
                                            float f1113 = f117;
                                            if (f1111 > 0.01f) {
                                                float f1114 = f1112 * 0.1f;
                                                msh.d(c46Var, fpbVar, ls1.b(f1111, reb.a), 0L, new hla(f1114, ls1.b(f1111 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f1113)) & 4294967295L), new dab(f1112 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f1111 * 0.15f, ls1.f), 0L, null, new dab(f1112 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                            }
                                            float f1115 = f1110;
                                            if (f1115 > 0.01f) {
                                                long j4 = ls1.m;
                                                dab dabVar = new dab(f1112 * 1.8f, 0.0f, 1, 1, null, 18);
                                                long j5 = j2;
                                                msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f1115 * 0.5f * 0.35f, j5), 1.5f * f1112, 2), dabVar, 0, 172);
                                                float f1116 = 0.7f * f1115;
                                                msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f1116, j5), f1112 * 0.8f, 2), new dab(f1112, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f1116, j5), 0L, new hla(f1112 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f1113 * 0.035f)) & 4294967295L), new dab(f1112 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                                long j6 = j3;
                                                msh.d(c46Var, fpbVar, ls1.b(f1115 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f1115, j6), f1112 * 0.25f, 2), new dab(f1112 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                                msh.d(c46Var, fpbVar, ls1.b(f1115 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f1112 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                                return u8cVar;
                                            }
                                        }
                                        return u8cVar;
                                    }
                                };
                                sk4Var3.Q0(obj4);
                            } else {
                                obj4 = objO1;
                            }
                            k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                            tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                            xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var9, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                            jlb jlbVar = new jlb(3);
                            Object objO2 = sk4Var3.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new eeb(yb7Var, (byte) 1);
                                sk4Var3.Q0(objO2);
                            }
                            apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
                sk4Var = sk4Var2;
                ov0Var3 = ov0Var12;
                de4Var2 = de4Var9;
                f3 = f112;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                ov0Var3 = ov0Var2;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
            }
        }
        i3 |= 1572864;
        f2 = f;
        if ((12582912 & i) == 0) {
            if (sk4Var2.j(true)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i3 |= i9;
        }
        i8 = i3;
        if (sk4Var2.t0(i8 & 1, (i8 & 4793491) != 4793490)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    ov0Var4 = wq1.f;
                } else {
                    ov0Var4 = ov0Var2;
                }
                if (i4 != 0) {
                    de4Var2 = de4.M;
                }
                if (i6 != 0) {
                    f2 = 1.0f;
                }
                ov0Var5 = ov0Var4;
            } else {
                if (i10 != 0) {
                    ov0Var4 = wq1.f;
                } else {
                    ov0Var4 = ov0Var2;
                }
                if (i4 != 0) {
                    de4Var2 = de4.M;
                }
                if (i6 != 0) {
                    f2 = 1.0f;
                }
                ov0Var5 = ov0Var4;
            }
            final float f115 = f2;
            final de4 de4Var10 = de4Var2;
            sk4Var2.y();
            final a23 a23Var8 = (a23) sk4Var2.o(z22.h);
            final long jT8 = lv2.T(0.35f, j, ls1.f);
            final float f116 = 0.0f;
            final float f117 = 1.0f;
            ov0 ov0Var13 = ov0Var5;
            ggi.a(k47Var, ov0Var13, false, x5e.K(-1282033596, new pi4() { // from class: qeb
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    Object obj4;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float f118 = ((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a;
                        a23 a23Var9 = a23Var8;
                        float fQ0 = a23Var9.q0(f118);
                        float f119 = f115;
                        final float f1110 = fQ0 * f119;
                        final float f1111 = f1110 * 0.05f;
                        long jU = a23Var9.u(((wc3) wl7.H(new wc3(p01Var.c()), new wc3(p01Var.b()))).a);
                        sa5.n(jU);
                        long jG = eg5.g(f119, jU, 1095216660480L & jU);
                        Object objO0 = sk4Var3.o0();
                        wq1 wq1Var = o12.a;
                        if (objO0 == wq1Var) {
                            objO0 = d6e.y(null);
                            sk4Var3.Q0(objO0);
                        }
                        final yb7 yb7Var = (yb7) objO0;
                        k47 k47VarE = xra.e(h47.b, 1.0f);
                        final float f1112 = f116;
                        boolean zF = sk4Var3.f(f1112) | sk4Var3.f(f1111) | sk4Var3.f(f1110);
                        final float f1113 = f117;
                        boolean zF2 = zF | sk4Var3.f(f1113);
                        final long j2 = j;
                        boolean zH = zF2 | sk4Var3.h(j2);
                        final long j3 = jT8;
                        boolean zH2 = zH | sk4Var3.h(j3);
                        Object objO1 = sk4Var3.o0();
                        if (zH2 || objO1 == wq1Var) {
                            obj4 = new zh4() { // from class: oeb
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj5) {
                                    c46 c46Var = (c46) obj5;
                                    c46Var.getClass();
                                    fpb fpbVar = (fpb) yb7Var.getValue();
                                    u8c u8cVar = u8c.a;
                                    if (fpbVar != null) {
                                        float f1114 = f1112;
                                        float f1115 = f1111;
                                        float f1116 = f1110;
                                        if (f1114 > 0.01f) {
                                            float f1117 = f1115 * 0.1f;
                                            msh.d(c46Var, fpbVar, ls1.b(f1114, reb.a), 0L, new hla(f1117, ls1.b(f1114 * 0.8f, ls1.b), ((long) Float.floatToRawIntBits(0.02f * f1116)) & 4294967295L), new dab(f1115 * 0.35f, 0.0f, 1, 1, null, 18), 0, 172);
                                            msh.d(c46Var, fpbVar, ls1.b(f1114 * 0.15f, ls1.f), 0L, null, new dab(f1115 * 0.06f, 0.0f, 1, 1, null, 18), 0, 188);
                                        }
                                        float f1118 = f1113;
                                        if (f1118 > 0.01f) {
                                            long j4 = ls1.m;
                                            dab dabVar = new dab(f1115 * 1.8f, 0.0f, 1, 1, null, 18);
                                            long j5 = j2;
                                            msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(f1118 * 0.5f * 0.35f, j5), 1.5f * f1115, 2), dabVar, 0, 172);
                                            float f1119 = 0.7f * f1118;
                                            msh.d(c46Var, fpbVar, j4, 0L, new hla(ls1.b(0.6f * f1119, j5), f1115 * 0.8f, 2), new dab(f1115, 0.0f, 1, 1, null, 18), 0, 172);
                                            msh.d(c46Var, fpbVar, ls1.b(f1119, j5), 0L, new hla(f1115 * 0.3f, ls1.b(0.5f, ls1.b), ((long) Float.floatToRawIntBits(f1116 * 0.035f)) & 4294967295L), new dab(f1115 * 0.45f, 0.0f, 1, 1, null, 18), 0, 172);
                                            long j6 = j3;
                                            msh.d(c46Var, fpbVar, ls1.b(f1118 * 0.8f, j6), 0L, new hla(ls1.b(0.4f * f1118, j6), f1115 * 0.25f, 2), new dab(f1115 * 0.18f, 0.0f, 1, 1, null, 18), 0, 172);
                                            msh.d(c46Var, fpbVar, ls1.b(f1118 * 0.85f * 0.9f, ls1.f), 0L, null, new dab(f1115 / 12.0f, 0.0f, 1, 1, null, 18), 0, 188);
                                            return u8cVar;
                                        }
                                    }
                                    return u8cVar;
                                }
                            };
                            sk4Var3.Q0(obj4);
                        } else {
                            obj4 = objO1;
                        }
                        k47 k47VarP = ig2.p(k47VarE, (zh4) obj4);
                        tk0 tk0Var = new tk0(rlb.a, jG, sa5.L(0.25d));
                        xpb xpbVarB = xpb.b(xpbVar, ls1.m, 0L, de4Var10, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777210);
                        jlb jlbVar = new jlb(3);
                        Object objO2 = sk4Var3.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new eeb(yb7Var, (byte) 1);
                            sk4Var3.Q0(objO2);
                        }
                        apb.c(czVar, k47VarP, 0L, tk0Var, 0L, null, null, 0L, jlbVar, 0L, 0, false, 1, 0, null, (zh4) objO2, xpbVarB, sk4Var3, 0, 12610560, 105460);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, ((i8 >> 6) & 14) | 3072 | ((i8 >> 9) & 112), 4);
            sk4Var = sk4Var2;
            ov0Var3 = ov0Var13;
            de4Var2 = de4Var10;
            f3 = f115;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            ov0Var3 = ov0Var2;
            f3 = f2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new peb(czVar, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x009a  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00be  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void b(String str, long j, k47 k47Var, xpb xpbVar, ov0 ov0Var, de4 de4Var, float f, q12 q12Var, int i, int i2) {
        ov0 ov0Var2;
        int i3;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        sk4 sk4Var;
        de4 de4Var2;
        float f3;
        ov0 ov0Var3;
        fg9 fg9VarF;
        ov0 ov0Var4;
        ov0 ov0Var5;
        de4 de4Var3;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1649325928);
        int i8 = (sk4Var2.i(str) ? 4 : 2) | i | (sk4Var2.h(j) ? 32 : 16);
        if ((i & 384) == 0) {
            i8 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i9 = i8 | (sk4Var2.i(xpbVar) ? 2048 : 1024);
        int i10 = i2 & 16;
        if (i10 == 0) {
            if ((i & 24576) == 0) {
                ov0Var2 = ov0Var;
                i9 |= sk4Var2.i(ov0Var2) ? 16384 : 8192;
            }
            i3 = 196608 | i9;
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    f2 = f;
                    if (sk4Var2.f(f2)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
                if (sk4Var2.j(true)) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i7 = i3 | i6;
                if (sk4Var2.t0(i7 & 1, (4793491 & i7) != 4793490)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i10 != 0) {
                            ov0Var4 = wq1.f;
                        } else {
                            ov0Var4 = ov0Var2;
                        }
                        de4 de4Var4 = de4.M;
                        if (i4 != 0) {
                            f2 = 1.0f;
                        }
                        ov0Var5 = ov0Var4;
                        de4Var3 = de4Var4;
                    } else {
                        sk4Var2.w0();
                        de4Var3 = de4Var;
                        ov0Var5 = ov0Var2;
                    }
                    float f4 = f2;
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    a(new cz(str), j, k47Var, xpbVar, ov0Var5, de4Var3, f4, sk4Var, i7 & 33554416, 0);
                    ov0Var3 = ov0Var5;
                    de4Var2 = de4Var3;
                    f3 = f4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    de4Var2 = de4Var;
                    f3 = f2;
                    ov0Var3 = ov0Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new peb(str, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 0);
                }
            }
            i3 = 1769472 | i9;
            f2 = f;
            if (sk4Var2.j(true)) {
                i6 = 8388608;
            } else {
                i6 = 4194304;
            }
            i7 = i3 | i6;
            if (sk4Var2.t0(i7 & 1, (4793491 & i7) != 4793490)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    de4 de4Var5 = de4.M;
                    if (i4 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                    de4Var3 = de4Var5;
                } else {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    de4 de4Var6 = de4.M;
                    if (i4 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                    de4Var3 = de4Var6;
                }
                float f5 = f2;
                sk4Var2.y();
                sk4Var = sk4Var2;
                a(new cz(str), j, k47Var, xpbVar, ov0Var5, de4Var3, f5, sk4Var, i7 & 33554416, 0);
                ov0Var3 = ov0Var5;
                de4Var2 = de4Var3;
                f3 = f5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                de4Var2 = de4Var;
                f3 = f2;
                ov0Var3 = ov0Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new peb(str, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 0);
            }
        }
        i9 |= 24576;
        ov0Var2 = ov0Var;
        i3 = 196608 | i9;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                f2 = f;
                if (sk4Var2.f(f2)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
            if (sk4Var2.j(true)) {
                i6 = 8388608;
            } else {
                i6 = 4194304;
            }
            i7 = i3 | i6;
            if (sk4Var2.t0(i7 & 1, (4793491 & i7) != 4793490)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    de4 de4Var7 = de4.M;
                    if (i4 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                    de4Var3 = de4Var7;
                } else {
                    if (i10 != 0) {
                        ov0Var4 = wq1.f;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    de4 de4Var8 = de4.M;
                    if (i4 != 0) {
                        f2 = 1.0f;
                    }
                    ov0Var5 = ov0Var4;
                    de4Var3 = de4Var8;
                }
                float f6 = f2;
                sk4Var2.y();
                sk4Var = sk4Var2;
                a(new cz(str), j, k47Var, xpbVar, ov0Var5, de4Var3, f6, sk4Var, i7 & 33554416, 0);
                ov0Var3 = ov0Var5;
                de4Var2 = de4Var3;
                f3 = f6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                de4Var2 = de4Var;
                f3 = f2;
                ov0Var3 = ov0Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new peb(str, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 0);
            }
        }
        i3 = 1769472 | i9;
        f2 = f;
        if (sk4Var2.j(true)) {
            i6 = 8388608;
        } else {
            i6 = 4194304;
        }
        i7 = i3 | i6;
        if (sk4Var2.t0(i7 & 1, (4793491 & i7) != 4793490)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    ov0Var4 = wq1.f;
                } else {
                    ov0Var4 = ov0Var2;
                }
                de4 de4Var9 = de4.M;
                if (i4 != 0) {
                    f2 = 1.0f;
                }
                ov0Var5 = ov0Var4;
                de4Var3 = de4Var9;
            } else {
                if (i10 != 0) {
                    ov0Var4 = wq1.f;
                } else {
                    ov0Var4 = ov0Var2;
                }
                de4 de4Var10 = de4.M;
                if (i4 != 0) {
                    f2 = 1.0f;
                }
                ov0Var5 = ov0Var4;
                de4Var3 = de4Var10;
            }
            float f7 = f2;
            sk4Var2.y();
            sk4Var = sk4Var2;
            a(new cz(str), j, k47Var, xpbVar, ov0Var5, de4Var3, f7, sk4Var, i7 & 33554416, 0);
            ov0Var3 = ov0Var5;
            de4Var2 = de4Var3;
            f3 = f7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            de4Var2 = de4Var;
            f3 = f2;
            ov0Var3 = ov0Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new peb(str, j, k47Var, xpbVar, ov0Var3, de4Var2, f3, i, i2, (byte) 0);
        }
    }
}
