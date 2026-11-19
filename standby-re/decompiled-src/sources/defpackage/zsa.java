package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zsa {
    public static final zsa a = new zsa();
    public static final float b;
    public static final float c;
    public static final gt d;

    static {
        float f = y6i.n;
        b = f;
        c = f;
        d = kt.a();
    }

    public static usa d(q12 q12Var) {
        return g((et1) ((sk4) q12Var).o(gt1.a));
    }

    public static usa e(long j, long j2, long j3, q12 q12Var, int i) {
        long j4 = ls1.n;
        long j5 = (i & 8) != 0 ? j4 : j3;
        usa usaVarG = g((et1) ((sk4) q12Var).o(gt1.a));
        long j6 = j != 16 ? j : usaVarG.a;
        long j7 = j2 != 16 ? j2 : usaVarG.b;
        long j8 = j4 != 16 ? j4 : usaVarG.c;
        if (j5 == 16) {
            j5 = usaVarG.d;
        }
        long j9 = j5;
        long j10 = j4 != 16 ? j4 : usaVarG.e;
        long j11 = j4 != 16 ? j4 : usaVarG.f;
        long j12 = j4 != 16 ? j4 : usaVarG.g;
        long j13 = j4 != 16 ? j4 : usaVarG.h;
        long j14 = j4 != 16 ? j4 : usaVarG.i;
        if (j4 == 16) {
            j4 = usaVarG.j;
        }
        return new usa(j6, j7, j8, j9, j10, j11, j12, j13, j14, j4);
    }

    public static void f(gf3 gf3Var, ow7 ow7Var, long j, long j2, long j3, float f, float f2) {
        wx9 wx9VarB;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (ow7Var == ow7.a) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            wx9VarB = r0i.b(sa5.j(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            wx9VarB = r0i.b(sa5.j(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L)), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        gt gtVar = d;
        gt.d(gtVar, wx9VarB);
        gf3.P(gf3Var, gtVar, j3, null, 60);
        gtVar.m();
    }

    public static usa g(et1 et1Var) {
        usa usaVar = et1Var.q0;
        if (usaVar != null) {
            return usaVar;
        }
        long jD = gt1.d(et1Var, y6i.h);
        ft1 ft1Var = y6i.a;
        long jD2 = gt1.d(et1Var, ft1Var);
        ft1 ft1Var2 = y6i.l;
        long jD3 = gt1.d(et1Var, ft1Var2);
        long jD4 = gt1.d(et1Var, ft1Var2);
        long jD5 = gt1.d(et1Var, ft1Var);
        long jX = lv2.x(ls1.b(y6i.e, gt1.d(et1Var, y6i.d)), et1Var.p);
        ft1 ft1Var3 = y6i.b;
        long jD6 = gt1.d(et1Var, ft1Var3);
        float f = y6i.c;
        long jB = ls1.b(f, jD6);
        ft1 ft1Var4 = y6i.f;
        long jD7 = gt1.d(et1Var, ft1Var4);
        float f2 = y6i.g;
        usa usaVar2 = new usa(jD, jD2, jD3, jD4, jD5, jX, jB, ls1.b(f2, jD7), ls1.b(f2, gt1.d(et1Var, ft1Var4)), ls1.b(f, gt1.d(et1Var, ft1Var3)));
        et1Var.q0 = usaVar2;
        return usaVar2;
    }

    public final void a(qa7 qa7Var, k47 k47Var, usa usaVar, boolean z, long j, q12 q12Var, int i) {
        k47 k47Var2;
        long j2;
        k47 k47Var3;
        long jFloatToRawIntBits;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-290277409);
        byte b2 = 4;
        int i2 = i | (sk4Var.i(qa7Var) ? 4 : 2) | 48 | (sk4Var.i(usaVar) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                j2 = sta.c;
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                j2 = j;
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new bwa();
                sk4Var.Q0(objO0);
            }
            bwa bwaVar = (bwa) objO0;
            boolean z2 = (i2 & 14) == 4;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new r31(qa7Var, bwaVar, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, qa7Var);
            if (bwaVar.isEmpty()) {
                jFloatToRawIntBits = j2;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(zc3.b(j2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(zc3.a(j2))) & 4294967295L);
            }
            qq.l(sk4Var, aq2.n(azh.M(xra.q(k47Var3, zc3.b(jFloatToRawIntBits), zc3.a(jFloatToRawIntBits)), qa7Var), z ? usaVar.a : usaVar.f, ema.c(y6i.j, sk4Var)));
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            j2 = j;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x18(this, qa7Var, k47Var2, usaVar, z, j2, i);
        }
    }

    public final void b(final uta utaVar, k47 k47Var, final boolean z, final usa usaVar, ni4 ni4Var, pi4 pi4Var, float f, float f2, q12 q12Var, final int i) {
        int i2;
        final k47 k47Var2;
        final ni4 ni4Var2;
        final pi4 pi4Var2;
        final float f3;
        final float f4;
        int i3;
        ni4 ni4Var3;
        float f5;
        pi4 pi4Var3;
        k47 k47Var3;
        float f6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(49984771);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(utaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= sk4Var.i(usaVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= sk4Var.i(this) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i5 & 1, (38347923 & i5) != 38347922)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && sk4Var.i(usaVar)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (z2 || objO0 == wq1Var) {
                    objO0 = new dq1((Object) usaVar, z, (byte) 9);
                    sk4Var.Q0(objO0);
                }
                ni4 ni4Var4 = (ni4) objO0;
                i3 = i5 & (-57345);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = nb1.K;
                    sk4Var.Q0(objO1);
                }
                float f7 = sta.d;
                ni4Var3 = ni4Var4;
                f5 = sta.e;
                pi4Var3 = (pi4) objO1;
                k47Var3 = h47.b;
                f6 = f7;
            } else {
                sk4Var.w0();
                i3 = i5 & (-57345);
                k47Var3 = k47Var;
                ni4Var3 = ni4Var;
                pi4Var3 = pi4Var;
                f6 = f;
                f5 = f2;
            }
            sk4Var.y();
            int i6 = i3 << 3;
            c(utaVar, k47Var3, z, usaVar, ni4Var3, pi4Var3, f6, f5, sk4Var, (i3 & 14) | 805306416 | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), ((i3 >> 21) & 112) | 6);
            k47Var2 = k47Var3;
            f4 = f5;
            f3 = f6;
            pi4Var2 = pi4Var3;
            ni4Var2 = ni4Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            ni4Var2 = ni4Var;
            pi4Var2 = pi4Var;
            f3 = f;
            f4 = f2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: wsa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.b(utaVar, k47Var2, z, usaVar, ni4Var2, pi4Var2, f3, f4, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public final void c(final uta utaVar, final k47 k47Var, final boolean z, final usa usaVar, final ni4 ni4Var, final pi4 pi4Var, final float f, final float f2, q12 q12Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        sk4 sk4Var;
        long j;
        long j2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(133396521);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(utaVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.f(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.i(usaVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var2.k(ni4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= sk4Var2.k(pi4Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= sk4Var2.f(f3) ? 8388608 : 4194304;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var2.f(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var2.j(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.j(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jA = usaVar.a(z, false);
            final long jA2 = usaVar.a(z, true);
            if (z) {
                j = usaVar.e;
                j2 = usaVar.c;
            } else {
                j = usaVar.j;
                j2 = usaVar.h;
            }
            k47 k47VarC = utaVar.N == ow7.a ? xra.c(xra.t(k47Var, sta.a), 1.0f) : xra.i(xra.g(k47Var, 1.0f), sta.a);
            int i5 = i3 & 112;
            int i6 = i3;
            boolean zK = (i5 == 32) | sk4Var2.k(utaVar);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new pc(utaVar, (byte) 25);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarE = k47VarC.e(c87.G(h47.b, (pi4) objO0));
            boolean zK2 = (i5 == 32) | sk4Var2.k(utaVar) | sk4Var2.h(jA) | sk4Var2.h(jA2) | sk4Var2.h(j) | sk4Var2.h(j2) | ((i6 & 29360128) == 8388608) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objO1 = sk4Var2.o0();
            if (zK2 || objO1 == wq1Var) {
                final long j3 = j2;
                sk4Var = sk4Var2;
                final long j4 = j;
                final float f4 = f3;
                objO1 = new zh4() { // from class: xsa
                    /* JADX WARN: Code duplicated, block: B:115:0x02ef  */
                    /* JADX WARN: Code duplicated, block: B:83:0x0221  */
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        float fQ0;
                        long j5;
                        long jE;
                        float f5;
                        ow7 ow7Var;
                        char c2;
                        ni4 ni4Var2;
                        float f6;
                        float f7;
                        float f8;
                        long jFloatToRawIntBits;
                        int iFloatToRawIntBits;
                        long jFloatToRawIntBits2;
                        long jFloatToRawIntBits3;
                        gf3 gf3Var;
                        long jFloatToRawIntBits4;
                        int iFloatToRawIntBits2;
                        long jFloatToRawIntBits5;
                        float f9;
                        float f10;
                        long jFloatToRawIntBits6;
                        gf3 gf3Var2;
                        long jFloatToRawIntBits7;
                        int iFloatToRawIntBits3;
                        long jFloatToRawIntBits8;
                        long jFloatToRawIntBits9;
                        int iFloatToRawIntBits4;
                        long jFloatToRawIntBits10;
                        float fQ1;
                        float fQ2;
                        gf3 gf3Var3 = (gf3) obj;
                        boolean zB = wc3.b(Float.NaN, Float.NaN);
                        ow7 ow7Var2 = ow7.a;
                        uta utaVar2 = utaVar;
                        if (zB) {
                            fQ0 = (utaVar2.N == ow7Var2 ? Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) : Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L))) / 2.0f;
                        } else {
                            fQ0 = gf3Var3.q0(Float.NaN);
                        }
                        zsa zsaVar = zsa.a;
                        float[] fArr = utaVar2.H;
                        float fB = utaVar2.b();
                        int i7 = 0;
                        float fX = gf3Var3.X(0);
                        float fX2 = gf3Var3.X(0);
                        float fX3 = gf3Var3.X(utaVar2.L.h());
                        float fX4 = gf3Var3.X(utaVar2.M.h());
                        float fB0 = gf3Var3.b0(fQ0);
                        ow7 ow7Var3 = utaVar2.N;
                        boolean z2 = ow7Var3 == ow7Var2;
                        boolean z3 = gf3Var3.getLayoutDirection() == d36.b;
                        boolean z4 = z3 && !z2;
                        float fQ3 = gf3Var3.q0(fB0);
                        if (z2) {
                            j5 = 4294967295L;
                            jE = gf3Var3.e() & 4294967295L;
                        } else {
                            j5 = 4294967295L;
                            jE = gf3Var3.e() >> 32;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) jE);
                        fArr.getClass();
                        float f11 = 0.0f;
                        if (!qk5.d(0.0f, fArr.length == 0 ? null : Float.valueOf(fArr[0]))) {
                            qk5.d(0.0f, cf0.b1(fArr));
                        }
                        float fB2 = (fArr.length == 0 || (qk5.d(fB, fArr.length != 0 ? Float.valueOf(fArr[0]) : null) || qk5.d(fB, cf0.b1(fArr)))) ? vd2.b(fIntBitsToFloat, 0.0f, fB, 0.0f) : (((fIntBitsToFloat - 0.0f) - (fQ3 * 2.0f)) * fB) + 0.0f + fQ3;
                        int length = fArr.length;
                        float fQ4 = gf3Var3.q0(f2);
                        float f12 = f4;
                        if (wc3.a(f12, 0.0f) > 0) {
                            if (z2) {
                                gf3Var3.q0(fX2);
                                gf3Var3.q0(f12);
                                fQ1 = gf3Var3.q0(fX4) / 2.0f;
                                fQ2 = gf3Var3.q0(f12);
                            } else {
                                gf3Var3.q0(fX);
                                gf3Var3.q0(f12);
                                fQ1 = gf3Var3.q0(fX3) / 2.0f;
                                fQ2 = gf3Var3.q0(f12);
                            }
                            f5 = fQ2 + fQ1;
                        } else {
                            f5 = 0.0f;
                        }
                        gf3Var3.E0();
                        float f13 = (fIntBitsToFloat - f5) - fQ3;
                        ni4 ni4Var3 = ni4Var;
                        if (fB2 < f13) {
                            if (z4) {
                                f10 = fQ3;
                                f9 = fQ4;
                            } else {
                                f9 = fQ3;
                                f10 = fQ4;
                            }
                            float f14 = fB2 + f5;
                            float f15 = fIntBitsToFloat - f14;
                            if (z2) {
                                jFloatToRawIntBits6 = ((long) Float.floatToRawIntBits(f14)) & j5;
                            } else {
                                jFloatToRawIntBits6 = z3 ? 0L : ((long) Float.floatToRawIntBits(f14)) << 32;
                            }
                            if (z2) {
                                c2 = ' ';
                                jFloatToRawIntBits7 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> 32)));
                                gf3Var2 = gf3Var3;
                                jFloatToRawIntBits8 = Float.floatToRawIntBits(f15);
                            } else {
                                gf3Var2 = gf3Var3;
                                c2 = ' ';
                                if (z3) {
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) - f14;
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var2.e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat3);
                                } else {
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var2.e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(f15);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat4);
                                }
                                jFloatToRawIntBits8 = iFloatToRawIntBits3;
                            }
                            long j6 = (jFloatToRawIntBits7 << c2) | (jFloatToRawIntBits8 & j5);
                            gf3Var3 = gf3Var2;
                            ni4Var2 = ni4Var3;
                            ow7Var = ow7Var3;
                            zsa.f(gf3Var3, ow7Var, jFloatToRawIntBits6, j6, jA, f10, f9);
                            if (z2) {
                                jFloatToRawIntBits9 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.E0() >> c2)));
                                iFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat - fQ3);
                            } else {
                                if (z3) {
                                    jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fQ3)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.E0() & j5)))) & j5);
                                } else {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var3.E0() & j5));
                                    jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat - fQ3);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat5);
                                }
                                if (ni4Var2 != null) {
                                    ni4Var2.invoke(gf3Var3, new dr7(jFloatToRawIntBits10));
                                }
                            }
                            jFloatToRawIntBits10 = (jFloatToRawIntBits9 << c2) | (((long) iFloatToRawIntBits4) & j5);
                            if (ni4Var2 != null) {
                                ni4Var2.invoke(gf3Var3, new dr7(jFloatToRawIntBits10));
                            }
                        } else {
                            ow7Var = ow7Var3;
                            f11 = 0.0f;
                            c2 = ' ';
                            ni4Var2 = ni4Var3;
                        }
                        float f16 = fB2 - f5;
                        if (z4) {
                            f6 = f16;
                            f7 = fQ3;
                            f8 = fQ4;
                        } else {
                            f6 = f16 - f11;
                            f8 = fQ3;
                            f7 = fQ4;
                        }
                        if (f6 > f8) {
                            if (z2) {
                                jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11)) & j5;
                            } else {
                                jFloatToRawIntBits3 = ((long) (z3 ? Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> c2)) - f16) : Float.floatToRawIntBits(f11))) << c2;
                            }
                            if (z2) {
                                gf3Var = gf3Var3;
                                jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.e() >> c2)))) << c2) | (((long) Float.floatToRawIntBits(f6)) & j5);
                            } else {
                                gf3Var = gf3Var3;
                                if (z3) {
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (gf3Var.e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f16);
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat6);
                                } else {
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (gf3Var.e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f6);
                                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat7);
                                }
                                jFloatToRawIntBits5 = (((long) iFloatToRawIntBits2) & j5) | (jFloatToRawIntBits4 << c2);
                            }
                            gf3Var3 = gf3Var;
                            zsa.f(gf3Var3, ow7Var, jFloatToRawIntBits3, jFloatToRawIntBits5, jA2, f8, f7);
                        }
                        float f17 = f11 + fQ3;
                        float f18 = fIntBitsToFloat - fQ3;
                        float f19 = fB2 - f5;
                        float f20 = fB2 + f5;
                        int length2 = fArr.length;
                        int i8 = 0;
                        while (i7 < length2) {
                            float f21 = fArr[i7];
                            int i9 = i8 + 1;
                            if (ni4Var2 == null || i8 != fArr.length - 1) {
                                float fX5 = aq2.X(f17, f18, f21);
                                if (fX5 < f19 || fX5 > f20) {
                                    if (z2) {
                                        jFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var3.E0() >> c2)));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fX5);
                                    } else {
                                        if (z3) {
                                            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (gf3Var3.e() >> c2)) - fX5;
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (gf3Var3.E0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat9);
                                        } else {
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (gf3Var3.E0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fX5);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                                        }
                                        jFloatToRawIntBits2 = iFloatToRawIntBits;
                                    }
                                    pi4Var.a(gf3Var3, new dr7((jFloatToRawIntBits << c2) | (jFloatToRawIntBits2 & j5)), new ls1((fX5 < f11 || fX5 > f16) ? j4 : j3));
                                } else {
                                    f17 = f17;
                                    f19 = f19;
                                }
                            } else {
                                f17 = f17;
                                f19 = f19;
                            }
                            i7++;
                            i8 = i9;
                            f17 = f17;
                            f19 = f19;
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO1);
            } else {
                sk4Var = sk4Var2;
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarE);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ysa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.c(utaVar, k47Var, z, usaVar, ni4Var, pi4Var, f, f2, (q12) obj, lv2.p0(i | 1), lv2.p0(i2));
                    return u8c.a;
                }
            };
        }
    }
}
