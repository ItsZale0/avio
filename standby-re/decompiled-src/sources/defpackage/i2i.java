package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i2i {
    public static final float a = 80.0f;
    public static m85 b;
    public static m85 c;

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static final void a(k47 k47Var, String str, String str2, xh4 xh4Var, q12 q12Var, int i, int i2) {
        String str3;
        int i3;
        int i4;
        boolean z;
        String str4;
        k47 k47Var2;
        fg9 fg9VarF;
        int i5;
        h47 h47Var;
        String strH0;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1365419881);
        int i6 = i | 6 | (sk4Var.i(str) ? 32 : 16);
        if ((i2 & 4) == 0) {
            str3 = str2;
            int i7 = sk4Var.i(str3) ? 256 : 128;
            int i8 = i6 | i7;
            if (sk4Var.k(xh4Var)) {
                i3 = 2048;
            } else {
                i3 = 1024;
            }
            i4 = i8 | i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                i5 = i & 1;
                h47Var = h47.b;
                if (i5 != 0 || sk4Var.R()) {
                    if ((i2 & 4) != 0) {
                        strH0 = qk5.h0(R.string.try_again, sk4Var);
                    } else {
                        strH0 = str3;
                    }
                    str3 = strH0;
                    k47Var = h47Var;
                } else {
                    sk4Var.w0();
                }
                sk4Var.y();
                k47 k47VarG = t21.G(k47Var, 16.0f);
                ov0 ov0Var = wq1.f;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                m9e.b(xra.w(xra.u(f01.a.a(h47Var, ov0Var), 0.0f, 350.0f)), null, null, null, null, x5e.K(-65656673, new rg((Object) str, (Object) xh4Var, (Object) str3, (byte) 15), sk4Var), sk4Var, 196608, 30);
                sk4Var.x(true);
            } else {
                sk4Var.w0();
            }
            str4 = str3;
            k47Var2 = k47Var;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new as3(k47Var2, str, str4, xh4Var, i, i2);
            }
        }
        str3 = str2;
        int i9 = i6 | i7;
        if (sk4Var.k(xh4Var)) {
            i3 = 2048;
        } else {
            i3 = 1024;
        }
        i4 = i9 | i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            sk4Var.y0();
            i5 = i & 1;
            h47Var = h47.b;
            if (i5 != 0) {
                if ((i2 & 4) != 0) {
                    strH0 = qk5.h0(R.string.try_again, sk4Var);
                } else {
                    strH0 = str3;
                }
                str3 = strH0;
                k47Var = h47Var;
            } else {
                if ((i2 & 4) != 0) {
                    strH0 = qk5.h0(R.string.try_again, sk4Var);
                } else {
                    strH0 = str3;
                }
                str3 = strH0;
                k47Var = h47Var;
            }
            sk4Var.y();
            k47 k47VarG2 = t21.G(k47Var, 16.0f);
            ov0 ov0Var2 = wq1.f;
            iw6 iw6VarC2 = a01.c(ov0Var2, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            m9e.b(xra.w(xra.u(f01.a.a(h47Var, ov0Var2), 0.0f, 350.0f)), null, null, null, null, x5e.K(-65656673, new rg((Object) str, (Object) xh4Var, (Object) str3, (byte) 15), sk4Var), sk4Var, 196608, 30);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        str4 = str3;
        k47Var2 = k47Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new as3(k47Var2, str, str4, xh4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public static final void b(String str, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        sk4 sk4Var;
        k47 k47Var3;
        boolean z4;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47VarG;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1729303763);
        int i5 = (sk4Var2.i(str) ? 4 : 2) | i;
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i5 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i4 = 256;
                    } else {
                        i4 = 128;
                    }
                    i5 |= i4;
                }
                if ((i5 & 147) != 146) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i5 & 1, z3)) {
                    h47Var = h47.b;
                    if (i6 != 0) {
                        k47Var3 = h47Var;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    if (i3 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    k47VarG = xra.g(k47Var3, 1.0f);
                    if (z4) {
                        k47VarG = k47VarG.e(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13));
                    }
                    k47 k47VarK = t21.K(k47VarG, 0.0f, 0.0f, 0.0f, 4.0f, 7);
                    String upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sk4Var = sk4Var2;
                    apb.b(upperCase, k47VarK, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, new jlb(5), 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).m, 0L, 0L, de4.K, null, null, null, sa5.N(1), null, null, null, 0, 0L, null, null, 16777083), sk4Var, 0, 0, 130040);
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z4 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ej(str, k47Var3, z4, i, i2, (byte) 2);
                }
            }
            i5 |= 384;
            z2 = z;
            if ((i5 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i5 & 1, z3)) {
                h47Var = h47.b;
                if (i6 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i3 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                k47VarG = xra.g(k47Var3, 1.0f);
                if (z4) {
                    k47VarG = k47VarG.e(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13));
                }
                k47 k47VarK2 = t21.K(k47VarG, 0.0f, 0.0f, 0.0f, 4.0f, 7);
                String upperCase2 = str.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                sk4Var = sk4Var2;
                apb.b(upperCase2, k47VarK2, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, new jlb(5), 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).m, 0L, 0L, de4.K, null, null, null, sa5.N(1), null, null, null, 0, 0L, null, null, 16777083), sk4Var, 0, 0, 130040);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ej(str, k47Var3, z4, i, i2, (byte) 2);
            }
        }
        i5 |= 48;
        k47Var2 = k47Var;
        i3 = i2 & 4;
        if (i3 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i5 |= i4;
            }
            if ((i5 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i5 & 1, z3)) {
                h47Var = h47.b;
                if (i6 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i3 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                k47VarG = xra.g(k47Var3, 1.0f);
                if (z4) {
                    k47VarG = k47VarG.e(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13));
                }
                k47 k47VarK3 = t21.K(k47VarG, 0.0f, 0.0f, 0.0f, 4.0f, 7);
                String upperCase3 = str.toUpperCase(Locale.ROOT);
                upperCase3.getClass();
                sk4Var = sk4Var2;
                apb.b(upperCase3, k47VarK3, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, new jlb(5), 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).m, 0L, 0L, de4.K, null, null, null, sa5.N(1), null, null, null, 0, 0L, null, null, 16777083), sk4Var, 0, 0, 130040);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ej(str, k47Var3, z4, i, i2, (byte) 2);
            }
        }
        i5 |= 384;
        z2 = z;
        if ((i5 & 147) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i5 & 1, z3)) {
            h47Var = h47.b;
            if (i6 != 0) {
                k47Var3 = h47Var;
            } else {
                k47Var3 = k47Var2;
            }
            if (i3 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            k47VarG = xra.g(k47Var3, 1.0f);
            if (z4) {
                k47VarG = k47VarG.e(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13));
            }
            k47 k47VarK4 = t21.K(k47VarG, 0.0f, 0.0f, 0.0f, 4.0f, 7);
            String upperCase4 = str.toUpperCase(Locale.ROOT);
            upperCase4.getClass();
            sk4Var = sk4Var2;
            apb.b(upperCase4, k47VarK4, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, new jlb(5), 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).m, 0L, 0L, de4.K, null, null, null, sa5.N(1), null, null, null, 0, 0L, null, null, 16777083), sk4Var, 0, 0, 130040);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ej(str, k47Var3, z4, i, i2, (byte) 2);
        }
    }

    public static final float c(long j, ow7 ow7Var) {
        ow7Var.getClass();
        int iOrdinal = ow7Var.ordinal();
        if (iOrdinal == 0) {
            return dr7.g(j);
        }
        if (iOrdinal == 1) {
            return dr7.f(j);
        }
        fh2.d();
        return 0.0f;
    }

    public static byte[] d(byte[] bArr, byte[] bArr2) {
        long jE = e(bArr, 0) & 67108863;
        int i = 3;
        long jE2 = e(bArr, 3) >> 2;
        long jE3 = e(bArr, 6) >> 4;
        long jE4 = e(bArr, 9) >> 6;
        long jE5 = e(bArr, 12) >> 8;
        byte[] bArr3 = new byte[17];
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i2 = 0;
        while (true) {
            int length = bArr2.length;
            if (i2 >= length) {
                long j6 = j + (j2 >> 26);
                long j7 = j6 >> 26;
                long j8 = j6 & 67108863;
                long j9 = j3 + j7;
                long j10 = j9 >> 26;
                long j11 = j9 & 67108863;
                long j12 = j4 + j10;
                long j13 = j12 >> 26;
                long j14 = j12 & 67108863;
                long j15 = (j13 * 5) + j5;
                long j16 = j15 >> 26;
                long j17 = j15 & 67108863;
                long j18 = j17 + 5;
                long j19 = (j2 & 67108863) + j16;
                long j20 = j19 + (j18 >> 26);
                long j21 = j8 + (j20 >> 26);
                long j22 = j11 + (j21 >> 26);
                long j23 = (j14 + (j22 >> 26)) - 67108864;
                long j24 = j23 >> 63;
                long j25 = ~j24;
                long j26 = (j19 & j24) | (j20 & 67108863 & j25);
                long j27 = (j8 & j24) | (j21 & 67108863 & j25);
                long j28 = (j11 & j24) | (j22 & 67108863 & j25);
                long j29 = (j14 & j24) | (j23 & j25);
                long jE6 = e(bArr, 16) + (((j17 & j24) | (j18 & 67108863 & j25) | (j26 << 26)) & 4294967295L);
                long jE7 = e(bArr, 20);
                long jE8 = e(bArr, 24) + (((j27 >> 12) | (j28 << 14)) & 4294967295L);
                long jE9 = e(bArr, 28);
                byte[] bArr4 = new byte[16];
                f(bArr4, jE6 & 4294967295L, 0);
                long j30 = jE7 + (((j26 >> 6) | (j27 << 20)) & 4294967295L) + (jE6 >> 32);
                f(bArr4, j30 & 4294967295L, 4);
                long j31 = jE8 + (j30 >> 32);
                f(bArr4, j31 & 4294967295L, 8);
                f(bArr4, (jE9 + (((j28 >> 18) | (j29 << 8)) & 4294967295L) + (j31 >> 32)) & 4294967295L, 12);
                return bArr4;
            }
            int iMin = Math.min(16, length - i2);
            System.arraycopy(bArr2, i2, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long j32 = jE5 & 1048575;
            long j33 = jE4 & 66076671;
            long j34 = jE3 & 67092735;
            long j35 = jE2 & 67108611;
            long j36 = j32 * 5;
            long j37 = j33 * 5;
            long j38 = j34 * 5;
            long jE10 = j5 + (e(bArr3, 0) & 67108863);
            long jE11 = j2 + ((e(bArr3, i) >> 2) & 67108863);
            long jE12 = j + ((e(bArr3, 6) >> 4) & 67108863);
            long jE13 = j3 + (e(bArr3, 9) >> 6);
            long jE14 = j4 + ((e(bArr3, 12) >> 8) | ((long) (bArr3[16] << 24)));
            long j39 = jE14 * jE;
            long j40 = (j35 * 5 * jE14) + (jE13 * j38) + (jE12 * j37) + (jE11 * j36) + (jE10 * jE);
            long j41 = (j38 * jE14) + (jE13 * j37) + (jE12 * j36) + (jE10 * j35) + (jE11 * jE) + (j40 >> 26);
            long j42 = j37 * jE14;
            long j43 = j42 + (jE13 * j36) + (jE11 * j35) + (jE10 * j34) + (jE12 * jE) + (j41 >> 26);
            long j44 = (jE14 * j36) + (jE12 * j35) + (jE11 * j34) + (jE10 * j33) + (jE13 * jE) + (j43 >> 26);
            long j45 = jE13 * j35;
            long j46 = j45 + (jE12 * j34) + (jE11 * j33) + (jE10 * j32) + j39 + (j44 >> 26);
            long j47 = j46 & 67108863;
            long j48 = ((j46 >> 26) * 5) + (j40 & 67108863);
            j5 = j48 & 67108863;
            j2 = (j41 & 67108863) + (j48 >> 26);
            i2 += 16;
            j3 = j44 & 67108863;
            jE2 = jE2;
            i = 3;
            j4 = j47;
            j = j43 & 67108863;
        }
    }

    public static long e(byte[] bArr, int i) {
        return ((long) ((bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24))) & 4294967295L;
    }

    public static void f(byte[] bArr, long j, int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (255 & j);
            j >>= 8;
        }
    }
}
