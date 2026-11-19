package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m9e {
    public static final gz1 a = new gz1(551283023, false, new hz1(8));
    public static final gz1 b = new gz1(-753903505, false, new x5(14));
    public static final gz1 c = new gz1(-1403345192, false, new x5(15));
    public static final String[] d = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] e = {44100, 48000, 32000};
    public static final int[] f = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] g = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] h = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] i = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] j = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static final void a(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, kd1 kd1Var, ld1 ld1Var, gz1 gz1Var, q12 q12Var, int i2, int i3) {
        int i4;
        kla klaVarC;
        sk4 sk4Var;
        ld1 ld1Var2;
        kla klaVar2;
        boolean z2;
        ld1 ld1VarC;
        int i5;
        long j2;
        long j3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2136075085);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.k(xh4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i6 = i4 | 384;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                klaVarC = klaVar;
                int i7 = sk4Var2.i(klaVarC) ? 2048 : 1024;
                i6 |= i7;
            } else {
                klaVarC = klaVar;
            }
            i6 |= i7;
        } else {
            klaVarC = klaVar;
        }
        if ((i2 & 24576) == 0) {
            i6 |= sk4Var2.i(kd1Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i6 |= 65536;
        }
        int i8 = i6 | 14155776;
        if ((100663296 & i2) == 0) {
            i8 |= sk4Var2.k(gz1Var) ? 67108864 : 33554432;
        }
        boolean z3 = true;
        if (sk4Var2.t0(i8 & 1, (38347923 & i8) != 38347922)) {
            sk4Var2.y0();
            if ((i2 & 1) == 0 || sk4Var2.R()) {
                if ((i3 & 8) != 0) {
                    klaVarC = ema.c(iyh.b, sk4Var2);
                    i8 &= -7169;
                }
                ld1VarC = s8e.c(63, 0.0f);
                i5 = i8 & (-458753);
            } else {
                sk4Var2.w0();
                if ((i3 & 8) != 0) {
                    i8 &= -7169;
                }
                i5 = i8 & (-458753);
                z3 = z;
                ld1VarC = ld1Var;
            }
            sk4Var2.y();
            sk4Var2.E0(1577885006);
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var2.x(false);
            if (z3) {
                j2 = kd1Var.a;
                j3 = kd1Var.b;
            } else {
                j2 = kd1Var.c;
                j3 = kd1Var.d;
            }
            sk4Var = sk4Var2;
            boolean z4 = z3;
            kla klaVar3 = klaVarC;
            kdb.c(xh4Var, k47Var, z4, klaVar3, j2, j3, 0.0f, ((wc3) ld1VarC.a(z3, qa7Var, sk4Var2, (i5 >> 6) & 14).getValue()).a, null, qa7Var, x5e.K(-1347531112, new jg(gz1Var, (byte) 2), sk4Var2), sk4Var, (i5 & 8190) | ((i5 << 6) & 234881024), 64);
            ld1Var2 = ld1VarC;
            z2 = z4;
            klaVar2 = klaVar3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            ld1Var2 = ld1Var;
            klaVar2 = klaVarC;
            z2 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new w31(xh4Var, k47Var, z2, klaVar2, kd1Var, ld1Var2, gz1Var, i2, i3, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x0172  */
    /* JADX WARN: Code duplicated, block: B:105:0x0182  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:93:0x0100  */
    /* JADX WARN: Code duplicated, block: B:94:0x010f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0114  */
    /* JADX WARN: Code duplicated, block: B:99:0x0120  */
    public static final void b(k47 k47Var, kla klaVar, kd1 kd1Var, ld1 ld1Var, dz0 dz0Var, gz1 gz1Var, q12 q12Var, int i2, int i3) {
        k47 k47Var2;
        int i4;
        kla klaVar2;
        kd1 kd1Var2;
        ld1 ld1VarC;
        dz0 dz0Var2;
        byte b2;
        boolean z;
        sk4 sk4Var;
        k47 k47Var3;
        kla klaVar3;
        kd1 kd1Var3;
        ld1 ld1Var2;
        dz0 dz0Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        kla klaVarC;
        kd1 kd1VarG;
        k47 k47Var5;
        ld1 ld1Var3;
        kla klaVar4;
        dz0 dz0Var4;
        int i5;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1359693790);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            k47Var2 = k47Var;
        } else if ((i2 & 6) == 0) {
            k47Var2 = k47Var;
            i4 = (sk4Var2.i(k47Var2) ? 4 : 2) | i2;
        } else {
            k47Var2 = k47Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                klaVar2 = klaVar;
                int i7 = sk4Var2.i(klaVar2) ? 32 : 16;
                i4 |= i7;
            } else {
                klaVar2 = klaVar;
            }
            i4 |= i7;
        } else {
            klaVar2 = klaVar;
        }
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                kd1Var2 = kd1Var;
                int i8 = sk4Var2.i(kd1Var2) ? 256 : 128;
                i4 |= i8;
            } else {
                kd1Var2 = kd1Var;
            }
            i4 |= i8;
        } else {
            kd1Var2 = kd1Var;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                ld1VarC = ld1Var;
                int i9 = sk4Var2.i(ld1VarC) ? 2048 : 1024;
                i4 |= i9;
            } else {
                ld1VarC = ld1Var;
            }
            i4 |= i9;
        } else {
            ld1VarC = ld1Var;
        }
        int i10 = i3 & 16;
        if (i10 == 0) {
            if ((i2 & 24576) == 0) {
                dz0Var2 = dz0Var;
                i4 |= sk4Var2.i(dz0Var2) ? 16384 : 8192;
            }
            if ((196608 & i2) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i4 |= i5;
            }
            b2 = 1;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i4 & 1, z)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0 || sk4Var2.R()) {
                    if (i6 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 2) != 0) {
                        klaVarC = ema.c(iyh.b, sk4Var2);
                        i4 &= -113;
                    } else {
                        klaVarC = klaVar2;
                    }
                    if ((i3 & 4) != 0) {
                        kd1VarG = s8e.g((et1) sk4Var2.o(gt1.a));
                        i4 &= -897;
                    } else {
                        kd1VarG = kd1Var2;
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        ld1VarC = s8e.c(63, 0.0f);
                    }
                    if (i10 != 0) {
                        ld1 ld1Var4 = ld1VarC;
                        k47Var5 = k47Var4;
                        ld1Var3 = ld1Var4;
                        klaVar4 = klaVarC;
                        dz0Var4 = null;
                    } else {
                        ld1 ld1Var5 = ld1VarC;
                        k47Var5 = k47Var4;
                        ld1Var3 = ld1Var5;
                        klaVar4 = klaVarC;
                        dz0Var4 = dz0Var2;
                    }
                } else {
                    sk4Var2.w0();
                    if ((i3 & 2) != 0) {
                        i4 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                    }
                    klaVar4 = klaVar2;
                    kd1VarG = kd1Var2;
                    ld1Var3 = ld1VarC;
                    dz0Var4 = dz0Var2;
                    k47Var5 = k47Var2;
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                kdb.a(k47Var5, klaVar4, kd1VarG.a, kd1VarG.b, 0.0f, ((wc3) ld1Var3.a(true, null, sk4Var2, ((i4 >> 3) & 896) | 54).getValue()).a, dz0Var4, x5e.K(-97109725, new jg(gz1Var, b2), sk4Var2), sk4Var, (i4 & 14) | 12582912 | (i4 & 112) | ((i4 << 6) & 3670016), 16);
                kd1Var3 = kd1VarG;
                klaVar3 = klaVar4;
                dz0Var3 = dz0Var4;
                ld1Var2 = ld1Var3;
                k47Var3 = k47Var5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                klaVar3 = klaVar2;
                kd1Var3 = kd1Var2;
                ld1Var2 = ld1VarC;
                dz0Var3 = dz0Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new md1(k47Var3, klaVar3, kd1Var3, ld1Var2, dz0Var3, gz1Var, i2, i3, (byte) 0);
            }
        }
        i4 |= 24576;
        dz0Var2 = dz0Var;
        if ((196608 & i2) == 0) {
            if (sk4Var2.k(gz1Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i4 |= i5;
        }
        b2 = 1;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i4 & 1, z)) {
            sk4Var2.y0();
            if ((i2 & 1) != 0) {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 2) != 0) {
                    klaVarC = ema.c(iyh.b, sk4Var2);
                    i4 &= -113;
                } else {
                    klaVarC = klaVar2;
                }
                if ((i3 & 4) != 0) {
                    kd1VarG = s8e.g((et1) sk4Var2.o(gt1.a));
                    i4 &= -897;
                } else {
                    kd1VarG = kd1Var2;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    ld1VarC = s8e.c(63, 0.0f);
                }
                if (i10 != 0) {
                    ld1 ld1Var6 = ld1VarC;
                    k47Var5 = k47Var4;
                    ld1Var3 = ld1Var6;
                    klaVar4 = klaVarC;
                    dz0Var4 = null;
                } else {
                    ld1 ld1Var7 = ld1VarC;
                    k47Var5 = k47Var4;
                    ld1Var3 = ld1Var7;
                    klaVar4 = klaVarC;
                    dz0Var4 = dz0Var2;
                }
            } else {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 2) != 0) {
                    klaVarC = ema.c(iyh.b, sk4Var2);
                    i4 &= -113;
                } else {
                    klaVarC = klaVar2;
                }
                if ((i3 & 4) != 0) {
                    kd1VarG = s8e.g((et1) sk4Var2.o(gt1.a));
                    i4 &= -897;
                } else {
                    kd1VarG = kd1Var2;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    ld1VarC = s8e.c(63, 0.0f);
                }
                if (i10 != 0) {
                    ld1 ld1Var8 = ld1VarC;
                    k47Var5 = k47Var4;
                    ld1Var3 = ld1Var8;
                    klaVar4 = klaVarC;
                    dz0Var4 = null;
                } else {
                    ld1 ld1Var9 = ld1VarC;
                    k47Var5 = k47Var4;
                    ld1Var3 = ld1Var9;
                    klaVar4 = klaVarC;
                    dz0Var4 = dz0Var2;
                }
            }
            sk4Var2.y();
            sk4Var = sk4Var2;
            kdb.a(k47Var5, klaVar4, kd1VarG.a, kd1VarG.b, 0.0f, ((wc3) ld1Var3.a(true, null, sk4Var2, ((i4 >> 3) & 896) | 54).getValue()).a, dz0Var4, x5e.K(-97109725, new jg(gz1Var, b2), sk4Var2), sk4Var, (i4 & 14) | 12582912 | (i4 & 112) | ((i4 << 6) & 3670016), 16);
            kd1Var3 = kd1VarG;
            klaVar3 = klaVar4;
            dz0Var3 = dz0Var4;
            ld1Var2 = ld1Var3;
            k47Var3 = k47Var5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            klaVar3 = klaVar2;
            kd1Var3 = kd1Var2;
            ld1Var2 = ld1VarC;
            dz0Var3 = dz0Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new md1(k47Var3, klaVar3, kd1Var3, ld1Var2, dz0Var3, gz1Var, i2, i3, (byte) 0);
        }
    }

    public static final void c(k47 k47Var, kla klaVar, kd1 kd1Var, ld1 ld1Var, gz1 gz1Var, q12 q12Var, int i2, int i3) {
        k47 k47Var2;
        int i4;
        kd1 kd1Var2;
        kla klaVar2;
        ld1 ld1Var2;
        kd1 kd1Var3;
        k47 k47Var3;
        kla klaVar3;
        int i5;
        kd1 kd1Var4;
        ld1 ld1Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1464672362);
        int i6 = i3 & 1;
        if (i6 != 0) {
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
            i4 |= 16;
        }
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                kd1Var2 = kd1Var;
                int i7 = sk4Var.i(kd1Var2) ? 256 : 128;
                i4 |= i7;
            } else {
                kd1Var2 = kd1Var;
            }
            i4 |= i7;
        } else {
            kd1Var2 = kd1Var;
        }
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                k47 k47Var4 = i6 != 0 ? h47.b : k47Var2;
                kla klaVarC = ema.c(fxh.c, sk4Var);
                int i8 = i4 & (-113);
                if ((i3 & 4) != 0) {
                    et1 et1Var = (et1) sk4Var.o(gt1.a);
                    kd1 kd1Var5 = et1Var.b0;
                    if (kd1Var5 == null) {
                        ft1 ft1Var = fxh.a;
                        long jD = gt1.d(et1Var, ft1Var);
                        long jA = gt1.a(et1Var, gt1.d(et1Var, ft1Var));
                        ft1 ft1Var2 = fxh.d;
                        kd1Var3 = new kd1(jD, jA, lv2.x(ls1.b(fxh.f, gt1.d(et1Var, ft1Var2)), gt1.d(et1Var, ft1Var2)), ls1.b(0.38f, gt1.a(et1Var, gt1.d(et1Var, ft1Var))));
                        et1Var.b0 = kd1Var3;
                    } else {
                        kd1Var3 = kd1Var5;
                    }
                    i8 = i4 & (-1009);
                } else {
                    kd1Var3 = kd1Var2;
                }
                k47Var3 = k47Var4;
                klaVar3 = klaVarC;
                i5 = i8 & (-7169);
                kd1Var4 = kd1Var3;
                ld1Var3 = new ld1(fxh.b, fxh.j, fxh.h, fxh.i, fxh.g, fxh.e);
            } else {
                sk4Var.w0();
                int i9 = i4 & (-113);
                if ((i3 & 4) != 0) {
                    i9 = i4 & (-1009);
                }
                i5 = i9 & (-7169);
                klaVar3 = klaVar;
                ld1Var3 = ld1Var;
                k47Var3 = k47Var2;
                kd1Var4 = kd1Var2;
            }
            sk4Var.y();
            b(k47Var3, klaVar3, kd1Var4, ld1Var3, null, gz1Var, sk4Var, (i5 & 14) | 24576 | (i5 & 896) | ((i5 << 3) & 458752), 0);
            k47Var2 = k47Var3;
            klaVar2 = klaVar3;
            kd1Var2 = kd1Var4;
            ld1Var2 = ld1Var3;
        } else {
            sk4Var.w0();
            klaVar2 = klaVar;
            ld1Var2 = ld1Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(k47Var2, (Object) klaVar2, (Object) kd1Var2, (Object) ld1Var2, gz1Var, i2, i3, (byte) 1);
        }
    }

    public static final void d(final k47 k47Var, final xh4 xh4Var, rp4 rp4Var, q12 q12Var, final int i2) {
        final rp4 rp4Var2;
        final rp4 rp4Var3;
        int i3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(161729910);
        int i4 = i2 | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | 128;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    rp4Var3 = (rp4) wl7.M(uj9.a.b(rp4.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i3 = i4 & (-897);
                }
            } else {
                sk4Var.w0();
                i3 = i4 & (-897);
                rp4Var3 = rp4Var;
            }
            sk4Var.y();
            op4 op4Var = (op4) fu6.u(rp4Var3.f, sk4Var).getValue();
            if (op4Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, xh4Var, rp4Var3, i2, b2) { // from class: np4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ xh4 c;
                        public final /* synthetic */ rp4 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            rp4 rp4Var4 = this.d;
                            xh4 xh4Var2 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    m9e.d(k47Var2, xh4Var2, rp4Var4, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    m9e.d(k47Var2, xh4Var2, rp4Var4, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
            b8e.a(op4Var, k47Var, sk4Var, (i3 << 3) & 112);
            pp4.b.getClass();
            wa.e(pp4.c, x5e.K(-174425111, new rg((Object) rp4Var3, (Object) op4Var, (Object) xh4Var, (byte) 17), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var.x(true);
            rp4Var2 = rp4Var3;
        } else {
            sk4Var.w0();
            rp4Var2 = rp4Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, xh4Var, rp4Var2, i2, b3) { // from class: np4
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ rp4 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    rp4 rp4Var4 = this.d;
                    xh4 xh4Var2 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            m9e.d(k47Var2, xh4Var2, rp4Var4, q12Var2, lv2.p0(1));
                            break;
                        default:
                            m9e.d(k47Var2, xh4Var2, rp4Var4, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void e(k47 k47Var, kla klaVar, kd1 kd1Var, ld1 ld1Var, dz0 dz0Var, gz1 gz1Var, q12 q12Var, int i2, int i3) {
        k47 k47Var2;
        int i4;
        kla klaVar2;
        kd1 kd1Var2;
        ld1 ld1Var2;
        dz0 dz0Var2;
        kd1 kd1Var3;
        int i5;
        k47 k47Var3;
        kla klaVar3;
        dz0 dz0Var3;
        kd1 kd1Var4;
        ld1 ld1Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1945643296);
        int i6 = i3 & 1;
        if (i6 != 0) {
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
            i4 |= 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= sk4Var.k(gz1Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                k47 k47Var4 = i6 != 0 ? h47.b : k47Var2;
                kla klaVarC = ema.c(k3i.b, sk4Var);
                et1 et1Var = (et1) sk4Var.o(gt1.a);
                kd1 kd1Var5 = et1Var.c0;
                if (kd1Var5 == null) {
                    ft1 ft1Var = k3i.a;
                    kd1Var3 = new kd1(gt1.d(et1Var, ft1Var), gt1.a(et1Var, gt1.d(et1Var, ft1Var)), gt1.d(et1Var, ft1Var), ls1.b(0.38f, gt1.a(et1Var, gt1.d(et1Var, ft1Var))));
                    et1Var.c0 = kd1Var3;
                } else {
                    kd1Var3 = kd1Var5;
                }
                ld1 ld1Var4 = new ld1(0.0f, 0.0f, 0.0f, 0.0f, k3i.c, 0.0f);
                sk4Var.E0(2106932974);
                long jE = gt1.e(k3i.d, sk4Var);
                sk4Var.x(false);
                boolean zH = sk4Var.h(jE);
                Object objO0 = sk4Var.o0();
                if (zH || objO0 == o12.a) {
                    objO0 = qri.a(k3i.e, jE);
                    sk4Var.Q0(objO0);
                }
                i5 = i4 & (-65521);
                k47Var3 = k47Var4;
                klaVar3 = klaVarC;
                dz0Var3 = (dz0) objO0;
                kd1Var4 = kd1Var3;
                ld1Var3 = ld1Var4;
            } else {
                sk4Var.w0();
                i5 = i4 & (-65521);
                klaVar3 = klaVar;
                kd1Var4 = kd1Var;
                ld1Var3 = ld1Var;
                dz0Var3 = dz0Var;
                k47Var3 = k47Var2;
            }
            sk4Var.y();
            b(k47Var3, klaVar3, kd1Var4, ld1Var3, dz0Var3, gz1Var, sk4Var, i5 & 524286, 0);
            k47Var2 = k47Var3;
            klaVar2 = klaVar3;
            kd1Var2 = kd1Var4;
            ld1Var2 = ld1Var3;
            dz0Var2 = dz0Var3;
        } else {
            sk4Var.w0();
            klaVar2 = klaVar;
            kd1Var2 = kd1Var;
            ld1Var2 = ld1Var;
            dz0Var2 = dz0Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new md1(k47Var2, klaVar2, kd1Var2, ld1Var2, dz0Var2, gz1Var, i2, i3, (byte) 1);
        }
    }

    public static final void f(gt gtVar, c87 c87Var) {
        if (c87Var instanceof ox7) {
            gt.c(gtVar, ((ox7) c87Var).I);
            return;
        }
        if (c87Var instanceof px7) {
            gt.d(gtVar, ((px7) c87Var).I);
        } else if (c87Var instanceof nx7) {
            gt.b(gtVar, ((nx7) c87Var).I);
        } else {
            fh2.d();
        }
    }

    public static void g(c46 c46Var, c87 c87Var, r11 r11Var, float f2) {
        boolean z = c87Var instanceof ox7;
        gz3 gz3Var = gz3.a;
        if (z) {
            vg9 vg9Var = ((ox7) c87Var).I;
            float f3 = vg9Var.a;
            float f4 = vg9Var.b;
            c46Var.f0(r11Var, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), k(vg9Var), f2, gz3Var, 3);
            return;
        }
        if (!(c87Var instanceof px7)) {
            if (c87Var instanceof nx7) {
                c46Var.g(((nx7) c87Var).I, r11Var, f2, gz3Var, 3);
                return;
            } else {
                fh2.d();
                return;
            }
        }
        px7 px7Var = (px7) c87Var;
        gt gtVar = px7Var.J;
        if (gtVar != null) {
            c46Var.g(gtVar, r11Var, f2, gz3Var, 3);
            return;
        }
        wx9 wx9Var = px7Var.I;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wx9Var.h >> 32));
        float f5 = wx9Var.a;
        float f6 = wx9Var.b;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        float fJ = wx9Var.j();
        float fD = wx9Var.d();
        c46Var.n0(r11Var, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f2, gz3Var);
    }

    public static void h(gf3 gf3Var, c87 c87Var, long j2) {
        boolean z = c87Var instanceof ox7;
        gz3 gz3Var = gz3.a;
        if (z) {
            vg9 vg9Var = ((ox7) c87Var).I;
            gf3Var.A0(j2, (((long) Float.floatToRawIntBits(vg9Var.a)) << 32) | (((long) Float.floatToRawIntBits(vg9Var.b)) & 4294967295L), k(vg9Var), 1.0f, gz3Var, null, 3);
            return;
        }
        if (!(c87Var instanceof px7)) {
            if (c87Var instanceof nx7) {
                gf3Var.D0(((nx7) c87Var).I, j2, gz3Var, 3);
                return;
            } else {
                fh2.d();
                return;
            }
        }
        px7 px7Var = (px7) c87Var;
        gt gtVar = px7Var.J;
        if (gtVar != null) {
            gf3Var.D0(gtVar, j2, gz3Var, 3);
            return;
        }
        wx9 wx9Var = px7Var.I;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wx9Var.h >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(wx9Var.a)) << 32) | (((long) Float.floatToRawIntBits(wx9Var.b)) & 4294967295L);
        float fJ = wx9Var.j();
        gf3Var.p0(j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(wx9Var.d())) & 4294967295L) | (Float.floatToRawIntBits(fJ) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gz3Var, 1.0f);
    }

    public static final vg9 i(ti6 ti6Var) {
        return sa5.j(dr7.i(((dr7) ((w58) ti6Var.d).getValue()).a, ((dr7) ((w58) ti6Var.e).getValue()).a), ((ora) ((w58) ti6Var.c).getValue()).a);
    }

    public static final vg9 j(uma umaVar, mma mmaVar) {
        if (mmaVar == null) {
            return null;
        }
        List listB = umaVar.b();
        int size = listB.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (qk5.e(((vma) listB.get(i2)).N, mmaVar)) {
                if (mmaVar.O) {
                    return !mmaVar.T ? mmaVar.R : sa5.j(c36.k(mmaVar.i1(), ig2.T(mmaVar), 6), fu6.r0(ig2.T(mmaVar).c));
                }
                return null;
            }
        }
        return null;
    }

    public static final long k(vg9 vg9Var) {
        float f2 = vg9Var.c - vg9Var.a;
        float f3 = vg9Var.d - vg9Var.b;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final String l(char c2) {
        String strValueOf = String.valueOf(c2);
        strValueOf.getClass();
        Locale locale = Locale.ROOT;
        String upperCase = strValueOf.toUpperCase(locale);
        upperCase.getClass();
        if (upperCase.length() <= 1) {
            return String.valueOf(Character.toTitleCase(c2));
        }
        if (c2 == 329) {
            return upperCase;
        }
        char cCharAt = upperCase.charAt(0);
        String lowerCase = upperCase.substring(1).toLowerCase(locale);
        lowerCase.getClass();
        return cCharAt + lowerCase;
    }

    public static final void m(ti6 ti6Var, long j2, long j3, long j4, boolean z) {
        w58 w58Var = (w58) ti6Var.e;
        w58 w58Var2 = (w58) ti6Var.d;
        w58 w58Var3 = (w58) ti6Var.b;
        w58 w58Var4 = (w58) ti6Var.c;
        if (!dr7.d(((dr7) w58Var.getValue()).a, j4) || !ora.c(((ora) w58Var4.getValue()).a, j2) || z) {
            w58Var4.setValue(new ora(j2));
            k98.n(j4, (w58) ti6Var.e);
            if (z) {
                k98.n(dr7.h(dr7.h(j3, j4), dr7.h(((dr7) w58Var3.getValue()).a, ((dr7) w58Var2.getValue()).a)), w58Var2);
            }
        }
        k98.n(dr7.h(j3, j4), w58Var3);
    }

    public static int n(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = i5 - 1;
        int i9 = e[i6];
        if (i3 == 2) {
            i9 /= 2;
        } else if (i3 == 0) {
            i9 /= 4;
        }
        int i10 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? f[i8] : g[i8]) * 12) / i9) + i10) << 2;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? h[i8] : i[i8];
        } else {
            i7 = j[i8];
        }
        if (i3 == 3) {
            return ((i7 * 144) / i9) + i10;
        }
        return (((i4 == 1 ? 72 : 144) * i7) / i9) + i10;
    }
}
