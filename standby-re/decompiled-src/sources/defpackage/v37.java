package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v37 {
    public static final long a = u5e.e(0.5f, 0.0f);

    /* JADX WARN: Code duplicated, block: B:107:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:121:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:126:0x0206  */
    /* JADX WARN: Code duplicated, block: B:137:0x022c  */
    /* JADX WARN: Code duplicated, block: B:138:0x022f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0239  */
    /* JADX WARN: Code duplicated, block: B:145:0x024b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0274  */
    /* JADX WARN: Code duplicated, block: B:157:0x0277  */
    /* JADX WARN: Code duplicated, block: B:162:0x0286  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:177:0x0309  */
    /* JADX WARN: Code duplicated, block: B:179:0x0326  */
    /* JADX WARN: Code duplicated, block: B:182:0x0342  */
    /* JADX WARN: Code duplicated, block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:82:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0116  */
    /* JADX WARN: Code duplicated, block: B:85:0x011e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0121  */
    /* JADX WARN: Code duplicated, block: B:88:0x0124  */
    /* JADX WARN: Code duplicated, block: B:91:0x0133  */
    /* JADX WARN: Code duplicated, block: B:94:0x0153  */
    public static final void a(final xh4 xh4Var, k47 k47Var, uoa uoaVar, float f, boolean z, kla klaVar, long j, long j2, long j3, gz1 gz1Var, ni4 ni4Var, w37 w37Var, final gz1 gz1Var2, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        uoa uoaVar2;
        float f2;
        int i5;
        long jE;
        int i6;
        int i7;
        gz1 gz1Var3;
        int i8;
        int i9;
        byte b;
        boolean z2;
        boolean z3;
        sk4 sk4Var;
        k47 k47Var2;
        final boolean z4;
        final kla klaVar2;
        final w37 w37Var2;
        final uoa uoaVar3;
        final float f3;
        final long j4;
        final gz1 gz1Var4;
        final long j5;
        final long j6;
        final ni4 ni4Var2;
        fg9 fg9VarF;
        uoa uoaVarF;
        float f4;
        int i10;
        int i11;
        float f5;
        ni4 ni4Var3;
        long j7;
        kla klaVar3;
        w37 w37Var3;
        boolean z5;
        long j8;
        s2b s2bVarZ;
        s2b s2bVarZ2;
        s2b s2bVarZ3;
        int i12;
        boolean zK;
        Object objO0;
        wq1 wq1Var;
        Object objO1;
        he2 he2Var;
        int i13;
        boolean z6;
        boolean z7;
        Object objO2;
        boolean z8;
        boolean z9;
        Object objO3;
        Object objO4;
        ew ewVar;
        boolean z10;
        boolean z11;
        Object objO5;
        he2 he2Var2;
        ew ewVar2;
        Object objO6;
        int i14;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1904798512);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i15 = i4 | 48;
        if ((i & 384) == 0) {
            if ((i3 & 4) == 0) {
                uoaVar2 = uoaVar;
                int i16 = sk4Var2.i(uoaVar2) ? 256 : 128;
                i15 |= i16;
            } else {
                uoaVar2 = uoaVar;
            }
            i15 |= i16;
        } else {
            uoaVar2 = uoaVar;
        }
        int i17 = i3 & 8;
        if (i17 == 0) {
            if ((i & 3072) == 0) {
                f2 = f;
                i15 |= sk4Var2.f(f2) ? 2048 : 1024;
            }
            i5 = i15 | 24576;
            if ((196608 & i) == 0) {
                i5 = 90112 | i15;
            }
            if ((1572864 & i) == 0) {
                jE = j;
                if ((i3 & 64) == 0 || !sk4Var2.h(jE)) {
                    i14 = 524288;
                } else {
                    i14 = 1048576;
                }
                i5 |= i14;
            } else {
                jE = j;
            }
            if ((12582912 & i) == 0) {
                i5 |= 4194304;
            }
            i6 = 100663296 | i5;
            if ((805306368 & i) == 0) {
                i6 = 369098752 | i5;
            }
            i7 = i3 & 1024;
            if (i7 != 0) {
                i8 = 3078;
                gz1Var3 = gz1Var;
            } else if ((i2 & 6) == 0) {
                gz1Var3 = gz1Var;
                if (sk4Var2.k(gz1Var3)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                i8 = i2 | i9;
            } else {
                gz1Var3 = gz1Var;
                i8 = i2;
            }
            int i18 = i8 | RedemptionManager.HTTP_BAD_REQUEST;
            b = 0;
            z2 = true;
            if ((i6 & 306783379) == 306783378 || (i18 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i6 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if ((i3 & 4) != 0) {
                        uoaVarF = f(0, 3, sk4Var2);
                        i6 &= -897;
                    } else {
                        uoaVarF = uoaVar2;
                    }
                    if (i17 != 0) {
                        f4 = hz0.b;
                    } else {
                        f4 = f2;
                    }
                    hz0 hz0Var = hz0.a;
                    kla klaVarC = ema.c(r6i.b, sk4Var2);
                    i10 = i6 & (-458753);
                    if ((i3 & 64) != 0) {
                        jE = gt1.e(r6i.a, sk4Var2);
                        i10 = i6 & (-4128769);
                    }
                    long jB = gt1.b(jE, sk4Var2);
                    float f6 = f4;
                    long jB2 = ls1.b(0.32f, gt1.e(c6i.a, sk4Var2));
                    i11 = i10 & (-1908408321);
                    if (i7 != 0) {
                        gz1Var3 = vz1.a;
                    }
                    f5 = f6;
                    ni4Var3 = iz1.S;
                    j7 = jB2;
                    klaVar3 = klaVarC;
                    w37Var3 = new w37();
                    k47Var2 = h47.b;
                    z5 = true;
                    j8 = jB;
                } else {
                    sk4Var2.w0();
                    if ((i3 & 4) != 0) {
                        i6 &= -897;
                    }
                    int i19 = i6 & (-458753);
                    if ((i3 & 64) != 0) {
                        i19 = i6 & (-4128769);
                    }
                    i11 = i19 & (-1908408321);
                    k47Var2 = k47Var;
                    z5 = z;
                    klaVar3 = klaVar;
                    j8 = j2;
                    j7 = j3;
                    ni4Var3 = ni4Var;
                    w37Var3 = w37Var;
                    uoaVarF = uoaVar2;
                    f5 = f2;
                }
                long j9 = jE;
                gz1 gz1Var5 = gz1Var3;
                int i20 = i11;
                sk4Var2.y();
                g77 g77Var = g77.a;
                s2bVarZ = l5c.Z(g77Var, sk4Var2);
                s2bVarZ2 = l5c.Z(g77Var, sk4Var2);
                s2bVarZ3 = l5c.Z(g77.d, sk4Var2);
                i12 = (i20 & 896) ^ 384;
                zK = ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i20 & 384) == 256) | sk4Var2.k(s2bVarZ2) | sk4Var2.k(s2bVarZ3) | sk4Var2.k(s2bVarZ);
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (zK || objO0 == wq1Var) {
                    objO0 = new jr((Object) uoaVarF, (Object) s2bVarZ2, (Object) s2bVarZ3, (Object) s2bVarZ, (byte) 7);
                    sk4Var2.Q0(objO0);
                }
                sk4Var2.l0((xh4) objO0);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO1);
                }
                he2Var = (he2) objO1;
                boolean zK2 = ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i20 & 384) == 256) | sk4Var2.k(he2Var);
                i13 = i20 & 14;
                if (i13 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zK2 | z6;
                objO2 = sk4Var2.o0();
                if (z7 || objO2 == wq1Var) {
                    objO2 = new n37(uoaVarF, he2Var, xh4Var);
                    sk4Var2.Q0(objO2);
                }
                xh4 xh4Var2 = (xh4) objO2;
                boolean zK3 = sk4Var2.k(he2Var) | ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i20 & 384) == 256);
                if (i13 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zK3 | z8;
                objO3 = sk4Var2.o0();
                if (z9 || objO3 == wq1Var) {
                    objO3 = new o37(he2Var, uoaVarF, xh4Var, b);
                    sk4Var2.Q0(objO3);
                }
                zh4 zh4Var = (zh4) objO3;
                objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = t21.a(0.0f);
                    sk4Var2.Q0(objO4);
                }
                ewVar = (ew) objO4;
                boolean zK4 = ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i20 & 384) == 256) | sk4Var2.k(he2Var) | sk4Var2.k(ewVar);
                if (i13 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = zK4 | z10;
                objO5 = sk4Var2.o0();
                if (!z11 || objO5 == wq1Var) {
                    objO5 = new jr((Object) uoaVarF, (Object) he2Var, (Object) ewVar, xh4Var, (byte) 6);
                    he2Var2 = he2Var;
                    ewVar2 = ewVar;
                    sk4Var2.Q0(objO5);
                } else {
                    he2Var2 = he2Var;
                    ewVar2 = ewVar;
                }
                a3i.c((xh4) objO5, j8, w37Var3, ewVar2, x5e.K(1010026864, new s37(j7, xh4Var2, uoaVarF, w37Var3, ewVar2, he2Var2, zh4Var, k47Var2, f5, z5, klaVar3, j9, j8, gz1Var5, ni4Var3, gz1Var2), sk4Var2), sk4Var2, 29056);
                sk4Var = sk4Var2;
                if (uoaVarF.d.f().a.containsKey(voa.b)) {
                    sk4Var.E0(748459762);
                    if ((i12 > 256 || !sk4Var.i(uoaVarF)) && (i20 & 384) != 256) {
                    }
                    objO6 = sk4Var.o0();
                    if (z2 || objO6 == wq1Var) {
                        objO6 = new r37(uoaVarF, null, (byte) 2);
                        sk4Var.Q0(objO6);
                    }
                    aq2.f(sk4Var, (ni4) objO6, uoaVarF);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(748521266);
                    sk4Var.x(false);
                }
                uoaVar3 = uoaVarF;
                j6 = j7;
                w37Var2 = w37Var3;
                f3 = f5;
                z4 = z5;
                klaVar2 = klaVar3;
                j4 = j9;
                j5 = j8;
                gz1Var4 = gz1Var5;
                ni4Var2 = ni4Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z;
                klaVar2 = klaVar;
                w37Var2 = w37Var;
                uoaVar3 = uoaVar2;
                f3 = f2;
                j4 = jE;
                gz1Var4 = gz1Var3;
                j5 = j2;
                j6 = j3;
                ni4Var2 = ni4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final k47 k47Var3 = k47Var2;
                fg9VarF.d = new ni4() { // from class: p37
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        v37.a(xh4Var, k47Var3, uoaVar3, f3, z4, klaVar2, j4, j5, j6, gz1Var4, ni4Var2, w37Var2, gz1Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i15 |= 3072;
        f2 = f;
        i5 = i15 | 24576;
        if ((196608 & i) == 0) {
            i5 = 90112 | i15;
        }
        if ((1572864 & i) == 0) {
            jE = j;
            if ((i3 & 64) == 0) {
                i14 = 524288;
            } else {
                i14 = 524288;
            }
            i5 |= i14;
        } else {
            jE = j;
        }
        if ((12582912 & i) == 0) {
            i5 |= 4194304;
        }
        i6 = 100663296 | i5;
        if ((805306368 & i) == 0) {
            i6 = 369098752 | i5;
        }
        i7 = i3 & 1024;
        if (i7 != 0) {
            i8 = 3078;
            gz1Var3 = gz1Var;
        } else if ((i2 & 6) == 0) {
            gz1Var3 = gz1Var;
            if (sk4Var2.k(gz1Var3)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            i8 = i2 | i9;
        } else {
            gz1Var3 = gz1Var;
            i8 = i2;
        }
        int i110 = i8 | RedemptionManager.HTTP_BAD_REQUEST;
        b = 0;
        z2 = true;
        if ((i6 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (sk4Var2.t0(i6 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if ((i3 & 4) != 0) {
                    uoaVarF = f(0, 3, sk4Var2);
                    i6 &= -897;
                } else {
                    uoaVarF = uoaVar2;
                }
                if (i17 != 0) {
                    f4 = hz0.b;
                } else {
                    f4 = f2;
                }
                hz0 hz0Var2 = hz0.a;
                kla klaVarC2 = ema.c(r6i.b, sk4Var2);
                i10 = i6 & (-458753);
                if ((i3 & 64) != 0) {
                    jE = gt1.e(r6i.a, sk4Var2);
                    i10 = i6 & (-4128769);
                }
                long jB3 = gt1.b(jE, sk4Var2);
                float f7 = f4;
                long jB4 = ls1.b(0.32f, gt1.e(c6i.a, sk4Var2));
                i11 = i10 & (-1908408321);
                if (i7 != 0) {
                    gz1Var3 = vz1.a;
                }
                f5 = f7;
                ni4Var3 = iz1.S;
                j7 = jB4;
                klaVar3 = klaVarC2;
                w37Var3 = new w37();
                k47Var2 = h47.b;
                z5 = true;
                j8 = jB3;
            } else {
                if ((i3 & 4) != 0) {
                    uoaVarF = f(0, 3, sk4Var2);
                    i6 &= -897;
                } else {
                    uoaVarF = uoaVar2;
                }
                if (i17 != 0) {
                    f4 = hz0.b;
                } else {
                    f4 = f2;
                }
                hz0 hz0Var3 = hz0.a;
                kla klaVarC3 = ema.c(r6i.b, sk4Var2);
                i10 = i6 & (-458753);
                if ((i3 & 64) != 0) {
                    jE = gt1.e(r6i.a, sk4Var2);
                    i10 = i6 & (-4128769);
                }
                long jB5 = gt1.b(jE, sk4Var2);
                float f8 = f4;
                long jB6 = ls1.b(0.32f, gt1.e(c6i.a, sk4Var2));
                i11 = i10 & (-1908408321);
                if (i7 != 0) {
                    gz1Var3 = vz1.a;
                }
                f5 = f8;
                ni4Var3 = iz1.S;
                j7 = jB6;
                klaVar3 = klaVarC3;
                w37Var3 = new w37();
                k47Var2 = h47.b;
                z5 = true;
                j8 = jB5;
            }
            long j10 = jE;
            gz1 gz1Var6 = gz1Var3;
            int i21 = i11;
            sk4Var2.y();
            g77 g77Var2 = g77.a;
            s2bVarZ = l5c.Z(g77Var2, sk4Var2);
            s2bVarZ2 = l5c.Z(g77Var2, sk4Var2);
            s2bVarZ3 = l5c.Z(g77.d, sk4Var2);
            i12 = (i21 & 896) ^ 384;
            zK = ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i21 & 384) == 256) | sk4Var2.k(s2bVarZ2) | sk4Var2.k(s2bVarZ3) | sk4Var2.k(s2bVarZ);
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (zK) {
                objO0 = new jr((Object) uoaVarF, (Object) s2bVarZ2, (Object) s2bVarZ3, (Object) s2bVarZ, (byte) 7);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new jr((Object) uoaVarF, (Object) s2bVarZ2, (Object) s2bVarZ3, (Object) s2bVarZ, (byte) 7);
                sk4Var2.Q0(objO0);
            }
            sk4Var2.l0((xh4) objO0);
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO1);
            }
            he2Var = (he2) objO1;
            boolean zK5 = ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i21 & 384) == 256) | sk4Var2.k(he2Var);
            i13 = i21 & 14;
            if (i13 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zK5 | z6;
            objO2 = sk4Var2.o0();
            if (z7) {
                objO2 = new n37(uoaVarF, he2Var, xh4Var);
                sk4Var2.Q0(objO2);
            } else {
                objO2 = new n37(uoaVarF, he2Var, xh4Var);
                sk4Var2.Q0(objO2);
            }
            xh4 xh4Var3 = (xh4) objO2;
            boolean zK6 = sk4Var2.k(he2Var) | ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i21 & 384) == 256);
            if (i13 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = zK6 | z8;
            objO3 = sk4Var2.o0();
            if (z9) {
                objO3 = new o37(he2Var, uoaVarF, xh4Var, b);
                sk4Var2.Q0(objO3);
            } else {
                objO3 = new o37(he2Var, uoaVarF, xh4Var, b);
                sk4Var2.Q0(objO3);
            }
            zh4 zh4Var2 = (zh4) objO3;
            objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = t21.a(0.0f);
                sk4Var2.Q0(objO4);
            }
            ewVar = (ew) objO4;
            boolean zK7 = ((i12 <= 256 && sk4Var2.i(uoaVarF)) || (i21 & 384) == 256) | sk4Var2.k(he2Var) | sk4Var2.k(ewVar);
            if (i13 == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = zK7 | z10;
            objO5 = sk4Var2.o0();
            if (z11) {
                objO5 = new jr((Object) uoaVarF, (Object) he2Var, (Object) ewVar, xh4Var, (byte) 6);
                he2Var2 = he2Var;
                ewVar2 = ewVar;
                sk4Var2.Q0(objO5);
            } else {
                objO5 = new jr((Object) uoaVarF, (Object) he2Var, (Object) ewVar, xh4Var, (byte) 6);
                he2Var2 = he2Var;
                ewVar2 = ewVar;
                sk4Var2.Q0(objO5);
            }
            a3i.c((xh4) objO5, j8, w37Var3, ewVar2, x5e.K(1010026864, new s37(j7, xh4Var3, uoaVarF, w37Var3, ewVar2, he2Var2, zh4Var2, k47Var2, f5, z5, klaVar3, j10, j8, gz1Var6, ni4Var3, gz1Var2), sk4Var2), sk4Var2, 29056);
            sk4Var = sk4Var2;
            if (uoaVarF.d.f().a.containsKey(voa.b)) {
                sk4Var.E0(748459762);
                z2 = i12 > 256 ? false : false;
                objO6 = sk4Var.o0();
                if (z2) {
                    objO6 = new r37(uoaVarF, null, (byte) 2);
                    sk4Var.Q0(objO6);
                } else {
                    objO6 = new r37(uoaVarF, null, (byte) 2);
                    sk4Var.Q0(objO6);
                }
                aq2.f(sk4Var, (ni4) objO6, uoaVarF);
                sk4Var.x(false);
            } else {
                sk4Var.E0(748521266);
                sk4Var.x(false);
            }
            uoaVar3 = uoaVarF;
            j6 = j7;
            w37Var2 = w37Var3;
            f3 = f5;
            z4 = z5;
            klaVar2 = klaVar3;
            j4 = j10;
            j5 = j8;
            gz1Var4 = gz1Var6;
            ni4Var2 = ni4Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z;
            klaVar2 = klaVar;
            w37Var2 = w37Var;
            uoaVar3 = uoaVar2;
            f3 = f2;
            j4 = jE;
            gz1Var4 = gz1Var3;
            j5 = j2;
            j6 = j3;
            ni4Var2 = ni4Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final k47 k47Var4 = k47Var2;
            fg9VarF.d = new ni4() { // from class: p37
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    v37.a(xh4Var, k47Var4, uoaVar3, f3, z4, klaVar2, j4, j5, j6, gz1Var4, ni4Var2, w37Var2, gz1Var2, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final ew ewVar, final he2 he2Var, final xh4 xh4Var, final zh4 zh4Var, final k47 k47Var, final uoa uoaVar, final float f, final boolean z, final kla klaVar, final long j, final long j2, final float f2, final gz1 gz1Var, final ni4 ni4Var, final gz1 gz1Var2, q12 q12Var, final int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-37400432);
        int i2 = i | (sk4Var2.k(ewVar) ? 32 : 16) | (sk4Var2.k(he2Var) ? 256 : 128) | (sk4Var2.k(xh4Var) ? 2048 : 1024) | (sk4Var2.k(zh4Var) ? 16384 : 8192) | (sk4Var2.i(k47Var) ? 131072 : 65536) | (sk4Var2.i(uoaVar) ? 1048576 : 524288) | (sk4Var2.f(f) ? 8388608 : 4194304) | (sk4Var2.j(z) ? 67108864 : 33554432) | (sk4Var2.i(klaVar) ? 536870912 : 268435456);
        int i3 = (sk4Var2.h(j) ? 4 : 2) | (sk4Var2.h(j2) ? 32 : 16) | (sk4Var2.f(f2) ? 256 : 128) | (sk4Var2.k(gz1Var) ? 2048 : 1024) | (sk4Var2.k(ni4Var) ? 16384 : 8192) | (sk4Var2.k(gz1Var2) ? 131072 : 65536);
        if (sk4Var2.t0(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 74899) == 74898) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            String strE = nhh.e(R.string.m3c_bottom_sheet_pane_title, sk4Var2);
            k47 k47VarG = xra.g(xra.v(f01.a.a(k47Var, wq1.c), 0.0f, f, 1), 1.0f);
            k47 k47VarW = h47.b;
            wq1 wq1Var = o12.a;
            if (z) {
                sk4Var2.E0(-1582035383);
                boolean z2 = (((i2 & 3670016) ^ 1572864) > 1048576 && sk4Var2.i(uoaVar)) || (i2 & 1572864) == 1048576;
                Object objO0 = sk4Var2.o0();
                if (z2 || objO0 == wq1Var) {
                    g4c g4cVar = roa.a;
                    objO0 = new qoa(uoaVar, zh4Var);
                    sk4Var2.Q0(objO0);
                }
                k47VarW = qri.w(k47VarW, (gh7) objO0, null);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1582020872);
                sk4Var2.x(false);
            }
            k47 k47VarE = k47VarG.e(k47VarW);
            mo moVar = uoaVar.d;
            mo moVar2 = uoaVar.d;
            int i4 = (i2 & 3670016) ^ 1572864;
            boolean z3 = (i4 > 1048576 && sk4Var2.i(uoaVar)) || (i2 & 1572864) == 1048576;
            Object objO1 = sk4Var2.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = new n3(uoaVar, (byte) 28);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarE2 = k47VarE.e(new ne3(moVar, (ni4) objO1));
            vse vseVar = (vse) moVar2.f;
            boolean z4 = z && uoaVar.d();
            boolean z5 = ((w58) moVar2.h).getValue() != null;
            boolean z6 = (i2 & 57344) == 16384;
            Object objO2 = sk4Var2.o0();
            if (z6 || objO2 == wq1Var) {
                objO2 = new t37(zh4Var, null);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarB = xe3.b(k47VarE2, vseVar, ow7.a, z4, null, z5, (pi4) objO2, false, 168);
            boolean zI = sk4Var2.i(strE);
            Object objO3 = sk4Var2.o0();
            byte b = 22;
            if (zI || objO3 == wq1Var) {
                objO3 = new ka(strE, b);
                sk4Var2.Q0(objO3);
            }
            k47 k47VarB2 = lca.b(k47VarB, false, (zh4) objO3);
            int iH = (int) ((s58) moVar2.k).h();
            if (iH < 0) {
                iH = 0;
            }
            k47 k47VarE3 = k47VarB2.e(new s8c(new d44(iH)));
            boolean z7 = ((i4 > 1048576 && sk4Var2.i(uoaVar)) || (i2 & 1572864) == 1048576) | ((i2 & 112) == 32 || sk4Var2.k(ewVar));
            Object objO4 = sk4Var2.o0();
            if (z7 || objO4 == wq1Var) {
                objO4 = new w13(uoaVar, ewVar, b);
                sk4Var2.Q0(objO4);
            }
            int i5 = i3 << 6;
            sk4Var = sk4Var2;
            kdb.a(qq.F(qq.F(k47VarE3, (zh4) objO4), new iz0(uoaVar, (byte) 0)), klaVar, j, j2, f2, 0.0f, null, x5e.K(728743275, new u37(ni4Var, ewVar, uoaVar, gz1Var, gz1Var2, xh4Var, he2Var, z), sk4Var2), sk4Var, ((i2 >> 24) & 112) | 12582912 | (i5 & 896) | (i5 & 7168) | (i5 & 57344), 96);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(he2Var, xh4Var, zh4Var, k47Var, uoaVar, f, z, klaVar, j, j2, f2, gz1Var, ni4Var, gz1Var2, i) { // from class: q37
                public final /* synthetic */ float H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ kla J;
                public final /* synthetic */ long K;
                public final /* synthetic */ long L;
                public final /* synthetic */ float M;
                public final /* synthetic */ gz1 N;
                public final /* synthetic */ ni4 O;
                public final /* synthetic */ gz1 P;
                public final /* synthetic */ he2 b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ zh4 d;
                public final /* synthetic */ k47 e;
                public final /* synthetic */ uoa f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(71);
                    v37.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(int i, long j, q12 q12Var, xh4 xh4Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-391613911);
        byte b = 1;
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.j(true) ? 2048 : 1024);
        if (!sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.w0();
        } else if (j != 16) {
            sk4Var.E0(-1438582326);
            n6b n6bVarB = rw.b(z ? 1.0f : 0.0f, l5c.Z(g77.c, sk4Var), null, null, sk4Var, 0, 28);
            String strE = nhh.e(R.string.close_sheet, sk4Var);
            sk4Var.E0(-1438283579);
            int i3 = i2 & 112;
            boolean z2 = i3 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new hl5(xh4Var, (byte) 1);
                sk4Var.Q0(objO0);
            }
            h47 h47Var = h47.b;
            k47 k47VarB = udb.b(h47Var, xh4Var, (PointerInputEventHandler) objO0);
            boolean zI = sk4Var.i(strE) | (i3 == 32);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new z55(strE, xh4Var, (byte) 1);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB2 = lca.b(k47VarB, true, (zh4) objO1);
            sk4Var.x(false);
            k47 k47VarE = xra.e(h47Var, 1.0f).e(k47VarB2);
            boolean zI2 = ((i2 & 14) == 4) | sk4Var.i(n6bVarB);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new ov4(j, n6bVarB, b);
                sk4Var.Q0(objO2);
            }
            wl7.c(0, sk4Var, (zh4) objO2, k47VarE);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-1437676103);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vm(j, xh4Var, z, i);
        }
    }

    public static final float d(it9 it9Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (it9Var.S >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (aq2.X(0.0f, Math.min(it9Var.U.a() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float e(it9 it9Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (it9Var.S & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (aq2.X(0.0f, Math.min(it9Var.U.a() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final uoa f(int i, int i2, q12 q12Var) {
        final byte b = 1;
        final byte b2 = 0;
        boolean z = (i2 & 1) == 0;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        byte b3 = 4;
        Object obj = o12.a;
        if (objO0 == obj) {
            objO0 = new kt6(b3);
            sk4Var.Q0(objO0);
        }
        zh4 zh4Var = (zh4) objO0;
        int i3 = (i & 14) | 384;
        g4c g4cVar = roa.a;
        final float f = hz0.c;
        final float f2 = hz0.d;
        sk4 sk4Var2 = (sk4) q12Var;
        final a23 a23Var = (a23) sk4Var2.o(z22.h);
        boolean zI = sk4Var2.i(a23Var) | sk4Var2.f(f);
        Object objO1 = sk4Var2.o0();
        if (zI || objO1 == obj) {
            objO1 = new xh4() { // from class: poa
                @Override // defpackage.xh4
                public final Object invoke() {
                    float fQ0;
                    byte b4 = b2;
                    float f3 = f;
                    a23 a23Var2 = a23Var;
                    switch (b4) {
                        case 0:
                            fQ0 = a23Var2.q0(f3);
                            break;
                        default:
                            fQ0 = a23Var2.q0(f3);
                            break;
                    }
                    return Float.valueOf(fQ0);
                }
            };
            sk4Var2.Q0(objO1);
        }
        xh4 xh4Var = (xh4) objO1;
        boolean zI2 = sk4Var2.i(a23Var) | sk4Var2.f(f2);
        Object objO2 = sk4Var2.o0();
        if (zI2 || objO2 == obj) {
            objO2 = new xh4() { // from class: poa
                @Override // defpackage.xh4
                public final Object invoke() {
                    float fQ0;
                    byte b4 = b;
                    float f3 = f2;
                    a23 a23Var2 = a23Var;
                    switch (b4) {
                        case 0:
                            fQ0 = a23Var2.q0(f3);
                            break;
                        default:
                            fQ0 = a23Var2.q0(f3);
                            break;
                    }
                    return Float.valueOf(fQ0);
                }
            };
            sk4Var2.Q0(objO2);
        }
        xh4 xh4Var2 = (xh4) objO2;
        Object[] objArr = {Boolean.valueOf(z), zh4Var, Boolean.FALSE};
        v07 v07Var = new v07(new soa(b2), new cu(z, xh4Var, xh4Var2, zh4Var), (byte) 23);
        if ((((i3 & 14) ^ 6) <= 4 || !sk4Var2.j(z)) && (i3 & 6) != 4) {
            b = 0;
        }
        boolean z2 = (((b | (sk4Var2.i(xh4Var) ? 1 : 0) ? 1 : 0) | (sk4Var2.i(xh4Var2) ? 1 : 0)) | (sk4Var2.i(zh4Var) ? 1 : 0) ? 1 : 0) | (sk4Var2.j(false) ? 1 : 0);
        Object objO3 = sk4Var2.o0();
        if (z2 != 0 || objO3 == obj) {
            objO3 = new wn1(z, xh4Var, xh4Var2, zh4Var);
            sk4Var2.Q0(objO3);
        }
        return (uoa) x5e.O(objArr, v07Var, (xh4) objO3, sk4Var2, 0);
    }
}
