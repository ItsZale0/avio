package defpackage;

import android.content.res.Configuration;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ioh {
    public static final gz1 a = new gz1(116586912, false, new c02(26));
    public static final gz1 b = new gz1(1238314351, false, new c02(27));
    public static final gz1 c = new gz1(-676468556, false, new b02(26));
    public static final byte[] d = new byte[0];

    /* JADX WARN: Code duplicated, block: B:102:0x0128  */
    /* JADX WARN: Code duplicated, block: B:104:0x012f  */
    /* JADX WARN: Code duplicated, block: B:111:0x015d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x015f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0162  */
    /* JADX WARN: Code duplicated, block: B:116:0x0168  */
    /* JADX WARN: Code duplicated, block: B:117:0x0179  */
    /* JADX WARN: Code duplicated, block: B:119:0x017c  */
    /* JADX WARN: Code duplicated, block: B:120:0x017f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0182  */
    /* JADX WARN: Code duplicated, block: B:123:0x0185  */
    /* JADX WARN: Code duplicated, block: B:125:0x0188  */
    /* JADX WARN: Code duplicated, block: B:126:0x018b  */
    /* JADX WARN: Code duplicated, block: B:128:0x018f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0192  */
    /* JADX WARN: Code duplicated, block: B:131:0x0196  */
    /* JADX WARN: Code duplicated, block: B:132:0x0199  */
    /* JADX WARN: Code duplicated, block: B:134:0x019d  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:147:0x0207  */
    /* JADX WARN: Code duplicated, block: B:149:0x0217  */
    /* JADX WARN: Code duplicated, block: B:151:0x023b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0273  */
    /* JADX WARN: Code duplicated, block: B:154:0x0277  */
    /* JADX WARN: Code duplicated, block: B:157:0x0288  */
    /* JADX WARN: Code duplicated, block: B:159:0x029a  */
    /* JADX WARN: Code duplicated, block: B:162:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6 A[PHI: r17
  0x00b6: PHI (r17v1 int) = (r17v0 int), (r17v12 int), (r17v13 int) binds: [B:57:0x00a3, B:63:0x00b4, B:62:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf A[PHI: r18
  0x00cf: PHI (r18v1 int) = (r18v0 int), (r18v12 int), (r18v13 int) binds: [B:66:0x00bc, B:72:0x00cd, B:71:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:91:0x0100  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:94:0x010d  */
    /* JADX WARN: Code duplicated, block: B:98:0x011d  */
    /* JADX WARN: Code duplicated, block: B:99:0x011f  */
    public static final void a(k47 k47Var, boolean z, pd0 pd0Var, nv0 nv0Var, sd0 sd0Var, mv0 mv0Var, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, q12 q12Var, int i, int i2) {
        int i3;
        boolean zA;
        pd0 pd0Var2;
        int i4;
        nv0 nv0Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z2;
        k47 k47Var2;
        sd0 sd0Var2;
        mv0 mv0Var2;
        gz1 gz1Var4;
        gz1 gz1Var5;
        boolean z3;
        pd0 pd0Var3;
        nv0 nv0Var3;
        gz1 gz1Var6;
        fg9 fg9VarF;
        sd0 sd0Var3;
        gz1 gz1Var7;
        boolean z4;
        u36 u36Var;
        gz1 gz1Var8;
        boolean z5;
        gz1 gz1Var9;
        boolean z6;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-584746209);
        int i18 = i2 & 1;
        if (i18 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                zA = z;
                int i19 = sk4Var.j(zA) ? 32 : 16;
                i3 |= i19;
            } else {
                zA = z;
            }
            i3 |= i19;
        } else {
            zA = z;
        }
        int i20 = i2 & 4;
        if (i20 == 0) {
            if ((i & 384) == 0) {
                pd0Var2 = pd0Var;
                i3 |= sk4Var.i(pd0Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    nv0Var2 = nv0Var;
                    if (sk4Var.i(nv0Var2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    i3 |= 24576;
                    i7 = i18;
                } else {
                    i7 = i18;
                    if ((i & 24576) == 0) {
                        if (sk4Var.i(sd0Var)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    }
                }
                i9 = i2 & 32;
                i10 = 196608;
                if (i9 != 0) {
                    i3 |= i10;
                } else if ((i & 196608) == 0) {
                    if (sk4Var.i(mv0Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i3 |= i10;
                }
                i11 = i2 & 64;
                i12 = 1572864;
                if (i11 != 0) {
                    i3 |= i12;
                } else if ((i & 1572864) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                }
                i13 = i2 & 128;
                if (i13 != 0) {
                    if ((i & 12582912) == 0) {
                        if (sk4Var.k(gz1Var2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i3 |= i14;
                    }
                    i15 = i2 & 256;
                    if (i15 != 0) {
                        if ((i & 100663296) == 0) {
                            if (sk4Var.k(gz1Var3)) {
                                i16 = 67108864;
                            } else {
                                i16 = 33554432;
                            }
                            i3 |= i16;
                        }
                        i17 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var.t0(i17 & 1, z2)) {
                            sk4Var.y0();
                            if ((i & 1) != 0 || sk4Var.R()) {
                                if (i7 != 0) {
                                    k47Var = h47.b;
                                } else {
                                    k47Var = k47Var;
                                }
                                if ((i2 & 2) != 0) {
                                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                    i17 &= -113;
                                } else {
                                    zA = zA;
                                }
                                if (i20 != 0) {
                                    pd0Var2 = ig2.a;
                                } else {
                                    pd0Var2 = pd0Var2;
                                }
                                if (i4 != 0) {
                                    nv0Var2 = wq1.L;
                                } else {
                                    nv0Var2 = nv0Var2;
                                }
                                if (i6 != 0) {
                                    sd0Var3 = ig2.c;
                                } else {
                                    sd0Var3 = sd0Var;
                                }
                                if (i9 != 0) {
                                    mv0Var = wq1.O;
                                } else {
                                    mv0Var = mv0Var;
                                }
                                if (i11 != 0) {
                                    gz1Var7 = yrh.a;
                                } else {
                                    gz1Var7 = gz1Var;
                                }
                                if (i13 != 0) {
                                    gz1Var2 = yrh.b;
                                } else {
                                    gz1Var2 = gz1Var2;
                                }
                                if (i15 != 0) {
                                    gz1Var3 = null;
                                } else {
                                    gz1Var3 = gz1Var3;
                                }
                            } else {
                                sk4Var.w0();
                                if ((i2 & 2) != 0) {
                                    i17 &= -113;
                                }
                                sd0Var3 = sd0Var;
                                gz1Var7 = gz1Var;
                            }
                            sk4Var.y();
                            z4 = zA;
                            u36Var = a46.u0;
                            if (z4) {
                                sk4Var.E0(213620548);
                                int i21 = i17 >> 9;
                                rt1 rt1VarA = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i21 & 112)) | (i21 & 896)) >> 3) & 126);
                                int iHashCode = Long.hashCode(sk4Var.T);
                                m98 m98VarQ = sk4Var.q();
                                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                                i12.k.getClass();
                                sk4Var.I0();
                                gz1 gz1Var10 = gz1Var7;
                                if (sk4Var.S) {
                                    sk4Var.p(u36Var);
                                } else {
                                    sk4Var.T0();
                                }
                                sa5.a0(sk4Var, taVar4, rt1VarA);
                                sa5.a0(sk4Var, taVar3, m98VarQ);
                                k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                                sa5.a0(sk4Var, taVar, k47VarA0);
                                if (gz1Var3 != null) {
                                    sk4Var.E0(698549417);
                                    z6 = false;
                                    c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                                } else {
                                    z6 = false;
                                    sk4Var.E0(698596134);
                                    gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                                    sk4Var.x(false);
                                }
                                sk4Var.x(true);
                                sk4Var.x(z6);
                                gz1Var9 = gz1Var10;
                            } else {
                                gz1Var8 = gz1Var7;
                                sk4Var.E0(213942855);
                                int i22 = i17 >> 3;
                                my9 my9VarA = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i22 & 112)) | (i22 & 896)) >> 3) & 126);
                                int iHashCode2 = Long.hashCode(sk4Var.T);
                                m98 m98VarQ2 = sk4Var.q();
                                k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
                                i12.k.getClass();
                                sk4Var.I0();
                                if (sk4Var.S) {
                                    sk4Var.p(u36Var);
                                } else {
                                    sk4Var.T0();
                                }
                                sa5.a0(sk4Var, taVar4, my9VarA);
                                sa5.a0(sk4Var, taVar3, m98VarQ2);
                                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                                sa5.a0(sk4Var, taVar, k47VarA1);
                                if (gz1Var3 != null) {
                                    sk4Var.E0(-1702558446);
                                    z5 = false;
                                    c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                                    gz1Var9 = gz1Var8;
                                } else {
                                    z5 = false;
                                    sk4Var.E0(-1702511729);
                                    gz1Var9 = gz1Var8;
                                    gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                                    sk4Var.x(false);
                                }
                                sk4Var.x(true);
                                sk4Var.x(z5);
                            }
                            z3 = z4;
                            k47Var2 = k47Var;
                            pd0Var3 = pd0Var2;
                            nv0Var3 = nv0Var2;
                            gz1Var6 = gz1Var2;
                            sd0Var2 = sd0Var3;
                            mv0Var2 = mv0Var;
                            gz1Var5 = gz1Var3;
                            gz1Var4 = gz1Var9;
                        } else {
                            sk4Var.w0();
                            k47Var2 = k47Var;
                            sd0Var2 = sd0Var;
                            mv0Var2 = mv0Var;
                            gz1Var4 = gz1Var;
                            gz1Var5 = gz1Var3;
                            z3 = zA;
                            pd0Var3 = pd0Var2;
                            nv0Var3 = nv0Var2;
                            gz1Var6 = gz1Var2;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i17 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i17 & 1, z2)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        } else {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        }
                        sk4Var.y();
                        z4 = zA;
                        u36Var = a46.u0;
                        if (z4) {
                            sk4Var.E0(213620548);
                            int i23 = i17 >> 9;
                            rt1 rt1VarA2 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i23 & 112)) | (i23 & 896)) >> 3) & 126);
                            int iHashCode3 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ3 = sk4Var.q();
                            k47 k47VarA2 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            gz1 gz1Var11 = gz1Var7;
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, rt1VarA2);
                            sa5.a0(sk4Var, taVar3, m98VarQ3);
                            k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA2);
                            if (gz1Var3 != null) {
                                sk4Var.E0(698549417);
                                z6 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            } else {
                                z6 = false;
                                sk4Var.E0(698596134);
                                gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z6);
                            gz1Var9 = gz1Var11;
                        } else {
                            gz1Var8 = gz1Var7;
                            sk4Var.E0(213942855);
                            int i24 = i17 >> 3;
                            my9 my9VarA2 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i24 & 112)) | (i24 & 896)) >> 3) & 126);
                            int iHashCode4 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ4 = sk4Var.q();
                            k47 k47VarA3 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, my9VarA2);
                            sa5.a0(sk4Var, taVar3, m98VarQ4);
                            k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA3);
                            if (gz1Var3 != null) {
                                sk4Var.E0(-1702558446);
                                z5 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                                gz1Var9 = gz1Var8;
                            } else {
                                z5 = false;
                                sk4Var.E0(-1702511729);
                                gz1Var9 = gz1Var8;
                                gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z5);
                        }
                        z3 = z4;
                        k47Var2 = k47Var;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                        sd0Var2 = sd0Var3;
                        mv0Var2 = mv0Var;
                        gz1Var5 = gz1Var3;
                        gz1Var4 = gz1Var9;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        sd0Var2 = sd0Var;
                        mv0Var2 = mv0Var;
                        gz1Var4 = gz1Var;
                        gz1Var5 = gz1Var3;
                        z3 = zA;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                    }
                }
                i3 |= 12582912;
                i15 = i2 & 256;
                if (i15 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(gz1Var3)) {
                            i16 = 67108864;
                        } else {
                            i16 = 33554432;
                        }
                        i3 |= i16;
                    }
                    i17 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i17 & 1, z2)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        } else {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        }
                        sk4Var.y();
                        z4 = zA;
                        u36Var = a46.u0;
                        if (z4) {
                            sk4Var.E0(213620548);
                            int i25 = i17 >> 9;
                            rt1 rt1VarA3 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i25 & 112)) | (i25 & 896)) >> 3) & 126);
                            int iHashCode5 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ5 = sk4Var.q();
                            k47 k47VarA4 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            gz1 gz1Var12 = gz1Var7;
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, rt1VarA3);
                            sa5.a0(sk4Var, taVar3, m98VarQ5);
                            k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA4);
                            if (gz1Var3 != null) {
                                sk4Var.E0(698549417);
                                z6 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            } else {
                                z6 = false;
                                sk4Var.E0(698596134);
                                gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z6);
                            gz1Var9 = gz1Var12;
                        } else {
                            gz1Var8 = gz1Var7;
                            sk4Var.E0(213942855);
                            int i26 = i17 >> 3;
                            my9 my9VarA3 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i26 & 112)) | (i26 & 896)) >> 3) & 126);
                            int iHashCode6 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ6 = sk4Var.q();
                            k47 k47VarA5 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, my9VarA3);
                            sa5.a0(sk4Var, taVar3, m98VarQ6);
                            k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA5);
                            if (gz1Var3 != null) {
                                sk4Var.E0(-1702558446);
                                z5 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                                gz1Var9 = gz1Var8;
                            } else {
                                z5 = false;
                                sk4Var.E0(-1702511729);
                                gz1Var9 = gz1Var8;
                                gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z5);
                        }
                        z3 = z4;
                        k47Var2 = k47Var;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                        sd0Var2 = sd0Var3;
                        mv0Var2 = mv0Var;
                        gz1Var5 = gz1Var3;
                        gz1Var4 = gz1Var9;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        sd0Var2 = sd0Var;
                        mv0Var2 = mv0Var;
                        gz1Var4 = gz1Var;
                        gz1Var5 = gz1Var3;
                        z3 = zA;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                    }
                }
                i3 |= 100663296;
                i17 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i17 & 1, z2)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    } else {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    }
                    sk4Var.y();
                    z4 = zA;
                    u36Var = a46.u0;
                    if (z4) {
                        sk4Var.E0(213620548);
                        int i27 = i17 >> 9;
                        rt1 rt1VarA4 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i27 & 112)) | (i27 & 896)) >> 3) & 126);
                        int iHashCode7 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ7 = sk4Var.q();
                        k47 k47VarA6 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        gz1 gz1Var13 = gz1Var7;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA4);
                        sa5.a0(sk4Var, taVar3, m98VarQ7);
                        k36.A(iHashCode7, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA6);
                        if (gz1Var3 != null) {
                            sk4Var.E0(698549417);
                            z6 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        } else {
                            z6 = false;
                            sk4Var.E0(698596134);
                            gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z6);
                        gz1Var9 = gz1Var13;
                    } else {
                        gz1Var8 = gz1Var7;
                        sk4Var.E0(213942855);
                        int i28 = i17 >> 3;
                        my9 my9VarA4 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i28 & 112)) | (i28 & 896)) >> 3) & 126);
                        int iHashCode8 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ8 = sk4Var.q();
                        k47 k47VarA7 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA4);
                        sa5.a0(sk4Var, taVar3, m98VarQ8);
                        k36.A(iHashCode8, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA7);
                        if (gz1Var3 != null) {
                            sk4Var.E0(-1702558446);
                            z5 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            gz1Var9 = gz1Var8;
                        } else {
                            z5 = false;
                            sk4Var.E0(-1702511729);
                            gz1Var9 = gz1Var8;
                            gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z5);
                    }
                    z3 = z4;
                    k47Var2 = k47Var;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                    sd0Var2 = sd0Var3;
                    mv0Var2 = mv0Var;
                    gz1Var5 = gz1Var3;
                    gz1Var4 = gz1Var9;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    sd0Var2 = sd0Var;
                    mv0Var2 = mv0Var;
                    gz1Var4 = gz1Var;
                    gz1Var5 = gz1Var3;
                    z3 = zA;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                }
            }
            i3 |= 3072;
            nv0Var2 = nv0Var;
            i6 = i2 & 16;
            if (i6 != 0) {
                i3 |= 24576;
                i7 = i18;
            } else {
                i7 = i18;
                if ((i & 24576) == 0) {
                    if (sk4Var.i(sd0Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
            }
            i9 = i2 & 32;
            i10 = 196608;
            if (i9 != 0) {
                i3 |= i10;
            } else if ((i & 196608) == 0) {
                if (sk4Var.i(mv0Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            i11 = i2 & 64;
            i12 = 1572864;
            if (i11 != 0) {
                i3 |= i12;
            } else if ((i & 1572864) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            }
            i13 = i2 & 128;
            if (i13 != 0) {
                if ((i & 12582912) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i3 |= i14;
                }
                i15 = i2 & 256;
                if (i15 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(gz1Var3)) {
                            i16 = 67108864;
                        } else {
                            i16 = 33554432;
                        }
                        i3 |= i16;
                    }
                    i17 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i17 & 1, z2)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        } else {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        }
                        sk4Var.y();
                        z4 = zA;
                        u36Var = a46.u0;
                        if (z4) {
                            sk4Var.E0(213620548);
                            int i29 = i17 >> 9;
                            rt1 rt1VarA5 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i29 & 112)) | (i29 & 896)) >> 3) & 126);
                            int iHashCode9 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ9 = sk4Var.q();
                            k47 k47VarA8 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            gz1 gz1Var14 = gz1Var7;
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, rt1VarA5);
                            sa5.a0(sk4Var, taVar3, m98VarQ9);
                            k36.A(iHashCode9, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA8);
                            if (gz1Var3 != null) {
                                sk4Var.E0(698549417);
                                z6 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            } else {
                                z6 = false;
                                sk4Var.E0(698596134);
                                gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z6);
                            gz1Var9 = gz1Var14;
                        } else {
                            gz1Var8 = gz1Var7;
                            sk4Var.E0(213942855);
                            int i210 = i17 >> 3;
                            my9 my9VarA5 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i210 & 112)) | (i210 & 896)) >> 3) & 126);
                            int iHashCode10 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ10 = sk4Var.q();
                            k47 k47VarA9 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, my9VarA5);
                            sa5.a0(sk4Var, taVar3, m98VarQ10);
                            k36.A(iHashCode10, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA9);
                            if (gz1Var3 != null) {
                                sk4Var.E0(-1702558446);
                                z5 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                                gz1Var9 = gz1Var8;
                            } else {
                                z5 = false;
                                sk4Var.E0(-1702511729);
                                gz1Var9 = gz1Var8;
                                gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z5);
                        }
                        z3 = z4;
                        k47Var2 = k47Var;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                        sd0Var2 = sd0Var3;
                        mv0Var2 = mv0Var;
                        gz1Var5 = gz1Var3;
                        gz1Var4 = gz1Var9;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        sd0Var2 = sd0Var;
                        mv0Var2 = mv0Var;
                        gz1Var4 = gz1Var;
                        gz1Var5 = gz1Var3;
                        z3 = zA;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                    }
                }
                i3 |= 100663296;
                i17 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i17 & 1, z2)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    } else {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    }
                    sk4Var.y();
                    z4 = zA;
                    u36Var = a46.u0;
                    if (z4) {
                        sk4Var.E0(213620548);
                        int i211 = i17 >> 9;
                        rt1 rt1VarA6 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i211 & 112)) | (i211 & 896)) >> 3) & 126);
                        int iHashCode11 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ11 = sk4Var.q();
                        k47 k47VarA10 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        gz1 gz1Var15 = gz1Var7;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA6);
                        sa5.a0(sk4Var, taVar3, m98VarQ11);
                        k36.A(iHashCode11, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA10);
                        if (gz1Var3 != null) {
                            sk4Var.E0(698549417);
                            z6 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        } else {
                            z6 = false;
                            sk4Var.E0(698596134);
                            gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z6);
                        gz1Var9 = gz1Var15;
                    } else {
                        gz1Var8 = gz1Var7;
                        sk4Var.E0(213942855);
                        int i212 = i17 >> 3;
                        my9 my9VarA6 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i212 & 112)) | (i212 & 896)) >> 3) & 126);
                        int iHashCode12 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ12 = sk4Var.q();
                        k47 k47VarA11 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA6);
                        sa5.a0(sk4Var, taVar3, m98VarQ12);
                        k36.A(iHashCode12, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA11);
                        if (gz1Var3 != null) {
                            sk4Var.E0(-1702558446);
                            z5 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            gz1Var9 = gz1Var8;
                        } else {
                            z5 = false;
                            sk4Var.E0(-1702511729);
                            gz1Var9 = gz1Var8;
                            gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z5);
                    }
                    z3 = z4;
                    k47Var2 = k47Var;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                    sd0Var2 = sd0Var3;
                    mv0Var2 = mv0Var;
                    gz1Var5 = gz1Var3;
                    gz1Var4 = gz1Var9;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    sd0Var2 = sd0Var;
                    mv0Var2 = mv0Var;
                    gz1Var4 = gz1Var;
                    gz1Var5 = gz1Var3;
                    z3 = zA;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                }
            }
            i3 |= 12582912;
            i15 = i2 & 256;
            if (i15 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(gz1Var3)) {
                        i16 = 67108864;
                    } else {
                        i16 = 33554432;
                    }
                    i3 |= i16;
                }
                i17 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i17 & 1, z2)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    } else {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    }
                    sk4Var.y();
                    z4 = zA;
                    u36Var = a46.u0;
                    if (z4) {
                        sk4Var.E0(213620548);
                        int i213 = i17 >> 9;
                        rt1 rt1VarA7 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i213 & 112)) | (i213 & 896)) >> 3) & 126);
                        int iHashCode13 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ13 = sk4Var.q();
                        k47 k47VarA12 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        gz1 gz1Var16 = gz1Var7;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA7);
                        sa5.a0(sk4Var, taVar3, m98VarQ13);
                        k36.A(iHashCode13, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA12);
                        if (gz1Var3 != null) {
                            sk4Var.E0(698549417);
                            z6 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        } else {
                            z6 = false;
                            sk4Var.E0(698596134);
                            gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z6);
                        gz1Var9 = gz1Var16;
                    } else {
                        gz1Var8 = gz1Var7;
                        sk4Var.E0(213942855);
                        int i214 = i17 >> 3;
                        my9 my9VarA7 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i214 & 112)) | (i214 & 896)) >> 3) & 126);
                        int iHashCode14 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ14 = sk4Var.q();
                        k47 k47VarA13 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA7);
                        sa5.a0(sk4Var, taVar3, m98VarQ14);
                        k36.A(iHashCode14, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA13);
                        if (gz1Var3 != null) {
                            sk4Var.E0(-1702558446);
                            z5 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            gz1Var9 = gz1Var8;
                        } else {
                            z5 = false;
                            sk4Var.E0(-1702511729);
                            gz1Var9 = gz1Var8;
                            gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z5);
                    }
                    z3 = z4;
                    k47Var2 = k47Var;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                    sd0Var2 = sd0Var3;
                    mv0Var2 = mv0Var;
                    gz1Var5 = gz1Var3;
                    gz1Var4 = gz1Var9;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    sd0Var2 = sd0Var;
                    mv0Var2 = mv0Var;
                    gz1Var4 = gz1Var;
                    gz1Var5 = gz1Var3;
                    z3 = zA;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                }
            }
            i3 |= 100663296;
            i17 = i3;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i17 & 1, z2)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                } else {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                }
                sk4Var.y();
                z4 = zA;
                u36Var = a46.u0;
                if (z4) {
                    sk4Var.E0(213620548);
                    int i215 = i17 >> 9;
                    rt1 rt1VarA8 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i215 & 112)) | (i215 & 896)) >> 3) & 126);
                    int iHashCode15 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ15 = sk4Var.q();
                    k47 k47VarA14 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    gz1 gz1Var17 = gz1Var7;
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA8);
                    sa5.a0(sk4Var, taVar3, m98VarQ15);
                    k36.A(iHashCode15, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA14);
                    if (gz1Var3 != null) {
                        sk4Var.E0(698549417);
                        z6 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                    } else {
                        z6 = false;
                        sk4Var.E0(698596134);
                        gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z6);
                    gz1Var9 = gz1Var17;
                } else {
                    gz1Var8 = gz1Var7;
                    sk4Var.E0(213942855);
                    int i216 = i17 >> 3;
                    my9 my9VarA8 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i216 & 112)) | (i216 & 896)) >> 3) & 126);
                    int iHashCode16 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ16 = sk4Var.q();
                    k47 k47VarA15 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA8);
                    sa5.a0(sk4Var, taVar3, m98VarQ16);
                    k36.A(iHashCode16, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA15);
                    if (gz1Var3 != null) {
                        sk4Var.E0(-1702558446);
                        z5 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        gz1Var9 = gz1Var8;
                    } else {
                        z5 = false;
                        sk4Var.E0(-1702511729);
                        gz1Var9 = gz1Var8;
                        gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z5);
                }
                z3 = z4;
                k47Var2 = k47Var;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
                sd0Var2 = sd0Var3;
                mv0Var2 = mv0Var;
                gz1Var5 = gz1Var3;
                gz1Var4 = gz1Var9;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                sd0Var2 = sd0Var;
                mv0Var2 = mv0Var;
                gz1Var4 = gz1Var;
                gz1Var5 = gz1Var3;
                z3 = zA;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
            }
        }
        i3 |= 384;
        pd0Var2 = pd0Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                nv0Var2 = nv0Var;
                if (sk4Var.i(nv0Var2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                i3 |= 24576;
                i7 = i18;
            } else {
                i7 = i18;
                if ((i & 24576) == 0) {
                    if (sk4Var.i(sd0Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
            }
            i9 = i2 & 32;
            i10 = 196608;
            if (i9 != 0) {
                i3 |= i10;
            } else if ((i & 196608) == 0) {
                if (sk4Var.i(mv0Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            i11 = i2 & 64;
            i12 = 1572864;
            if (i11 != 0) {
                i3 |= i12;
            } else if ((i & 1572864) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            }
            i13 = i2 & 128;
            if (i13 != 0) {
                if ((i & 12582912) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i3 |= i14;
                }
                i15 = i2 & 256;
                if (i15 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(gz1Var3)) {
                            i16 = 67108864;
                        } else {
                            i16 = 33554432;
                        }
                        i3 |= i16;
                    }
                    i17 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i17 & 1, z2)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        } else {
                            if (i7 != 0) {
                                k47Var = h47.b;
                            } else {
                                k47Var = k47Var;
                            }
                            if ((i2 & 2) != 0) {
                                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                                i17 &= -113;
                            } else {
                                zA = zA;
                            }
                            if (i20 != 0) {
                                pd0Var2 = ig2.a;
                            } else {
                                pd0Var2 = pd0Var2;
                            }
                            if (i4 != 0) {
                                nv0Var2 = wq1.L;
                            } else {
                                nv0Var2 = nv0Var2;
                            }
                            if (i6 != 0) {
                                sd0Var3 = ig2.c;
                            } else {
                                sd0Var3 = sd0Var;
                            }
                            if (i9 != 0) {
                                mv0Var = wq1.O;
                            } else {
                                mv0Var = mv0Var;
                            }
                            if (i11 != 0) {
                                gz1Var7 = yrh.a;
                            } else {
                                gz1Var7 = gz1Var;
                            }
                            if (i13 != 0) {
                                gz1Var2 = yrh.b;
                            } else {
                                gz1Var2 = gz1Var2;
                            }
                            if (i15 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var3;
                            }
                        }
                        sk4Var.y();
                        z4 = zA;
                        u36Var = a46.u0;
                        if (z4) {
                            sk4Var.E0(213620548);
                            int i217 = i17 >> 9;
                            rt1 rt1VarA9 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i217 & 112)) | (i217 & 896)) >> 3) & 126);
                            int iHashCode17 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ17 = sk4Var.q();
                            k47 k47VarA16 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            gz1 gz1Var18 = gz1Var7;
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, rt1VarA9);
                            sa5.a0(sk4Var, taVar3, m98VarQ17);
                            k36.A(iHashCode17, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA16);
                            if (gz1Var3 != null) {
                                sk4Var.E0(698549417);
                                z6 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            } else {
                                z6 = false;
                                sk4Var.E0(698596134);
                                gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z6);
                            gz1Var9 = gz1Var18;
                        } else {
                            gz1Var8 = gz1Var7;
                            sk4Var.E0(213942855);
                            int i218 = i17 >> 3;
                            my9 my9VarA9 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i218 & 112)) | (i218 & 896)) >> 3) & 126);
                            int iHashCode18 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ18 = sk4Var.q();
                            k47 k47VarA17 = jwe.a0(sk4Var, k47Var);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, my9VarA9);
                            sa5.a0(sk4Var, taVar3, m98VarQ18);
                            k36.A(iHashCode18, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA17);
                            if (gz1Var3 != null) {
                                sk4Var.E0(-1702558446);
                                z5 = false;
                                c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                                gz1Var9 = gz1Var8;
                            } else {
                                z5 = false;
                                sk4Var.E0(-1702511729);
                                gz1Var9 = gz1Var8;
                                gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                                sk4Var.x(false);
                            }
                            sk4Var.x(true);
                            sk4Var.x(z5);
                        }
                        z3 = z4;
                        k47Var2 = k47Var;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                        sd0Var2 = sd0Var3;
                        mv0Var2 = mv0Var;
                        gz1Var5 = gz1Var3;
                        gz1Var4 = gz1Var9;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        sd0Var2 = sd0Var;
                        mv0Var2 = mv0Var;
                        gz1Var4 = gz1Var;
                        gz1Var5 = gz1Var3;
                        z3 = zA;
                        pd0Var3 = pd0Var2;
                        nv0Var3 = nv0Var2;
                        gz1Var6 = gz1Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                    }
                }
                i3 |= 100663296;
                i17 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i17 & 1, z2)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    } else {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    }
                    sk4Var.y();
                    z4 = zA;
                    u36Var = a46.u0;
                    if (z4) {
                        sk4Var.E0(213620548);
                        int i219 = i17 >> 9;
                        rt1 rt1VarA10 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i219 & 112)) | (i219 & 896)) >> 3) & 126);
                        int iHashCode19 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ19 = sk4Var.q();
                        k47 k47VarA18 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        gz1 gz1Var19 = gz1Var7;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA10);
                        sa5.a0(sk4Var, taVar3, m98VarQ19);
                        k36.A(iHashCode19, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA18);
                        if (gz1Var3 != null) {
                            sk4Var.E0(698549417);
                            z6 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        } else {
                            z6 = false;
                            sk4Var.E0(698596134);
                            gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z6);
                        gz1Var9 = gz1Var19;
                    } else {
                        gz1Var8 = gz1Var7;
                        sk4Var.E0(213942855);
                        int i2110 = i17 >> 3;
                        my9 my9VarA10 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i2110 & 112)) | (i2110 & 896)) >> 3) & 126);
                        int iHashCode110 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ110 = sk4Var.q();
                        k47 k47VarA19 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA10);
                        sa5.a0(sk4Var, taVar3, m98VarQ110);
                        k36.A(iHashCode110, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA19);
                        if (gz1Var3 != null) {
                            sk4Var.E0(-1702558446);
                            z5 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            gz1Var9 = gz1Var8;
                        } else {
                            z5 = false;
                            sk4Var.E0(-1702511729);
                            gz1Var9 = gz1Var8;
                            gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z5);
                    }
                    z3 = z4;
                    k47Var2 = k47Var;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                    sd0Var2 = sd0Var3;
                    mv0Var2 = mv0Var;
                    gz1Var5 = gz1Var3;
                    gz1Var4 = gz1Var9;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    sd0Var2 = sd0Var;
                    mv0Var2 = mv0Var;
                    gz1Var4 = gz1Var;
                    gz1Var5 = gz1Var3;
                    z3 = zA;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                }
            }
            i3 |= 12582912;
            i15 = i2 & 256;
            if (i15 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(gz1Var3)) {
                        i16 = 67108864;
                    } else {
                        i16 = 33554432;
                    }
                    i3 |= i16;
                }
                i17 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i17 & 1, z2)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    } else {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    }
                    sk4Var.y();
                    z4 = zA;
                    u36Var = a46.u0;
                    if (z4) {
                        sk4Var.E0(213620548);
                        int i2111 = i17 >> 9;
                        rt1 rt1VarA11 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i2111 & 112)) | (i2111 & 896)) >> 3) & 126);
                        int iHashCode111 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ111 = sk4Var.q();
                        k47 k47VarA110 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        gz1 gz1Var110 = gz1Var7;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA11);
                        sa5.a0(sk4Var, taVar3, m98VarQ111);
                        k36.A(iHashCode111, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA110);
                        if (gz1Var3 != null) {
                            sk4Var.E0(698549417);
                            z6 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        } else {
                            z6 = false;
                            sk4Var.E0(698596134);
                            gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z6);
                        gz1Var9 = gz1Var110;
                    } else {
                        gz1Var8 = gz1Var7;
                        sk4Var.E0(213942855);
                        int i2112 = i17 >> 3;
                        my9 my9VarA11 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i2112 & 112)) | (i2112 & 896)) >> 3) & 126);
                        int iHashCode112 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ112 = sk4Var.q();
                        k47 k47VarA111 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA11);
                        sa5.a0(sk4Var, taVar3, m98VarQ112);
                        k36.A(iHashCode112, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA111);
                        if (gz1Var3 != null) {
                            sk4Var.E0(-1702558446);
                            z5 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            gz1Var9 = gz1Var8;
                        } else {
                            z5 = false;
                            sk4Var.E0(-1702511729);
                            gz1Var9 = gz1Var8;
                            gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z5);
                    }
                    z3 = z4;
                    k47Var2 = k47Var;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                    sd0Var2 = sd0Var3;
                    mv0Var2 = mv0Var;
                    gz1Var5 = gz1Var3;
                    gz1Var4 = gz1Var9;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    sd0Var2 = sd0Var;
                    mv0Var2 = mv0Var;
                    gz1Var4 = gz1Var;
                    gz1Var5 = gz1Var3;
                    z3 = zA;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                }
            }
            i3 |= 100663296;
            i17 = i3;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i17 & 1, z2)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                } else {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                }
                sk4Var.y();
                z4 = zA;
                u36Var = a46.u0;
                if (z4) {
                    sk4Var.E0(213620548);
                    int i2113 = i17 >> 9;
                    rt1 rt1VarA12 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i2113 & 112)) | (i2113 & 896)) >> 3) & 126);
                    int iHashCode113 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ113 = sk4Var.q();
                    k47 k47VarA112 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    gz1 gz1Var111 = gz1Var7;
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA12);
                    sa5.a0(sk4Var, taVar3, m98VarQ113);
                    k36.A(iHashCode113, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA112);
                    if (gz1Var3 != null) {
                        sk4Var.E0(698549417);
                        z6 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                    } else {
                        z6 = false;
                        sk4Var.E0(698596134);
                        gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z6);
                    gz1Var9 = gz1Var111;
                } else {
                    gz1Var8 = gz1Var7;
                    sk4Var.E0(213942855);
                    int i2114 = i17 >> 3;
                    my9 my9VarA12 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i2114 & 112)) | (i2114 & 896)) >> 3) & 126);
                    int iHashCode114 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ114 = sk4Var.q();
                    k47 k47VarA113 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA12);
                    sa5.a0(sk4Var, taVar3, m98VarQ114);
                    k36.A(iHashCode114, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA113);
                    if (gz1Var3 != null) {
                        sk4Var.E0(-1702558446);
                        z5 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        gz1Var9 = gz1Var8;
                    } else {
                        z5 = false;
                        sk4Var.E0(-1702511729);
                        gz1Var9 = gz1Var8;
                        gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z5);
                }
                z3 = z4;
                k47Var2 = k47Var;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
                sd0Var2 = sd0Var3;
                mv0Var2 = mv0Var;
                gz1Var5 = gz1Var3;
                gz1Var4 = gz1Var9;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                sd0Var2 = sd0Var;
                mv0Var2 = mv0Var;
                gz1Var4 = gz1Var;
                gz1Var5 = gz1Var3;
                z3 = zA;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
            }
        }
        i3 |= 3072;
        nv0Var2 = nv0Var;
        i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
            i7 = i18;
        } else {
            i7 = i18;
            if ((i & 24576) == 0) {
                if (sk4Var.i(sd0Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
        }
        i9 = i2 & 32;
        i10 = 196608;
        if (i9 != 0) {
            i3 |= i10;
        } else if ((i & 196608) == 0) {
            if (sk4Var.i(mv0Var)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i3 |= i10;
        }
        i11 = i2 & 64;
        i12 = 1572864;
        if (i11 != 0) {
            i3 |= i12;
        } else if ((i & 1572864) == 0) {
            if (sk4Var.k(gz1Var)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i3 |= i12;
        }
        i13 = i2 & 128;
        if (i13 != 0) {
            if ((i & 12582912) == 0) {
                if (sk4Var.k(gz1Var2)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i3 |= i14;
            }
            i15 = i2 & 256;
            if (i15 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(gz1Var3)) {
                        i16 = 67108864;
                    } else {
                        i16 = 33554432;
                    }
                    i3 |= i16;
                }
                i17 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i17 & 1, z2)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    } else {
                        if (i7 != 0) {
                            k47Var = h47.b;
                        } else {
                            k47Var = k47Var;
                        }
                        if ((i2 & 2) != 0) {
                            zA = u5e.A((Configuration) sk4Var.o(rq.a));
                            i17 &= -113;
                        } else {
                            zA = zA;
                        }
                        if (i20 != 0) {
                            pd0Var2 = ig2.a;
                        } else {
                            pd0Var2 = pd0Var2;
                        }
                        if (i4 != 0) {
                            nv0Var2 = wq1.L;
                        } else {
                            nv0Var2 = nv0Var2;
                        }
                        if (i6 != 0) {
                            sd0Var3 = ig2.c;
                        } else {
                            sd0Var3 = sd0Var;
                        }
                        if (i9 != 0) {
                            mv0Var = wq1.O;
                        } else {
                            mv0Var = mv0Var;
                        }
                        if (i11 != 0) {
                            gz1Var7 = yrh.a;
                        } else {
                            gz1Var7 = gz1Var;
                        }
                        if (i13 != 0) {
                            gz1Var2 = yrh.b;
                        } else {
                            gz1Var2 = gz1Var2;
                        }
                        if (i15 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var3;
                        }
                    }
                    sk4Var.y();
                    z4 = zA;
                    u36Var = a46.u0;
                    if (z4) {
                        sk4Var.E0(213620548);
                        int i2115 = i17 >> 9;
                        rt1 rt1VarA13 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i2115 & 112)) | (i2115 & 896)) >> 3) & 126);
                        int iHashCode115 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ115 = sk4Var.q();
                        k47 k47VarA114 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        gz1 gz1Var112 = gz1Var7;
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, rt1VarA13);
                        sa5.a0(sk4Var, taVar3, m98VarQ115);
                        k36.A(iHashCode115, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA114);
                        if (gz1Var3 != null) {
                            sk4Var.E0(698549417);
                            z6 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        } else {
                            z6 = false;
                            sk4Var.E0(698596134);
                            gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z6);
                        gz1Var9 = gz1Var112;
                    } else {
                        gz1Var8 = gz1Var7;
                        sk4Var.E0(213942855);
                        int i2116 = i17 >> 3;
                        my9 my9VarA13 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i2116 & 112)) | (i2116 & 896)) >> 3) & 126);
                        int iHashCode116 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ116 = sk4Var.q();
                        k47 k47VarA115 = jwe.a0(sk4Var, k47Var);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar4, my9VarA13);
                        sa5.a0(sk4Var, taVar3, m98VarQ116);
                        k36.A(iHashCode116, sk4Var, taVar2, sk4Var);
                        sa5.a0(sk4Var, taVar, k47VarA115);
                        if (gz1Var3 != null) {
                            sk4Var.E0(-1702558446);
                            z5 = false;
                            c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                            gz1Var9 = gz1Var8;
                        } else {
                            z5 = false;
                            sk4Var.E0(-1702511729);
                            gz1Var9 = gz1Var8;
                            gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        sk4Var.x(z5);
                    }
                    z3 = z4;
                    k47Var2 = k47Var;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                    sd0Var2 = sd0Var3;
                    mv0Var2 = mv0Var;
                    gz1Var5 = gz1Var3;
                    gz1Var4 = gz1Var9;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    sd0Var2 = sd0Var;
                    mv0Var2 = mv0Var;
                    gz1Var4 = gz1Var;
                    gz1Var5 = gz1Var3;
                    z3 = zA;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    gz1Var6 = gz1Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
                }
            }
            i3 |= 100663296;
            i17 = i3;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i17 & 1, z2)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                } else {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                }
                sk4Var.y();
                z4 = zA;
                u36Var = a46.u0;
                if (z4) {
                    sk4Var.E0(213620548);
                    int i2117 = i17 >> 9;
                    rt1 rt1VarA14 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i2117 & 112)) | (i2117 & 896)) >> 3) & 126);
                    int iHashCode117 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ117 = sk4Var.q();
                    k47 k47VarA116 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    gz1 gz1Var113 = gz1Var7;
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA14);
                    sa5.a0(sk4Var, taVar3, m98VarQ117);
                    k36.A(iHashCode117, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA116);
                    if (gz1Var3 != null) {
                        sk4Var.E0(698549417);
                        z6 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                    } else {
                        z6 = false;
                        sk4Var.E0(698596134);
                        gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z6);
                    gz1Var9 = gz1Var113;
                } else {
                    gz1Var8 = gz1Var7;
                    sk4Var.E0(213942855);
                    int i2118 = i17 >> 3;
                    my9 my9VarA14 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i2118 & 112)) | (i2118 & 896)) >> 3) & 126);
                    int iHashCode118 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ118 = sk4Var.q();
                    k47 k47VarA117 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA14);
                    sa5.a0(sk4Var, taVar3, m98VarQ118);
                    k36.A(iHashCode118, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA117);
                    if (gz1Var3 != null) {
                        sk4Var.E0(-1702558446);
                        z5 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        gz1Var9 = gz1Var8;
                    } else {
                        z5 = false;
                        sk4Var.E0(-1702511729);
                        gz1Var9 = gz1Var8;
                        gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z5);
                }
                z3 = z4;
                k47Var2 = k47Var;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
                sd0Var2 = sd0Var3;
                mv0Var2 = mv0Var;
                gz1Var5 = gz1Var3;
                gz1Var4 = gz1Var9;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                sd0Var2 = sd0Var;
                mv0Var2 = mv0Var;
                gz1Var4 = gz1Var;
                gz1Var5 = gz1Var3;
                z3 = zA;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
            }
        }
        i3 |= 12582912;
        i15 = i2 & 256;
        if (i15 != 0) {
            if ((i & 100663296) == 0) {
                if (sk4Var.k(gz1Var3)) {
                    i16 = 67108864;
                } else {
                    i16 = 33554432;
                }
                i3 |= i16;
            }
            i17 = i3;
            if ((i3 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i17 & 1, z2)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                } else {
                    if (i7 != 0) {
                        k47Var = h47.b;
                    } else {
                        k47Var = k47Var;
                    }
                    if ((i2 & 2) != 0) {
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i17 &= -113;
                    } else {
                        zA = zA;
                    }
                    if (i20 != 0) {
                        pd0Var2 = ig2.a;
                    } else {
                        pd0Var2 = pd0Var2;
                    }
                    if (i4 != 0) {
                        nv0Var2 = wq1.L;
                    } else {
                        nv0Var2 = nv0Var2;
                    }
                    if (i6 != 0) {
                        sd0Var3 = ig2.c;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i9 != 0) {
                        mv0Var = wq1.O;
                    } else {
                        mv0Var = mv0Var;
                    }
                    if (i11 != 0) {
                        gz1Var7 = yrh.a;
                    } else {
                        gz1Var7 = gz1Var;
                    }
                    if (i13 != 0) {
                        gz1Var2 = yrh.b;
                    } else {
                        gz1Var2 = gz1Var2;
                    }
                    if (i15 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var3;
                    }
                }
                sk4Var.y();
                z4 = zA;
                u36Var = a46.u0;
                if (z4) {
                    sk4Var.E0(213620548);
                    int i2119 = i17 >> 9;
                    rt1 rt1VarA15 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i2119 & 112)) | (i2119 & 896)) >> 3) & 126);
                    int iHashCode119 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ119 = sk4Var.q();
                    k47 k47VarA118 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    gz1 gz1Var114 = gz1Var7;
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA15);
                    sa5.a0(sk4Var, taVar3, m98VarQ119);
                    k36.A(iHashCode119, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA118);
                    if (gz1Var3 != null) {
                        sk4Var.E0(698549417);
                        z6 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                    } else {
                        z6 = false;
                        sk4Var.E0(698596134);
                        gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z6);
                    gz1Var9 = gz1Var114;
                } else {
                    gz1Var8 = gz1Var7;
                    sk4Var.E0(213942855);
                    int i21110 = i17 >> 3;
                    my9 my9VarA15 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i21110 & 112)) | (i21110 & 896)) >> 3) & 126);
                    int iHashCode1110 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ1110 = sk4Var.q();
                    k47 k47VarA119 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA15);
                    sa5.a0(sk4Var, taVar3, m98VarQ1110);
                    k36.A(iHashCode1110, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA119);
                    if (gz1Var3 != null) {
                        sk4Var.E0(-1702558446);
                        z5 = false;
                        c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                        gz1Var9 = gz1Var8;
                    } else {
                        z5 = false;
                        sk4Var.E0(-1702511729);
                        gz1Var9 = gz1Var8;
                        gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    sk4Var.x(z5);
                }
                z3 = z4;
                k47Var2 = k47Var;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
                sd0Var2 = sd0Var3;
                mv0Var2 = mv0Var;
                gz1Var5 = gz1Var3;
                gz1Var4 = gz1Var9;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                sd0Var2 = sd0Var;
                mv0Var2 = mv0Var;
                gz1Var4 = gz1Var;
                gz1Var5 = gz1Var3;
                z3 = zA;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                gz1Var6 = gz1Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
            }
        }
        i3 |= 100663296;
        i17 = i3;
        if ((i3 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i17 & 1, z2)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    k47Var = h47.b;
                } else {
                    k47Var = k47Var;
                }
                if ((i2 & 2) != 0) {
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i17 &= -113;
                } else {
                    zA = zA;
                }
                if (i20 != 0) {
                    pd0Var2 = ig2.a;
                } else {
                    pd0Var2 = pd0Var2;
                }
                if (i4 != 0) {
                    nv0Var2 = wq1.L;
                } else {
                    nv0Var2 = nv0Var2;
                }
                if (i6 != 0) {
                    sd0Var3 = ig2.c;
                } else {
                    sd0Var3 = sd0Var;
                }
                if (i9 != 0) {
                    mv0Var = wq1.O;
                } else {
                    mv0Var = mv0Var;
                }
                if (i11 != 0) {
                    gz1Var7 = yrh.a;
                } else {
                    gz1Var7 = gz1Var;
                }
                if (i13 != 0) {
                    gz1Var2 = yrh.b;
                } else {
                    gz1Var2 = gz1Var2;
                }
                if (i15 != 0) {
                    gz1Var3 = null;
                } else {
                    gz1Var3 = gz1Var3;
                }
            } else {
                if (i7 != 0) {
                    k47Var = h47.b;
                } else {
                    k47Var = k47Var;
                }
                if ((i2 & 2) != 0) {
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i17 &= -113;
                } else {
                    zA = zA;
                }
                if (i20 != 0) {
                    pd0Var2 = ig2.a;
                } else {
                    pd0Var2 = pd0Var2;
                }
                if (i4 != 0) {
                    nv0Var2 = wq1.L;
                } else {
                    nv0Var2 = nv0Var2;
                }
                if (i6 != 0) {
                    sd0Var3 = ig2.c;
                } else {
                    sd0Var3 = sd0Var;
                }
                if (i9 != 0) {
                    mv0Var = wq1.O;
                } else {
                    mv0Var = mv0Var;
                }
                if (i11 != 0) {
                    gz1Var7 = yrh.a;
                } else {
                    gz1Var7 = gz1Var;
                }
                if (i13 != 0) {
                    gz1Var2 = yrh.b;
                } else {
                    gz1Var2 = gz1Var2;
                }
                if (i15 != 0) {
                    gz1Var3 = null;
                } else {
                    gz1Var3 = gz1Var3;
                }
            }
            sk4Var.y();
            z4 = zA;
            u36Var = a46.u0;
            if (z4) {
                sk4Var.E0(213620548);
                int i21111 = i17 >> 9;
                rt1 rt1VarA16 = qt1.a(sd0Var3, mv0Var, sk4Var, ((((i17 & 14) | (i21111 & 112)) | (i21111 & 896)) >> 3) & 126);
                int iHashCode1111 = Long.hashCode(sk4Var.T);
                m98 m98VarQ1111 = sk4Var.q();
                k47 k47VarA1110 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                gz1 gz1Var115 = gz1Var7;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA16);
                sa5.a0(sk4Var, taVar3, m98VarQ1111);
                k36.A(iHashCode1111, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1110);
                if (gz1Var3 != null) {
                    sk4Var.E0(698549417);
                    z6 = false;
                    c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                } else {
                    z6 = false;
                    sk4Var.E0(698596134);
                    gz1Var2.a(st1.a, sk4Var, Integer.valueOf(6 | ((i17 >> 18) & 112)));
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(z6);
                gz1Var9 = gz1Var115;
            } else {
                gz1Var8 = gz1Var7;
                sk4Var.E0(213942855);
                int i21112 = i17 >> 3;
                my9 my9VarA16 = ky9.a(pd0Var2, nv0Var2, sk4Var, ((((i17 & 14) | (i21112 & 112)) | (i21112 & 896)) >> 3) & 126);
                int iHashCode1112 = Long.hashCode(sk4Var.T);
                m98 m98VarQ1112 = sk4Var.q();
                k47 k47VarA1111 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA16);
                sa5.a0(sk4Var, taVar3, m98VarQ1112);
                k36.A(iHashCode1112, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1111);
                if (gz1Var3 != null) {
                    sk4Var.E0(-1702558446);
                    z5 = false;
                    c22.e((i17 >> 24) & 14, gz1Var3, sk4Var, false);
                    gz1Var9 = gz1Var8;
                } else {
                    z5 = false;
                    sk4Var.E0(-1702511729);
                    gz1Var9 = gz1Var8;
                    gz1Var9.a(uy9.a, sk4Var, Integer.valueOf(6 | ((i17 >> 15) & 112)));
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(z5);
            }
            z3 = z4;
            k47Var2 = k47Var;
            pd0Var3 = pd0Var2;
            nv0Var3 = nv0Var2;
            gz1Var6 = gz1Var2;
            sd0Var2 = sd0Var3;
            mv0Var2 = mv0Var;
            gz1Var5 = gz1Var3;
            gz1Var4 = gz1Var9;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            sd0Var2 = sd0Var;
            mv0Var2 = mv0Var;
            gz1Var4 = gz1Var;
            gz1Var5 = gz1Var3;
            z3 = zA;
            pd0Var3 = pd0Var2;
            nv0Var3 = nv0Var2;
            gz1Var6 = gz1Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v31(k47Var2, z3, pd0Var3, nv0Var3, sd0Var2, mv0Var2, gz1Var4, gz1Var6, gz1Var5, i, i2);
        }
    }

    public static void b(p51 p51Var, z92 z92Var, nc5 nc5Var, k6b k6bVar, String str) {
        str.getClass();
        switch (str) {
            case "centerVertically":
                String strI = p51Var.I(str);
                z92 z92VarC = strI.equals("parent") ? k6bVar.c(0) : k6bVar.c(strI);
                z92Var.p(z92VarC);
                z92Var.e(z92VarC);
                return;
            case "center":
                String strI2 = p51Var.I(str);
                z92 z92VarC2 = strI2.equals("parent") ? k6bVar.c(0) : k6bVar.c(strI2);
                z92Var.o(z92VarC2);
                z92Var.i(z92VarC2);
                z92Var.p(z92VarC2);
                z92Var.e(z92VarC2);
                return;
            case "custom":
                l51 l51VarG = p51Var.G(str);
                p51 p51Var2 = l51VarG instanceof p51 ? (p51) l51VarG : null;
                if (p51Var2 != null) {
                    for (String str2 : p51Var2.L()) {
                        l51 l51VarY = p51Var2.y(str2);
                        if (l51VarY instanceof n51) {
                            z92Var.i0.put(str2, Float.valueOf(l51VarY.r()));
                        } else if (l51VarY instanceof s51) {
                            long jD = d(l51VarY.n());
                            if (jD != -1) {
                                z92Var.h0.put(str2, Integer.valueOf((int) jD));
                            }
                        }
                    }
                    return;
                }
                return;
            case "rotationX":
                z92Var.z = nc5Var.t(p51Var.y(str));
                return;
            case "rotationY":
                z92Var.A = nc5Var.t(p51Var.y(str));
                return;
            case "rotationZ":
                z92Var.B = nc5Var.t(p51Var.y(str));
                return;
            case "translationX":
                z92Var.C = k6bVar.a.a(nc5Var.t(p51Var.y(str)));
                return;
            case "translationY":
                z92Var.D = k6bVar.a.a(nc5Var.t(p51Var.y(str)));
                return;
            case "translationZ":
                z92Var.E = k6bVar.a.a(nc5Var.t(p51Var.y(str)));
                return;
            case "height":
                z92Var.e0 = f(p51Var, str, k6bVar, k6bVar.a);
                return;
            case "motion":
                l51 l51VarY2 = p51Var.y(str);
                if (l51VarY2 instanceof p51) {
                    p51 p51Var3 = (p51) l51VarY2;
                    h6c h6cVar = new h6c();
                    for (String str3 : p51Var3.L()) {
                        str3.getClass();
                        switch (str3) {
                            case "stagger":
                                h6cVar.a(600, p51Var3.C(str3));
                                break;
                            case "easing":
                                h6cVar.c(603, p51Var3.I(str3));
                                break;
                            case "quantize":
                                l51 l51VarY3 = p51Var3.y(str3);
                                if (l51VarY3 instanceof j51) {
                                    j51 j51Var = (j51) l51VarY3;
                                    int size = j51Var.e.size();
                                    if (size > 0) {
                                        h6cVar.b(610, j51Var.E(0));
                                        if (size > 1) {
                                            h6cVar.c(611, j51Var.H(1));
                                            if (size > 2) {
                                                h6cVar.a(602, j51Var.B(2));
                                            }
                                        }
                                    }
                                    break;
                                } else {
                                    l51 l51VarY4 = p51Var3.y(str3);
                                    if (l51VarY4 == null) {
                                        StringBuilder sbV = k36.v("no int found for key <", str3, ">, found [");
                                        sbV.append(l51VarY4.t());
                                        sbV.append("] : ");
                                        sbV.append(l51VarY4);
                                        throw new q51(sbV.toString(), p51Var3);
                                    }
                                    h6cVar.b(610, l51VarY4.s());
                                    break;
                                }
                                break;
                            case "pathArc":
                                String strI3 = p51Var3.I(str3);
                                String[] strArr = {"none", "startVertical", "startHorizontal", "flip", "below", "above"};
                                int i = 0;
                                while (true) {
                                    if (i >= 6) {
                                        i = -1;
                                    } else if (!strArr[i].equals(strI3)) {
                                        i++;
                                    }
                                }
                                if (i != -1) {
                                    h6cVar.b(607, i);
                                    break;
                                } else {
                                    System.err.println("0 pathArc = '" + strI3 + "'");
                                    break;
                                }
                                break;
                            case "relativeTo":
                                h6cVar.c(605, p51Var3.I(str3));
                                break;
                        }
                    }
                    z92Var.j0 = h6cVar;
                    return;
                }
                return;
            case "pivotX":
                z92Var.x = nc5Var.t(p51Var.y(str));
                return;
            case "pivotY":
                z92Var.y = nc5Var.t(p51Var.y(str));
                return;
            case "scaleX":
                z92Var.G = nc5Var.t(p51Var.y(str));
                return;
            case "scaleY":
                z92Var.H = nc5Var.t(p51Var.y(str));
                return;
            case "hRtlBias":
                float fT = nc5Var.t(p51Var.y(str));
                if (!k6bVar.b) {
                    fT = 1.0f - fT;
                }
                z92Var.h = fT;
                return;
            case "vWeight":
                z92Var.g = nc5Var.t(p51Var.y(str));
                return;
            case "alpha":
                z92Var.F = nc5Var.t(p51Var.y(str));
                return;
            case "hBias":
                z92Var.h = nc5Var.t(p51Var.y(str));
                return;
            case "vBias":
                z92Var.i = nc5Var.t(p51Var.y(str));
                return;
            case "width":
                z92Var.d0 = f(p51Var, str, k6bVar, k6bVar.a);
                return;
            case "hWeight":
                z92Var.f = nc5Var.t(p51Var.y(str));
                return;
            case "centerHorizontally":
                String strI4 = p51Var.I(str);
                z92 z92VarC3 = strI4.equals("parent") ? k6bVar.c(0) : k6bVar.c(strI4);
                z92Var.o(z92VarC3);
                z92Var.i(z92VarC3);
                return;
            case "visibility":
                switch (p51Var.I(str)) {
                    case "invisible":
                        z92Var.I = (byte) 4;
                        z92Var.F = 0.0f;
                        return;
                    case "gone":
                        z92Var.I = (byte) 8;
                        return;
                    case "visible":
                        z92Var.I = (byte) 0;
                        return;
                    default:
                        return;
                }
            default:
                e(p51Var, z92Var, nc5Var, k6bVar, str);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    public static void c(int i, k6b k6bVar, nc5 nc5Var, j51 j51Var) {
        String strN;
        vd1 vd1Var = i == 0 ? (h15) k6bVar.f(1) : (xgc) k6bVar.f(2);
        l51 l51VarX = j51Var.x(1);
        if (l51VarX instanceof j51) {
            j51 j51Var2 = (j51) l51VarX;
            if (j51Var2.e.size() >= 1) {
                for (int i2 = 0; i2 < j51Var2.e.size(); i2++) {
                    vd1Var.q(j51Var2.H(i2));
                }
                if (j51Var.e.size() > 2) {
                    l51 l51VarX2 = j51Var.x(2);
                    if (l51VarX2 instanceof p51) {
                        p51 p51Var = (p51) l51VarX2;
                        for (String str : p51Var.L()) {
                            str.getClass();
                            if (str.equals("style")) {
                                l51 l51VarY = p51Var.y(str);
                                if (l51VarY instanceof j51) {
                                    j51 j51Var3 = (j51) l51VarY;
                                    if (j51Var3.e.size() > 1) {
                                        strN = j51Var3.H(0);
                                        vd1Var.o0 = j51Var3.B(1);
                                    } else {
                                        strN = l51VarY.n();
                                    }
                                } else {
                                    strN = l51VarY.n();
                                }
                                if (strN.equals("packed")) {
                                    vd1Var.u0 = i6b.c;
                                } else if (strN.equals("spread_inside")) {
                                    vd1Var.u0 = i6b.b;
                                } else {
                                    vd1Var.u0 = i6b.a;
                                }
                            } else {
                                e(p51Var, vd1Var, nc5Var, k6bVar, str);
                            }
                        }
                    }
                }
            }
        }
    }

    public static long d(String str) {
        if (!str.startsWith("#")) {
            return -1L;
        }
        String strSubstring = str.substring(1);
        if (strSubstring.length() == 6) {
            strSubstring = "FF".concat(strSubstring);
        }
        return Long.parseLong(strSubstring, 16);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:109:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:129:0x021d  */
    /* JADX WARN: Code duplicated, block: B:168:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x010d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154  */
    public static void e(p51 p51Var, z92 z92Var, nc5 nc5Var, k6b k6bVar, String str) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4 = k6bVar.b;
        j51 j51VarA = p51Var.A(str);
        if (j51VarA == null || j51VarA.e.size() <= 1) {
            byte b2 = 3;
            String strJ = p51Var.J(str);
            if (strJ != null) {
                z92 z92VarC = strJ.equals("parent") ? k6bVar.c(0) : k6bVar.c(strJ);
                str.getClass();
                switch (str.hashCode()) {
                    case -1720785339:
                        if (!str.equals("baseline")) {
                            b2 = -1;
                        } else {
                            b2 = 0;
                        }
                        break;
                    case -1383228885:
                        if (!str.equals("bottom")) {
                            b2 = -1;
                        } else {
                            b2 = 1;
                        }
                        break;
                    case 100571:
                        if (!str.equals("end")) {
                            b2 = -1;
                        } else {
                            b2 = 2;
                        }
                        break;
                    case 115029:
                        if (!str.equals("top")) {
                            b2 = -1;
                        }
                        break;
                    case 109757538:
                        if (!str.equals("start")) {
                            b2 = -1;
                        } else {
                            b2 = 4;
                        }
                        break;
                    default:
                        b2 = -1;
                        break;
                }
                switch (b2) {
                    case 0:
                        k6bVar.b(z92Var.a);
                        k6bVar.b(z92VarC.a);
                        z92Var.k0 = 15;
                        z92Var.X = z92VarC;
                        break;
                    case 1:
                        z92Var.e(z92VarC);
                        break;
                    case 2:
                        if (!z4) {
                            z92Var.k0 = 1;
                            z92Var.J = z92VarC;
                        } else {
                            z92Var.k0 = 4;
                            z92Var.M = z92VarC;
                        }
                        break;
                    case 3:
                        z92Var.p(z92VarC);
                        break;
                    case 4:
                        if (!z4) {
                            z92Var.k0 = 4;
                            z92Var.M = z92VarC;
                        } else {
                            z92Var.k0 = 1;
                            z92Var.J = z92VarC;
                        }
                        break;
                }
            }
            return;
        }
        String strH = j51VarA.H(0);
        l51 l51VarF = j51VarA.F(1);
        String strN = l51VarF instanceof s51 ? l51VarF.n() : null;
        float fA = j51VarA.e.size() > 2 ? k6bVar.a.a(nc5Var.t(j51VarA.F(2))) : 0.0f;
        float fA2 = j51VarA.e.size() > 3 ? k6bVar.a.a(nc5Var.t(j51VarA.F(3))) : 0.0f;
        z92 z92VarC2 = strH.equals("parent") ? k6bVar.c(0) : k6bVar.c(strH);
        str.getClass();
        switch (str) {
            case "baseline":
                strN.getClass();
                switch (strN) {
                    case "baseline":
                        k6bVar.b(z92Var.a);
                        k6bVar.b(z92VarC2.a);
                        z92Var.k0 = 15;
                        z92Var.X = z92VarC2;
                        break;
                    case "bottom":
                        k6bVar.b(z92Var.a);
                        z92Var.k0 = 17;
                        z92Var.Z = z92VarC2;
                        break;
                    case "top":
                        k6bVar.b(z92Var.a);
                        z92Var.k0 = 16;
                        z92Var.Y = z92VarC2;
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "circular":
                float fT = nc5Var.t(j51VarA.x(1));
                float fA3 = j51VarA.e.size() > 2 ? k6bVar.a.a(nc5Var.t(j51VarA.F(2))) : 0.0f;
                z92Var.a0 = z92Var.j(z92VarC2);
                z92Var.b0 = fT;
                z92Var.c0 = fA3;
                z92Var.k0 = 20;
                z = false;
                z2 = true;
                break;
            case "bottom":
                strN.getClass();
                switch (strN) {
                    case "baseline":
                        k6bVar.b(z92VarC2.a);
                        z92Var.k0 = 14;
                        z92Var.W = z92VarC2;
                        break;
                    case "bottom":
                        z92Var.e(z92VarC2);
                        break;
                    case "top":
                        z92Var.k0 = 12;
                        z92Var.U = z92VarC2;
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "end":
                z2 = !z4;
                z = true;
                break;
            case "top":
                strN.getClass();
                switch (strN) {
                    case "baseline":
                        k6bVar.b(z92VarC2.a);
                        z92Var.k0 = 11;
                        z92Var.T = z92VarC2;
                        break;
                    case "bottom":
                        z92Var.k0 = 10;
                        z92Var.S = z92VarC2;
                        break;
                    case "top":
                        z92Var.p(z92VarC2);
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "left":
                z = true;
                z2 = true;
                break;
            case "right":
                z = true;
                z2 = false;
                break;
            case "start":
                z2 = z4;
                z = true;
                break;
            default:
                z = false;
                z2 = true;
                break;
        }
        if (z) {
            strN.getClass();
            switch (strN) {
                case "end":
                    z3 = !z4;
                    break;
                case "right":
                    z3 = false;
                    break;
                case "start":
                    z3 = z4;
                    break;
                default:
                    z3 = true;
                    break;
            }
            if (z2) {
                if (z3) {
                    z92Var.k0 = 1;
                    z92Var.J = z92VarC2;
                } else {
                    z92Var.k0 = 2;
                    z92Var.K = z92VarC2;
                }
            } else if (z3) {
                z92Var.k0 = 3;
                z92Var.L = z92VarC2;
            } else {
                z92Var.k0 = 4;
                z92Var.M = z92VarC2;
            }
        }
        z92Var.l(Float.valueOf(fA)).n(Float.valueOf(fA2));
    }

    public static u73 f(p51 p51Var, String str, k6b k6bVar, v7 v7Var) throws q51 {
        l51 l51VarY = p51Var.y(str);
        u73 u73VarB = u73.b(0);
        if (l51VarY instanceof s51) {
            return g(l51VarY.n());
        }
        if (l51VarY instanceof n51) {
            return u73.b(k6bVar.d(Float.valueOf(v7Var.a(p51Var.C(str)))));
        }
        if (l51VarY instanceof p51) {
            p51 p51Var2 = (p51) l51VarY;
            String strJ = p51Var2.J("value");
            if (strJ != null) {
                u73VarB = g(strJ);
            }
            l51 l51VarG = p51Var2.G("min");
            if (l51VarG != null) {
                if (l51VarG instanceof n51) {
                    int iD = k6bVar.d(Float.valueOf(v7Var.a(((n51) l51VarG).r())));
                    if (iD >= 0) {
                        u73VarB.b = iD;
                    }
                } else if (l51VarG instanceof s51) {
                    u73VarB.b = -2;
                }
            }
            l51 l51VarG2 = p51Var2.G("max");
            if (l51VarG2 != null) {
                if (l51VarG2 instanceof n51) {
                    int iD2 = k6bVar.d(Float.valueOf(v7Var.a(((n51) l51VarG2).r())));
                    if (u73VarB.c >= 0) {
                        u73VarB.c = iD2;
                        return u73VarB;
                    }
                } else if ((l51VarG2 instanceof s51) && u73VarB.a) {
                    u73VarB.H = u73.J;
                    u73VarB.c = Integer.MAX_VALUE;
                }
            }
        }
        return u73VarB;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static u73 g(String str) {
        u73 u73VarB = u73.b(0);
        byte b2 = -1;
        switch (str.hashCode()) {
            case -1460244870:
                if (str.equals("preferWrap")) {
                    b2 = 0;
                }
                break;
            case -995424086:
                if (str.equals("parent")) {
                    b2 = 1;
                }
                break;
            case -895684237:
                if (str.equals("spread")) {
                    b2 = 2;
                }
                break;
            case 3657802:
                if (str.equals("wrap")) {
                    b2 = 3;
                }
                break;
        }
        String str2 = u73.K;
        switch (b2) {
            case 0:
                return u73.c(u73.J);
            case 1:
                return new u73(u73.L);
            case 2:
                return u73.c(str2);
            case 3:
                return u73.d();
            default:
                if (str.endsWith("%")) {
                    float f = Float.parseFloat(str.substring(0, str.indexOf(37))) / 100.0f;
                    u73 u73Var = new u73(u73.M);
                    u73Var.e = f;
                    u73Var.a = true;
                    u73Var.c = 0;
                    return u73Var;
                }
                if (!str.contains(":")) {
                    return u73VarB;
                }
                u73 u73Var2 = new u73(u73.N);
                u73Var2.d = str;
                u73Var2.H = str2;
                u73Var2.a = true;
                return u73Var2;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x0077  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f5  */
    public static void h(int i, k6b k6bVar, String str, p51 p51Var) {
        ArrayList<String> arrayListL = p51Var.L();
        z92 z92VarC = k6bVar.c(str);
        if (i == 0) {
            k6bVar.e(0, str);
        } else {
            k6bVar.e(1, str);
        }
        boolean z = k6bVar.b || i == 0;
        mv4 mv4Var = (mv4) z92VarC.c;
        boolean z2 = false;
        boolean z3 = true;
        float fC = 0.0f;
        for (String str2 : arrayListL) {
            str2.getClass();
            switch (str2) {
                case "percent":
                    j51 j51VarA = p51Var.A(str2);
                    if (j51VarA == null) {
                        fC = p51Var.C(str2);
                        z2 = true;
                        z3 = true;
                        break;
                    } else {
                        if (j51VarA.e.size() > 1) {
                            String strH = j51VarA.H(0);
                            float fB = j51VarA.B(1);
                            switch (strH) {
                                case "end":
                                    z3 = !z;
                                    break;
                                case "left":
                                    z3 = true;
                                    fC = fB;
                                    z2 = true;
                                    continue;
                                    break;
                                case "right":
                                    z3 = false;
                                    break;
                                case "start":
                                    z3 = z;
                                    break;
                            }
                            fC = fB;
                        }
                        z2 = true;
                        break;
                    }
                    break;
                case "end":
                    fC = k6bVar.a.a(p51Var.C(str2));
                    z3 = !z;
                    break;
                case "left":
                    fC = k6bVar.a.a(p51Var.C(str2));
                    z3 = true;
                    break;
                case "right":
                    fC = k6bVar.a.a(p51Var.C(str2));
                    z3 = false;
                    break;
                case "start":
                    fC = k6bVar.a.a(p51Var.C(str2));
                    z3 = z;
                    break;
            }
        }
        if (z2) {
            if (z3) {
                mv4Var.d = -1;
                mv4Var.e = -1;
                mv4Var.f = fC;
                return;
            } else {
                mv4Var.d = -1;
                mv4Var.e = -1;
                mv4Var.f = 1.0f - fC;
                return;
            }
        }
        if (z3) {
            mv4Var.d = mv4Var.a.d(Float.valueOf(fC));
            mv4Var.e = -1;
            mv4Var.f = 0.0f;
        } else {
            Float fValueOf = Float.valueOf(fC);
            mv4Var.d = -1;
            mv4Var.e = mv4Var.a.d(fValueOf);
            mv4Var.f = 0.0f;
        }
    }

    public static void i(k6b k6bVar, nc5 nc5Var, String str, p51 p51Var) {
        z92 z92VarC = k6bVar.c(str);
        u73 u73Var = z92VarC.d0;
        Iterator it = p51Var.L().iterator();
        while (it.hasNext()) {
            b(p51Var, z92VarC, nc5Var, k6bVar, (String) it.next());
        }
    }

    public static k47 j(k47 k47Var, nt ntVar) {
        return k47Var.e(new ll8(ntVar));
    }

    public static CharSequence k(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public static a9i l(n2i n2iVar) throws GeneralSecurityException {
        cse cseVar = n2iVar.e;
        if (cseVar instanceof v9g) {
            return new bc0((v9g) cseVar);
        }
        if (cseVar instanceof pzf) {
            return new xo6((pzf) cseVar);
        }
        if (cseVar instanceof oyh) {
            return new xo6((oyh) cseVar);
        }
        throw new GeneralSecurityException("Unsupported DEM parameters: ".concat(String.valueOf(cseVar)));
    }

    public static void m(Object obj, Object obj2) {
        if (obj == null) {
            js.t("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            js.t(k36.p("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
