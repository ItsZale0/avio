package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bz8 {
    public static final fk2 a = h77.a;
    public static final fk2 b = h77.c;

    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:77:0x020a  */
    /* JADX WARN: Code duplicated, block: B:80:0x021d  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void a(k47 k47Var, long j, float f, long j2, int i, float f2, q12 q12Var, final int i2, final int i3) {
        k47 k47Var2;
        int i4;
        long jE;
        float f3;
        int i5;
        boolean z;
        final k47 k47Var3;
        final long j3;
        final float f4;
        final long j4;
        final int i6;
        final float f5;
        fg9 fg9VarF;
        long j5;
        int i7;
        final float f6;
        final int i8;
        final dab dabVar;
        final float f7;
        final gc5 gc5VarM;
        final gc5 gc5VarM2;
        final gc5 gc5VarM3;
        boolean z2;
        boolean zI;
        Object objO0;
        final long j6;
        final long j7;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(333154241);
        int i9 = i3 & 1;
        if (i9 != 0) {
            i4 = i2 | 6;
            k47Var2 = k47Var;
        } else if ((i2 & 6) == 0) {
            k47Var2 = k47Var;
            i4 = (sk4Var.i(k47Var2) ? 4 : 2) | i2;
        } else {
            k47Var2 = k47Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            jE = j;
            i4 |= ((i3 & 2) == 0 && sk4Var.h(jE)) ? 32 : 16;
        } else {
            jE = j;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 384) == 0) {
                f3 = f;
                i4 |= sk4Var.f(f3) ? 256 : 128;
            }
            i5 = i4 | 222208;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i5 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0 || sk4Var.R()) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    if ((i3 & 2) != 0) {
                        jE = gt1.e(z4i.a, sk4Var);
                        i5 &= -113;
                    }
                    if (i10 != 0) {
                        f3 = 4.0f;
                    }
                    j5 = ls1.m;
                    i7 = i5 & (-7169);
                    f6 = 4.0f;
                    i8 = 1;
                } else {
                    sk4Var.w0();
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                    }
                    i7 = i5 & (-7169);
                    j5 = j2;
                    i8 = i;
                    f6 = f2;
                    k47Var3 = k47Var2;
                }
                sk4Var.y();
                dabVar = new dab(((a23) sk4Var.o(z22.h)).q0(f3), 0.0f, i8, 0, null, 26);
                ic5 ic5VarU = ve1.U(null, sk4Var, 1);
                f7 = f3;
                gc5VarM = ve1.m(ic5VarU, 0.0f, 1080.0f, qri.v(qri.J(6000, 0, vl3.d, 2), null, 0L, 6), null, sk4Var, 4536, 8);
                cw8 cw8Var = new cw8((byte) 5);
                zx5 zx5Var = new zx5();
                cw8Var.invoke(zx5Var);
                gc5VarM2 = ve1.m(ic5VarU, 0.0f, 360.0f, qri.v(new ay5(zx5Var), null, 0L, 6), null, sk4Var, 4536, 8);
                zx5 zx5Var2 = new zx5(false);
                zx5Var2.a = 6000;
                zx5Var2.a(Float.valueOf(0.87f), 3000).b = b;
                zx5Var2.a(Float.valueOf(0.1f), 6000);
                gc5VarM3 = ve1.m(ic5VarU, 0.1f, 0.87f, qri.v(new ay5(zx5Var2), null, 0L, 6), null, sk4Var, 4536, 8);
                k47 k47VarP = xra.p(lca.b(k47Var3, true, new cw8((byte) 6)), 40.0f);
                boolean zI2 = sk4Var.i(gc5VarM3);
                if ((i7 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zI = zI2 | z2 | sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2) | sk4Var.h(j5) | sk4Var.k(dabVar) | ((((i7 & 112) ^ 48) <= 32 && sk4Var.h(jE)) || (i7 & 48) == 32);
                objO0 = sk4Var.o0();
                if (!zI || objO0 == o12.a) {
                    j6 = jE;
                    j7 = j5;
                    objO0 = new zh4() { // from class: uy8
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            long j8 = j7;
                            dab dabVar2 = dabVar;
                            long j9 = j6;
                            gf3 gf3Var = (gf3) obj;
                            float fFloatValue = ((Number) gc5VarM3.c.getValue()).floatValue() * 360.0f;
                            boolean z3 = i8;
                            float f8 = f6;
                            if (z3 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                                f8 += f7;
                            }
                            float fB0 = (f8 / ((float) (((double) gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) gc5VarM2.c.getValue()).floatValue() + ((Number) gc5VarM.c.getValue()).floatValue();
                            long jE0 = gf3Var.E0();
                            lxh lxhVarU0 = gf3Var.u0();
                            long jF = lxhVarU0.F();
                            lxhVarU0.t().h();
                            try {
                                ((lr4) lxhVarU0.b).E(fFloatValue2, jE0);
                                bz8.e(gf3Var, Math.min(fFloatValue, fB0) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fB0) * 2.0f), j8, dabVar2);
                                bz8.e(gf3Var, 0.0f, fFloatValue, j9, dabVar2);
                                return u8c.a;
                            } finally {
                                k36.D(lxhVarU0, jF);
                            }
                        }
                    };
                    sk4Var.Q0(objO0);
                } else {
                    j6 = jE;
                    j7 = j5;
                }
                wl7.c(0, sk4Var, (zh4) objO0, k47VarP);
                sk4Var = sk4Var;
                i6 = i8;
                f5 = f6;
                f4 = f7;
                j4 = j7;
                j3 = j6;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                j3 = jE;
                f4 = f3;
                j4 = j2;
                i6 = i;
                f5 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vy8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        k47 k47Var4 = k47Var3;
                        long j8 = j3;
                        float f8 = f4;
                        long j9 = j4;
                        boolean z3 = i6;
                        float f9 = f5;
                        bz8.a(k47Var4, j8, f8, j9, z3 ? 1 : 0, f9, (q12) obj, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 384;
        f3 = f;
        i5 = i4 | 222208;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i5 & 1, z)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if ((i3 & 2) != 0) {
                    jE = gt1.e(z4i.a, sk4Var);
                    i5 &= -113;
                }
                if (i10 != 0) {
                    f3 = 4.0f;
                }
                j5 = ls1.m;
                i7 = i5 & (-7169);
                f6 = 4.0f;
                i8 = 1;
            } else {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if ((i3 & 2) != 0) {
                    jE = gt1.e(z4i.a, sk4Var);
                    i5 &= -113;
                }
                if (i10 != 0) {
                    f3 = 4.0f;
                }
                j5 = ls1.m;
                i7 = i5 & (-7169);
                f6 = 4.0f;
                i8 = 1;
            }
            sk4Var.y();
            dabVar = new dab(((a23) sk4Var.o(z22.h)).q0(f3), 0.0f, i8, 0, null, 26);
            ic5 ic5VarU2 = ve1.U(null, sk4Var, 1);
            f7 = f3;
            gc5VarM = ve1.m(ic5VarU2, 0.0f, 1080.0f, qri.v(qri.J(6000, 0, vl3.d, 2), null, 0L, 6), null, sk4Var, 4536, 8);
            cw8 cw8Var2 = new cw8((byte) 5);
            zx5 zx5Var3 = new zx5();
            cw8Var2.invoke(zx5Var3);
            gc5VarM2 = ve1.m(ic5VarU2, 0.0f, 360.0f, qri.v(new ay5(zx5Var3), null, 0L, 6), null, sk4Var, 4536, 8);
            zx5 zx5Var4 = new zx5(false);
            zx5Var4.a = 6000;
            zx5Var4.a(Float.valueOf(0.87f), 3000).b = b;
            zx5Var4.a(Float.valueOf(0.1f), 6000);
            gc5VarM3 = ve1.m(ic5VarU2, 0.1f, 0.87f, qri.v(new ay5(zx5Var4), null, 0L, 6), null, sk4Var, 4536, 8);
            k47 k47VarP2 = xra.p(lca.b(k47Var3, true, new cw8((byte) 6)), 40.0f);
            boolean zI3 = sk4Var.i(gc5VarM3);
            if ((i7 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zI = zI3 | z2 | sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2) | sk4Var.h(j5) | sk4Var.k(dabVar) | ((((i7 & 112) ^ 48) <= 32 && sk4Var.h(jE)) || (i7 & 48) == 32);
            objO0 = sk4Var.o0();
            if (zI) {
                j6 = jE;
                j7 = j5;
                objO0 = new zh4() { // from class: uy8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        long j8 = j7;
                        dab dabVar2 = dabVar;
                        long j9 = j6;
                        gf3 gf3Var = (gf3) obj;
                        float fFloatValue = ((Number) gc5VarM3.c.getValue()).floatValue() * 360.0f;
                        boolean z3 = i8;
                        float f8 = f6;
                        if (z3 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                            f8 += f7;
                        }
                        float fB0 = (f8 / ((float) (((double) gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) gc5VarM2.c.getValue()).floatValue() + ((Number) gc5VarM.c.getValue()).floatValue();
                        long jE0 = gf3Var.E0();
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(fFloatValue2, jE0);
                            bz8.e(gf3Var, Math.min(fFloatValue, fB0) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fB0) * 2.0f), j8, dabVar2);
                            bz8.e(gf3Var, 0.0f, fFloatValue, j9, dabVar2);
                            return u8c.a;
                        } finally {
                            k36.D(lxhVarU0, jF);
                        }
                    }
                };
                sk4Var.Q0(objO0);
            } else {
                j6 = jE;
                j7 = j5;
                objO0 = new zh4() { // from class: uy8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        long j8 = j7;
                        dab dabVar2 = dabVar;
                        long j9 = j6;
                        gf3 gf3Var = (gf3) obj;
                        float fFloatValue = ((Number) gc5VarM3.c.getValue()).floatValue() * 360.0f;
                        boolean z3 = i8;
                        float f8 = f6;
                        if (z3 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                            f8 += f7;
                        }
                        float fB0 = (f8 / ((float) (((double) gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) gc5VarM2.c.getValue()).floatValue() + ((Number) gc5VarM.c.getValue()).floatValue();
                        long jE0 = gf3Var.E0();
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(fFloatValue2, jE0);
                            bz8.e(gf3Var, Math.min(fFloatValue, fB0) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fB0) * 2.0f), j8, dabVar2);
                            bz8.e(gf3Var, 0.0f, fFloatValue, j9, dabVar2);
                            return u8c.a;
                        } finally {
                            k36.D(lxhVarU0, jF);
                        }
                    }
                };
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarP2);
            sk4Var = sk4Var;
            i6 = i8;
            f5 = f6;
            f4 = f7;
            j4 = j7;
            j3 = j6;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            j3 = jE;
            f4 = f3;
            j4 = j2;
            i6 = i;
            f5 = f2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: vy8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    k47 k47Var4 = k47Var3;
                    long j8 = j3;
                    float f8 = f4;
                    long j9 = j4;
                    boolean z3 = i6;
                    float f9 = f5;
                    bz8.a(k47Var4, j8, f8, j9, z3 ? 1 : 0, f9, (q12) obj, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0174  */
    /* JADX WARN: Code duplicated, block: B:102:0x018d  */
    /* JADX WARN: Code duplicated, block: B:105:0x019a  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x0100  */
    /* JADX WARN: Code duplicated, block: B:74:0x0123  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:78:0x012d  */
    /* JADX WARN: Code duplicated, block: B:79:0x012f  */
    public static final void b(final xh4 xh4Var, final k47 k47Var, final long j, float f, final long j2, int i, float f2, q12 q12Var, final int i2, final int i3) {
        float f3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        final float f4;
        final float f5;
        final int i9;
        fg9 fg9VarF;
        float f6;
        final int i10;
        boolean z2;
        Object objO0;
        final xh4 xh4Var2;
        final dab dabVar;
        float f7;
        boolean zI;
        Object objO1;
        boolean z3;
        boolean z4;
        boolean zK;
        Object obj;
        int i11;
        final float f8;
        final float f9;
        int i12;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1798883595);
        int i13 = (sk4Var.k(xh4Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i13 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i14 = i13 | (sk4Var.h(j) ? 256 : 128);
        int i15 = i3 & 8;
        if (i15 == 0) {
            if ((i2 & 3072) == 0) {
                f3 = f;
                i14 |= sk4Var.f(f3) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                if (sk4Var.h(j2)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i14 |= i12;
            }
            i4 = i3 & 32;
            if (i4 != 0) {
                i7 = i14 | 196608;
                i5 = i;
            } else {
                i5 = i;
                if (sk4Var.g(i5)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i7 = i14 | i6;
            }
            i8 = i7 | 1572864;
            if ((i8 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i8 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0 || sk4Var.R()) {
                    f6 = 4.0f;
                    if (i15 != 0) {
                        f3 = 4.0f;
                    }
                    if (i4 != 0) {
                        i5 = 1;
                    }
                } else {
                    sk4Var.w0();
                    f6 = f2;
                }
                i10 = i5;
                sk4Var.y();
                if ((i8 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (z2 || objO0 == wq1Var) {
                    objO0 = new zh(xh4Var, (byte) 25);
                    sk4Var.Q0(objO0);
                }
                xh4Var2 = (xh4) objO0;
                dabVar = new dab(((a23) sk4Var.o(z22.h)).q0(f3), 0.0f, i10, 0, null, 26);
                f7 = f3;
                zI = sk4Var.i(xh4Var2);
                objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new uc(xh4Var2, (byte) 17);
                    sk4Var.Q0(objO1);
                }
                k47 k47VarP = xra.p(lca.b(k47Var, true, (zh4) objO1), 40.0f);
                boolean zI2 = sk4Var.i(xh4Var2);
                if ((i8 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z5 = zI2 | z3;
                if ((i8 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zK = z5 | z4 | ((((57344 & i8) ^ 24576) <= 16384 && sk4Var.h(j2)) || (i8 & 24576) == 16384) | sk4Var.k(dabVar) | ((((i8 & 896) ^ 384) <= 256 && sk4Var.h(j)) || (i8 & 384) == 256);
                Object objO2 = sk4Var.o0();
                if (!zK || objO2 == wq1Var) {
                    i11 = 0;
                    f8 = f6;
                    f9 = f7;
                    obj = new zh4() { // from class: wy8
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            gf3 gf3Var = (gf3) obj2;
                            float fFloatValue = ((Number) xh4Var2.invoke()).floatValue() * 360.0f;
                            boolean z6 = i10;
                            float f10 = f8;
                            if (z6 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                                f10 += f9;
                            }
                            float fB0 = (f10 / ((float) (((double) gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fMin = Math.min(fFloatValue, fB0) + 270.0f + fFloatValue;
                            float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fB0) * 2.0f);
                            long j3 = j2;
                            dab dabVar2 = dabVar;
                            bz8.e(gf3Var, fMin, fMin2, j3, dabVar2);
                            bz8.e(gf3Var, 270.0f, fFloatValue, j, dabVar2);
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(obj);
                } else {
                    obj = objO2;
                    f8 = f6;
                    f9 = f7;
                    i11 = 0;
                }
                wl7.c(i11, sk4Var, (zh4) obj, k47VarP);
                i9 = i10;
                f4 = f8;
                f5 = f9;
            } else {
                sk4Var.w0();
                f4 = f2;
                f5 = f3;
                i9 = i5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: xy8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        xh4 xh4Var3 = xh4Var;
                        k47 k47Var2 = k47Var;
                        long j3 = j;
                        float f10 = f5;
                        long j4 = j2;
                        boolean z6 = i9;
                        float f11 = f4;
                        bz8.b(xh4Var3, k47Var2, j3, f10, j4, z6 ? 1 : 0, f11, (q12) obj2, iP0, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i14 |= 3072;
        f3 = f;
        if ((i2 & 24576) == 0) {
            if (sk4Var.h(j2)) {
                i12 = 16384;
            } else {
                i12 = 8192;
            }
            i14 |= i12;
        }
        i4 = i3 & 32;
        if (i4 != 0) {
            i7 = i14 | 196608;
            i5 = i;
        } else {
            i5 = i;
            if (sk4Var.g(i5)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i7 = i14 | i6;
        }
        i8 = i7 | 1572864;
        if ((i8 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i8 & 1, z)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                f6 = 4.0f;
                if (i15 != 0) {
                    f3 = 4.0f;
                }
                if (i4 != 0) {
                    i5 = 1;
                }
            } else {
                f6 = 4.0f;
                if (i15 != 0) {
                    f3 = 4.0f;
                }
                if (i4 != 0) {
                    i5 = 1;
                }
            }
            i10 = i5;
            sk4Var.y();
            if ((i8 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (z2) {
                objO0 = new zh(xh4Var, (byte) 25);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new zh(xh4Var, (byte) 25);
                sk4Var.Q0(objO0);
            }
            xh4Var2 = (xh4) objO0;
            dabVar = new dab(((a23) sk4Var.o(z22.h)).q0(f3), 0.0f, i10, 0, null, 26);
            f7 = f3;
            zI = sk4Var.i(xh4Var2);
            objO1 = sk4Var.o0();
            if (zI) {
                objO1 = new uc(xh4Var2, (byte) 17);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new uc(xh4Var2, (byte) 17);
                sk4Var.Q0(objO1);
            }
            k47 k47VarP2 = xra.p(lca.b(k47Var, true, (zh4) objO1), 40.0f);
            boolean zI3 = sk4Var.i(xh4Var2);
            if ((i8 & 458752) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z6 = zI3 | z3;
            if ((i8 & 7168) == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            zK = z6 | z4 | ((((57344 & i8) ^ 24576) <= 16384 && sk4Var.h(j2)) || (i8 & 24576) == 16384) | sk4Var.k(dabVar) | ((((i8 & 896) ^ 384) <= 256 && sk4Var.h(j)) || (i8 & 384) == 256);
            Object objO3 = sk4Var.o0();
            if (zK) {
                i11 = 0;
                f8 = f6;
                f9 = f7;
                obj = new zh4() { // from class: wy8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        gf3 gf3Var = (gf3) obj2;
                        float fFloatValue = ((Number) xh4Var2.invoke()).floatValue() * 360.0f;
                        boolean z7 = i10;
                        float f10 = f8;
                        if (z7 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                            f10 += f9;
                        }
                        float fB0 = (f10 / ((float) (((double) gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fB0) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fB0) * 2.0f);
                        long j3 = j2;
                        dab dabVar2 = dabVar;
                        bz8.e(gf3Var, fMin, fMin2, j3, dabVar2);
                        bz8.e(gf3Var, 270.0f, fFloatValue, j, dabVar2);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(obj);
            } else {
                i11 = 0;
                f8 = f6;
                f9 = f7;
                obj = new zh4() { // from class: wy8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        gf3 gf3Var = (gf3) obj2;
                        float fFloatValue = ((Number) xh4Var2.invoke()).floatValue() * 360.0f;
                        boolean z7 = i10;
                        float f10 = f8;
                        if (z7 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                            f10 += f9;
                        }
                        float fB0 = (f10 / ((float) (((double) gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fB0) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fB0) * 2.0f);
                        long j3 = j2;
                        dab dabVar2 = dabVar;
                        bz8.e(gf3Var, fMin, fMin2, j3, dabVar2);
                        bz8.e(gf3Var, 270.0f, fFloatValue, j, dabVar2);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(obj);
            }
            wl7.c(i11, sk4Var, (zh4) obj, k47VarP2);
            i9 = i10;
            f4 = f8;
            f5 = f9;
        } else {
            sk4Var.w0();
            f4 = f2;
            f5 = f3;
            i9 = i5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: xy8
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    xh4 xh4Var3 = xh4Var;
                    k47 k47Var2 = k47Var;
                    long j3 = j;
                    float f10 = f5;
                    long j4 = j2;
                    boolean z7 = i9;
                    float f11 = f4;
                    bz8.b(xh4Var3, k47Var2, j3, f10, j4, z7 ? 1 : 0, f11, (q12) obj2, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final xh4 xh4Var, final k47 k47Var, final long j, long j2, int i, float f, zh4 zh4Var, q12 q12Var, final int i2, final int i3) {
        long jE;
        final int i4;
        int i5;
        final float f2;
        final zh4 zh4Var2;
        final int i6;
        final long j3;
        int i7;
        zh4 zh4Var3;
        final float f3;
        final int i8;
        final zh4 zh4Var4;
        Object obj;
        final long j4;
        int i9;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-339970038);
        int i10 = (sk4Var.k(xh4Var) ? 4 : 2) | i2;
        if ((i2 & 384) == 0) {
            i10 |= sk4Var.h(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            jE = j2;
            i10 |= ((i3 & 8) == 0 && sk4Var.h(jE)) ? 2048 : 1024;
        } else {
            jE = j2;
        }
        int i11 = i3 & 16;
        if (i11 != 0) {
            i5 = i10 | 24576;
            i4 = i;
        } else {
            i4 = i;
            i5 = i10 | (sk4Var.g(i4) ? 16384 : 8192);
        }
        int i12 = i5 | 720896;
        if (sk4Var.t0(i12 & 1, (599187 & i12) != 599186)) {
            sk4Var.y0();
            int i13 = i2 & 1;
            wq1 wq1Var = o12.a;
            if (i13 == 0 || sk4Var.R()) {
                if ((i3 & 8) != 0) {
                    jE = gt1.e(z4i.b, sk4Var);
                    i12 &= -7169;
                }
                if (i11 != 0) {
                    i4 = 1;
                }
                boolean z = ((((i12 & 896) ^ 384) > 256 && sk4Var.h(j)) || (i12 & 384) == 256) | ((i12 & 57344) == 16384);
                Object objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var) {
                    objO0 = new zh4() { // from class: yy8
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            gf3 gf3Var = (gf3) obj2;
                            float fMin = Math.min(gf3Var.q0(4.0f), Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
                            float fQ0 = gf3Var.q0(6.0f);
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - fMin) / 2.0f;
                            float f4 = fIntBitsToFloat > fQ0 ? fQ0 : fIntBitsToFloat;
                            d36 layoutDirection = gf3Var.getLayoutDirection();
                            d36 d36Var = d36.b;
                            long j5 = j;
                            int i14 = i4;
                            if (layoutDirection == d36Var) {
                                long jE0 = gf3Var.E0();
                                lxh lxhVarU0 = gf3Var.u0();
                                long jF = lxhVarU0.F();
                                lxhVarU0.t().h();
                                try {
                                    ((lr4) lxhVarU0.b).F(-1.0f, 1.0f, jE0);
                                    csh.b(gf3Var, i14, j5, fMin, f4);
                                } finally {
                                    k36.D(lxhVarU0, jF);
                                }
                            } else {
                                csh.b(gf3Var, i14, j5, fMin, f4);
                            }
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(objO0);
                }
                zh4 zh4Var5 = (zh4) objO0;
                i7 = i12 & (-3670017);
                zh4Var3 = zh4Var5;
                f3 = 4.0f;
            } else {
                sk4Var.w0();
                if ((i3 & 8) != 0) {
                    i12 &= -7169;
                }
                f3 = f;
                i7 = i12 & (-3670017);
                zh4Var3 = zh4Var;
            }
            sk4Var.y();
            boolean z2 = (i7 & 14) == 4;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new zh(xh4Var, (byte) 26);
                sk4Var.Q0(objO1);
            }
            final xh4 xh4Var2 = (xh4) objO1;
            k47 k47VarE = k47Var.e(z5.b);
            boolean zI = sk4Var.i(xh4Var2);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new uc(xh4Var2, (byte) 18);
                sk4Var.Q0(objO2);
            }
            k47 k47VarQ = xra.q(lca.b(k47VarE, true, (zh4) objO2), 240.0f, 4.0f);
            boolean zI2 = ((i7 & 57344) == 16384) | sk4Var.i(xh4Var2) | ((((i7 & 7168) ^ 3072) > 2048 && sk4Var.h(jE)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ 384) > 256 && sk4Var.h(j)) || (i7 & 384) == 256) | sk4Var.i(zh4Var3);
            Object objO3 = sk4Var.o0();
            if (zI2 || objO3 == wq1Var) {
                i8 = i4;
                zh4Var4 = zh4Var3;
                j4 = jE;
                i9 = 0;
                obj = new zh4() { // from class: zy8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        gf3 gf3Var = (gf3) obj2;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                        boolean z3 = i8;
                        float fB0 = f3;
                        if (z3 && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                            fB0 += gf3Var.b0(fIntBitsToFloat);
                        }
                        float fB1 = fB0 / gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)));
                        float fFloatValue = ((Number) xh4Var2.invoke()).floatValue();
                        float fMin = Math.min(fFloatValue, fB1) + fFloatValue;
                        if (fMin <= 1.0f) {
                            bz8.f(gf3Var, fMin, 1.0f, j4, fIntBitsToFloat, z3 ? 1 : 0);
                        }
                        bz8.f(gf3Var, 0.0f, fFloatValue, j, fIntBitsToFloat, z3 ? 1 : 0);
                        zh4Var4.invoke(gf3Var);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(obj);
            } else {
                i8 = i4;
                j4 = jE;
                zh4Var4 = zh4Var3;
                obj = objO3;
                i9 = 0;
            }
            wl7.c(i9, sk4Var, (zh4) obj, k47VarQ);
            f2 = f3;
            j3 = j4;
            zh4Var2 = zh4Var4;
            i6 = i8;
        } else {
            sk4Var.w0();
            f2 = f;
            zh4Var2 = zh4Var;
            i6 = i4;
            j3 = jE;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: az8
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    xh4 xh4Var3 = xh4Var;
                    k47 k47Var2 = k47Var;
                    long j5 = j;
                    long j6 = j3;
                    boolean z3 = i6;
                    float f4 = f2;
                    zh4 zh4Var6 = zh4Var2;
                    bz8.c(xh4Var3, k47Var2, j5, j6, z3 ? 1 : 0, f4, zh4Var6, (q12) obj2, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(final k47 k47Var, long j, long j2, int i, float f, q12 q12Var, final int i2) {
        int i3;
        final long j3;
        final long j4;
        final int i4;
        final float f2;
        long jE;
        long jE2;
        int i5;
        float f3;
        final int i6;
        final float f4;
        final long j5;
        long j6;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(567589233);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i7 = i3 | 27792;
        if (sk4Var.t0(i7 & 1, (i7 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                jE = gt1.e(z4i.a, sk4Var);
                jE2 = gt1.e(z4i.b, sk4Var);
                i5 = 1;
                f3 = 4.0f;
            } else {
                sk4Var.w0();
                jE = j;
                jE2 = j2;
                i5 = i;
                f3 = f;
            }
            sk4Var.y();
            ic5 ic5VarU = ve1.U(null, sk4Var, 1);
            zx5 zx5Var = new zx5(false);
            zx5Var.a = 1750;
            yx5 yx5VarA = zx5Var.a(fValueOf2, 0);
            fk2 fk2Var = a;
            yx5VarA.b = fk2Var;
            zx5Var.a(fValueOf, 1000);
            long j7 = jE;
            final long j8 = jE2;
            final gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(new ay5(zx5Var), null, 0L, 6), null, sk4Var, 4536, 8);
            zx5 zx5Var2 = new zx5(false);
            zx5Var2.a = 1750;
            zx5Var2.a(fValueOf2, 250).b = fk2Var;
            zx5Var2.a(fValueOf, 1250);
            final gc5 gc5VarM2 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(new ay5(zx5Var2), null, 0L, 6), null, sk4Var, 4536, 8);
            zx5 zx5Var3 = new zx5(false);
            zx5Var3.a = 1750;
            zx5Var3.a(fValueOf2, 650).b = fk2Var;
            zx5Var3.a(fValueOf, 1500);
            final gc5 gc5VarM3 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(new ay5(zx5Var3), null, 0L, 6), null, sk4Var, 4536, 8);
            zx5 zx5Var4 = new zx5(false);
            zx5Var4.a = 1750;
            zx5Var4.a(fValueOf2, 900).b = fk2Var;
            zx5Var4.a(fValueOf, 1750);
            final gc5 gc5VarM4 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(new ay5(zx5Var4), null, 0L, 6), null, sk4Var, 4536, 8);
            k47 k47VarQ = xra.q(lca.b(k47Var.e(z5.b), true, new cw8((byte) 6)), 240.0f, 4.0f);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.h(j8) | sk4Var.i(gc5VarM2) | sk4Var.h(j7) | sk4Var.i(gc5VarM3) | sk4Var.i(gc5VarM4);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                i6 = i5;
                f4 = f3;
                j5 = j7;
                zh4 zh4Var = new zh4() { // from class: sy8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        long j9;
                        gf3 gf3Var = (gf3) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                        boolean z = i6;
                        float fB0 = f4;
                        if (z && Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                            fB0 += gf3Var.b0(fIntBitsToFloat);
                        }
                        float fB1 = fB0 / gf3Var.b0(Float.intBitsToFloat((int) (gf3Var.e() >> 32)));
                        gc5 gc5Var = gc5VarM;
                        w58 w58Var = gc5Var.c;
                        w58 w58Var2 = gc5Var.c;
                        float fFloatValue = ((Number) w58Var.getValue()).floatValue();
                        float f5 = 1.0f - fB1;
                        long j10 = j8;
                        if (fFloatValue < f5) {
                            bz8.f(gf3Var, ((Number) w58Var2.getValue()).floatValue() > 0.0f ? ((Number) w58Var2.getValue()).floatValue() + fB1 : 0.0f, 1.0f, j10, fIntBitsToFloat, z ? 1 : 0);
                        }
                        long j11 = j10;
                        float fFloatValue2 = ((Number) w58Var2.getValue()).floatValue();
                        gc5 gc5Var2 = gc5VarM2;
                        w58 w58Var3 = gc5Var2.c;
                        w58 w58Var4 = gc5Var2.c;
                        float fFloatValue3 = fFloatValue2 - ((Number) w58Var3.getValue()).floatValue();
                        long j12 = j5;
                        if (fFloatValue3 > 0.0f) {
                            bz8.f(gf3Var, ((Number) w58Var2.getValue()).floatValue(), ((Number) w58Var4.getValue()).floatValue(), j12, fIntBitsToFloat, z ? 1 : 0);
                            j9 = j12;
                        } else {
                            j9 = j12;
                        }
                        float fFloatValue4 = ((Number) w58Var4.getValue()).floatValue();
                        gc5 gc5Var3 = gc5VarM3;
                        if (fFloatValue4 > fB1) {
                            bz8.f(gf3Var, ((Number) gc5Var3.c.getValue()).floatValue() > 0.0f ? ((Number) gc5Var3.c.getValue()).floatValue() + fB1 : 0.0f, ((Number) w58Var4.getValue()).floatValue() < 1.0f ? ((Number) w58Var4.getValue()).floatValue() - fB1 : 1.0f, j11, fIntBitsToFloat, z ? 1 : 0);
                            j11 = j11;
                        }
                        float fFloatValue5 = ((Number) gc5Var3.c.getValue()).floatValue();
                        gc5 gc5Var4 = gc5VarM4;
                        w58 w58Var5 = gc5Var4.c;
                        w58 w58Var6 = gc5Var4.c;
                        if (fFloatValue5 - ((Number) w58Var5.getValue()).floatValue() > 0.0f) {
                            bz8.f(gf3Var, ((Number) gc5Var3.c.getValue()).floatValue(), ((Number) w58Var6.getValue()).floatValue(), j9, fIntBitsToFloat, z ? 1 : 0);
                            gf3Var = gf3Var;
                            fIntBitsToFloat = fIntBitsToFloat;
                        }
                        if (((Number) w58Var6.getValue()).floatValue() > fB1) {
                            bz8.f(gf3Var, 0.0f, ((Number) w58Var6.getValue()).floatValue() < 1.0f ? ((Number) w58Var6.getValue()).floatValue() - fB1 : 1.0f, j11, fIntBitsToFloat, z ? 1 : 0);
                        }
                        return u8c.a;
                    }
                };
                j6 = j8;
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            } else {
                j6 = j8;
                j5 = j7;
                i6 = i5;
                f4 = f3;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarQ);
            i4 = i6;
            f2 = f4;
            j3 = j5;
            j4 = j6;
        } else {
            sk4Var.w0();
            j3 = j;
            j4 = j2;
            i4 = i;
            f2 = f;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ty8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    k47 k47Var2 = k47Var;
                    long j9 = j3;
                    long j10 = j4;
                    boolean z = i4;
                    float f5 = f2;
                    bz8.d(k47Var2, j9, j10, z ? 1 : 0, f5, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(gf3 gf3Var, float f, float f2, long j, dab dabVar) {
        float f3 = dabVar.a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - (2.0f * f3);
        gf3.E(gf3Var, j, f, f2, false, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), dabVar, 832);
    }

    public static final void f(gf3 gf3Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = gf3Var.getLayoutDirection() == d36.a;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            gf3.t(gf3Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, 0, null, 0.0f, 496);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            gf3.t(gf3Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, i, null, 0.0f, 480);
        }
    }
}
