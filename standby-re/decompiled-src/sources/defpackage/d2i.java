package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d2i {
    public static final tla a = tla.e;
    public static final float b = 24.0f;
    public static m85 c;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(371858602);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new vo0(iua.b, context));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = eg5.i(-1L, sk4Var);
            }
            u58 u58Var = (u58) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new uo0(u58Var, yb7Var, null, b2);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new aa(yb7Var, (byte) 15);
                sk4Var.Q0(objO3);
            }
            k47 k47VarO = cdc.O(w2i.g(k47Var, (zh4) objO3));
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new aa(yb7Var, (byte) 16);
                sk4Var.Q0(objO4);
            }
            a01.a(ig2.p(k47VarO, (zh4) objO4), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, b3);
        }
    }

    public static final void b(int i, boolean z, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        boolean z2;
        long j;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1767041950);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(qk5.i0(R.string.metronome_bpm, new Object[]{Integer.valueOf(i)}, sk4Var), null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).a, sk4Var, 384, 0, 131066);
            sk4Var = sk4Var;
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            float f = i;
            zq1 zq1Var = new zq1(40.0f, 220.0f);
            k47 k47VarI = t21.I(h47Var, 32.0f, 0.0f, 2);
            int i4 = i3 & 896;
            boolean z3 = i4 == 256;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = new jl6(zh4Var, (byte) 1);
                sk4Var.Q0(objO0);
            }
            sta.a(f, (zh4) objO0, k47VarI, false, zq1Var, 0, null, null, null, sk4Var, 384, 488);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            boolean z4 = i4 == 256;
            Object objO1 = sk4Var.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new ui3(zh4Var, (byte) 29);
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var = (xh4) objO1;
            e08 e08Var = p31.a;
            if (z) {
                sk4Var.E0(1027817565);
                j = ((et1) sk4Var.o(gt1.a)).w;
                z2 = false;
            } else {
                z2 = false;
                sk4Var.E0(1027818751);
                j = ((et1) sk4Var.o(gt1.a)).a;
            }
            sk4Var.x(z2);
            yq4.c(xh4Var, null, false, null, p31.a(j, 0L, sk4Var, 14), null, null, null, x5e.K(1855945288, new ja((byte) 5, z), sk4Var), sk4Var, 805306368, 494);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u07(i, z, (ui4) zh4Var, k47Var, i2, (byte) 0);
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(612467635);
        if (sk4Var.t0(i & 1, i != 0)) {
            h55.a(ffa.F(), null, t21.G(cdc.N(h47.b, ((dma) sk4Var.o(ema.a)).b), 2.0f), 0L, sk4Var, 48, 8);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0118  */
    /* JADX WARN: Code duplicated, block: B:101:0x011b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0123  */
    /* JADX WARN: Code duplicated, block: B:106:0x012a  */
    /* JADX WARN: Code duplicated, block: B:108:0x012e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0138  */
    /* JADX WARN: Code duplicated, block: B:111:0x013b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0140  */
    /* JADX WARN: Code duplicated, block: B:116:0x0148  */
    /* JADX WARN: Code duplicated, block: B:117:0x014b  */
    /* JADX WARN: Code duplicated, block: B:119:0x014f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0157  */
    /* JADX WARN: Code duplicated, block: B:122:0x015a  */
    /* JADX WARN: Code duplicated, block: B:126:0x016c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0174  */
    /* JADX WARN: Code duplicated, block: B:132:0x017e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0189  */
    /* JADX WARN: Code duplicated, block: B:137:0x019e A[PHI: r0 r4 r6 r7 r8 r10 r11 r12 r13 r15
  0x019e: PHI (r0v28 k47) = (r0v10 k47), (r0v30 k47) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r4v8 gz1) = (r4v4 gz1), (r4v9 gz1) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r6v19 boolean) = (r6v4 boolean), (r6v20 boolean) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r7v8 java.lang.String) = (r7v4 java.lang.String), (r7v1 java.lang.String) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r8v8 long) = (r8v2 long), (r8v1 long) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r10v12 xh4) = (r10v8 xh4), (r10v13 xh4) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r11v22 boolean) = (r11v5 boolean), (r11v2 boolean) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r12v16 boolean) = (r12v9 boolean), (r12v17 boolean) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r13v9 boolean) = (r13v5 boolean), (r13v2 boolean) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]
  0x019e: PHI (r15v10 boolean) = (r15v7 boolean), (r15v11 boolean) binds: [B:165:0x01dd, B:136:0x018f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:138:0x01a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:153:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:155:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:156:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:158:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:159:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:161:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:162:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:164:0x01db  */
    /* JADX WARN: Code duplicated, block: B:166:0x01df  */
    /* JADX WARN: Code duplicated, block: B:168:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:169:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:173:0x022d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0233  */
    /* JADX WARN: Code duplicated, block: B:177:0x0277  */
    /* JADX WARN: Code duplicated, block: B:179:0x0282  */
    /* JADX WARN: Code duplicated, block: B:180:0x0285  */
    /* JADX WARN: Code duplicated, block: B:183:0x028c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x028e  */
    /* JADX WARN: Code duplicated, block: B:187:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:189:0x0328  */
    /* JADX WARN: Code duplicated, block: B:192:0x0343  */
    /* JADX WARN: Code duplicated, block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd A[PHI: r20
  0x00dd: PHI (r20v1 int) = (r20v0 int), (r20v11 int), (r20v12 int) binds: [B:73:0x00ca, B:79:0x00db, B:78:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:94:0x0105  */
    /* JADX WARN: Code duplicated, block: B:96:0x010a  */
    /* JADX WARN: Code duplicated, block: B:98:0x010e  */
    public static final void d(final String str, k47 k47Var, boolean z, boolean z2, boolean z3, String str2, long j, gz1 gz1Var, boolean z4, boolean z5, xh4 xh4Var, zh4 zh4Var, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        boolean z6;
        int i5;
        boolean z7;
        int i6;
        int i7;
        int i8;
        int i9;
        String str3;
        int i10;
        long j2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z8;
        final k47 k47Var2;
        final boolean z9;
        final boolean z10;
        final xh4 xh4Var2;
        final String str4;
        final long j3;
        final boolean z11;
        final boolean z12;
        final gz1 gz1Var2;
        final boolean z13;
        final zh4 zh4Var2;
        fg9 fg9VarF;
        int i22;
        wq1 wq1Var;
        k47 k47VarG;
        k47 k47Var3;
        boolean z14;
        gz1 gz1Var3;
        boolean z15;
        boolean z16;
        xh4 xh4Var3;
        Object objO0;
        zh4 zh4Var3;
        boolean z17;
        boolean z18;
        Object objO1;
        int i23;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(951771308);
        if ((i & 6) == 0) {
            i4 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i24 = i3 & 2;
        if (i24 != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i25 = i3 & 4;
        if (i25 == 0) {
            if ((i & 384) == 0) {
                z6 = z;
                i4 |= sk4Var.j(z6) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    z7 = z2;
                    if (sk4Var.j(z7)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    i4 |= 24576;
                } else if ((i & 24576) == 0) {
                    if (sk4Var.j(z3)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    i4 |= 196608;
                    str3 = str2;
                } else {
                    str3 = str2;
                    if ((i & 196608) == 0) {
                        if (sk4Var.i(str3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    j2 = j;
                    if ((i3 & 64) == 0 || !sk4Var.h(j2)) {
                        i23 = 524288;
                    } else {
                        i23 = 1048576;
                    }
                    i4 |= i23;
                } else {
                    j2 = j;
                }
                i11 = i3 & 128;
                i12 = 12582912;
                if (i11 != 0) {
                    i4 |= i12;
                } else if ((i & 12582912) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i4 |= i12;
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var.j(z4)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i4 |= i14;
                    }
                    i15 = i3 & 512;
                    if (i15 != 0) {
                        if ((i & 805306368) == 0) {
                            if (sk4Var.j(z5)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i4 |= i16;
                        }
                        i17 = i3 & 1024;
                        if (i17 != 0) {
                            i18 = i2 | 6;
                        } else if ((i2 & 6) == 0) {
                            if (sk4Var.k(xh4Var)) {
                                i19 = 4;
                            } else {
                                i19 = 2;
                            }
                            i18 = i2 | i19;
                        } else {
                            i18 = i2;
                        }
                        i20 = i3 & 2048;
                        if (i20 != 0) {
                            i18 |= 48;
                        } else if ((i2 & 48) == 0) {
                            if (sk4Var.k(zh4Var)) {
                                i21 = 32;
                            } else {
                                i21 = 16;
                            }
                            i18 |= i21;
                        }
                        if ((i4 & 306783379) == 306783378 || (i18 & 19) != 18) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (sk4Var.t0(i4 & 1, z8)) {
                            sk4Var.y0();
                            i22 = i & 1;
                            wq1Var = o12.a;
                            k47VarG = h47.b;
                            if (i22 != 0 || sk4Var.R()) {
                                if (i24 != 0) {
                                    k47Var3 = k47VarG;
                                } else {
                                    k47Var3 = k47Var;
                                }
                                if (i25 != 0) {
                                    z6 = false;
                                }
                                if (i5 != 0) {
                                    z7 = true;
                                }
                                if (i7 != 0) {
                                    z14 = false;
                                } else {
                                    z14 = z3;
                                }
                                if (i9 != 0) {
                                    str3 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    j2 = ((et1) sk4Var.o(gt1.a)).p;
                                }
                                if (i11 != 0) {
                                    gz1Var3 = null;
                                } else {
                                    gz1Var3 = gz1Var;
                                }
                                if (i13 != 0) {
                                    z15 = false;
                                } else {
                                    z15 = z4;
                                }
                                if (i15 != 0) {
                                    z16 = false;
                                } else {
                                    z16 = z5;
                                }
                                xh4Var3 = i17 == 0 ? xh4Var : null;
                                if (i20 != 0) {
                                    objO0 = sk4Var.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new vx9((byte) 6);
                                        sk4Var.Q0(objO0);
                                    }
                                    zh4Var3 = (zh4) objO0;
                                    k47Var3 = k47Var3;
                                }
                                sk4Var.y();
                                final zh4 zh4VarF = eaf.f(z14, sk4Var);
                                final zh4 zh4Var4 = zh4Var3;
                                final boolean z19 = z14;
                                final boolean z20 = z6;
                                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                                final boolean z21 = z15;
                                int iHashCode = Long.hashCode(sk4Var.T);
                                m98 m98VarQ = sk4Var.q();
                                k47 k47VarA0 = jwe.a0(sk4Var, k47Var3);
                                i12.k.getClass();
                                sk4Var.I0();
                                k47 k47Var4 = k47Var3;
                                if (sk4Var.S) {
                                    sk4Var.p(a46.u0);
                                } else {
                                    sk4Var.T0();
                                }
                                sa5.a0(sk4Var, az4.f, rt1VarA);
                                sa5.a0(sk4Var, az4.e, m98VarQ);
                                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var);
                                sa5.a0(sk4Var, az4.d, k47VarA0);
                                kg6 kg6VarE = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                                k47 k47VarN = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                                if (xh4Var3 != null) {
                                    sk4Var.E0(1513308313);
                                    if ((i18 & 14) == 4) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                    objO1 = sk4Var.o0();
                                    if (z18 || objO1 == wq1Var) {
                                        objO1 = new zh(xh4Var3, (byte) 28);
                                        sk4Var.Q0(objO1);
                                    }
                                    k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                                    z17 = false;
                                } else {
                                    z17 = false;
                                    sk4Var.E0(1513309226);
                                }
                                sk4Var.x(z17);
                                final boolean z22 = z7;
                                final boolean z23 = z16;
                                bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj, Object obj2) {
                                        ufb ufbVarB;
                                        q12 q12Var2 = (q12) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                            int iHashCode2 = Long.hashCode(sk4Var2.T);
                                            m98 m98VarQ2 = sk4Var2.q();
                                            h47 h47Var = h47.b;
                                            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                                            i12.k.getClass();
                                            sk4Var2.I0();
                                            if (sk4Var2.S) {
                                                sk4Var2.p(a46.u0);
                                            } else {
                                                sk4Var2.T0();
                                            }
                                            sa5.a0(sk4Var2, az4.f, my9VarA);
                                            sa5.a0(sk4Var2, az4.e, m98VarQ2);
                                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                                            sa5.Z(sk4Var2);
                                            apb.b(str, k98.f(sk4Var2, k47VarA1, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                            sk4 sk4Var3 = sk4Var2;
                                            if (z21) {
                                                sk4Var3.E0(3368834);
                                                qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                                jl3 jl3Var = gt1.a;
                                                zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(3795518);
                                                sk4Var3.x(false);
                                            }
                                            boolean z24 = z22;
                                            boolean z25 = z19;
                                            if (z24 || !z25) {
                                                sk4Var3.E0(3908606);
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(3849985);
                                                d2i.c(0, sk4Var3);
                                                sk4Var3.x(false);
                                            }
                                            if (z23) {
                                                sk4Var3.E0(3982758);
                                                h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                                sk4Var3 = sk4Var3;
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(4335166);
                                                sk4Var3.x(false);
                                            }
                                            if (z24) {
                                                sk4Var3.E0(4431824);
                                                k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                                if (z25) {
                                                    sk4Var3.E0(4850510);
                                                    jl3 jl3Var2 = gt1.a;
                                                    sk4 sk4Var4 = sk4Var3;
                                                    ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                                    sk4Var3 = sk4Var4;
                                                    sk4Var3.x(false);
                                                } else {
                                                    sk4Var3.E0(5123775);
                                                    ufbVarB = hqh.b(sk4Var3);
                                                    sk4Var3.x(false);
                                                }
                                                ufb ufbVar = ufbVarB;
                                                zh4 zh4Var5 = zh4VarF;
                                                boolean zI = sk4Var3.i(zh4Var5);
                                                zh4 zh4Var6 = zh4Var4;
                                                boolean zI2 = zI | sk4Var3.i(zh4Var6);
                                                Object objO2 = sk4Var3.o0();
                                                if (zI2 || objO2 == o12.a) {
                                                    objO2 = new vn2(zh4Var5, zh4Var6, (byte) 1);
                                                    sk4Var3.Q0(objO2);
                                                }
                                                wfb.a(z20, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z25), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(5512670);
                                                sk4Var3.x(false);
                                            }
                                            sk4Var3.x(true);
                                        } else {
                                            sk4Var2.w0();
                                        }
                                        return u8c.a;
                                    }
                                }, sk4Var), k47VarN.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE, sk4Var, 3078, 436);
                                sk4Var.x(true);
                                xh4Var2 = xh4Var3;
                                z10 = z21;
                                str4 = str3;
                                j3 = j2;
                                z9 = z19;
                                k47Var2 = k47Var4;
                                gz1Var2 = gz1Var3;
                                z12 = z7;
                                zh4Var2 = zh4Var4;
                                z11 = z20;
                                z13 = z16;
                            } else {
                                sk4Var.w0();
                                k47Var3 = k47Var;
                                z14 = z3;
                                gz1Var3 = gz1Var;
                                z15 = z4;
                                z16 = z5;
                                xh4Var3 = xh4Var;
                            }
                            zh4Var3 = zh4Var;
                            sk4Var.y();
                            final zh4 zh4VarF2 = eaf.f(z14, sk4Var);
                            final zh4 zh4Var5 = zh4Var3;
                            final boolean z110 = z14;
                            final boolean z24 = z6;
                            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                            final boolean z25 = z15;
                            int iHashCode2 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ2 = sk4Var.q();
                            k47 k47VarA1 = jwe.a0(sk4Var, k47Var3);
                            i12.k.getClass();
                            sk4Var.I0();
                            k47 k47Var5 = k47Var3;
                            if (sk4Var.S) {
                                sk4Var.p(a46.u0);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, az4.f, rt1VarA2);
                            sa5.a0(sk4Var, az4.e, m98VarQ2);
                            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                            sa5.Z(sk4Var);
                            sa5.a0(sk4Var, az4.d, k47VarA1);
                            kg6 kg6VarE2 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                            k47 k47VarN2 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                            if (xh4Var3 != null) {
                                sk4Var.E0(1513308313);
                                if ((i18 & 14) == 4) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                                objO1 = sk4Var.o0();
                                if (z18) {
                                    objO1 = new zh(xh4Var3, (byte) 28);
                                    sk4Var.Q0(objO1);
                                } else {
                                    objO1 = new zh(xh4Var3, (byte) 28);
                                    sk4Var.Q0(objO1);
                                }
                                k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                                z17 = false;
                            } else {
                                z17 = false;
                                sk4Var.E0(1513309226);
                            }
                            sk4Var.x(z17);
                            final boolean z26 = z7;
                            final boolean z27 = z16;
                            bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ufb ufbVarB;
                                    q12 q12Var2 = (q12) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                        int iHashCode3 = Long.hashCode(sk4Var2.T);
                                        m98 m98VarQ3 = sk4Var2.q();
                                        h47 h47Var = h47.b;
                                        k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
                                        i12.k.getClass();
                                        sk4Var2.I0();
                                        if (sk4Var2.S) {
                                            sk4Var2.p(a46.u0);
                                        } else {
                                            sk4Var2.T0();
                                        }
                                        sa5.a0(sk4Var2, az4.f, my9VarA);
                                        sa5.a0(sk4Var2, az4.e, m98VarQ3);
                                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                                        sa5.Z(sk4Var2);
                                        apb.b(str, k98.f(sk4Var2, k47VarA2, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                        sk4 sk4Var3 = sk4Var2;
                                        if (z25) {
                                            sk4Var3.E0(3368834);
                                            qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                            jl3 jl3Var = gt1.a;
                                            zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(3795518);
                                            sk4Var3.x(false);
                                        }
                                        boolean z28 = z26;
                                        boolean z29 = z110;
                                        if (z28 || !z29) {
                                            sk4Var3.E0(3908606);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(3849985);
                                            d2i.c(0, sk4Var3);
                                            sk4Var3.x(false);
                                        }
                                        if (z27) {
                                            sk4Var3.E0(3982758);
                                            h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                            sk4Var3 = sk4Var3;
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(4335166);
                                            sk4Var3.x(false);
                                        }
                                        if (z28) {
                                            sk4Var3.E0(4431824);
                                            k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                            if (z29) {
                                                sk4Var3.E0(4850510);
                                                jl3 jl3Var2 = gt1.a;
                                                sk4 sk4Var4 = sk4Var3;
                                                ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                                sk4Var3 = sk4Var4;
                                                sk4Var3.x(false);
                                            } else {
                                                sk4Var3.E0(5123775);
                                                ufbVarB = hqh.b(sk4Var3);
                                                sk4Var3.x(false);
                                            }
                                            ufb ufbVar = ufbVarB;
                                            zh4 zh4Var6 = zh4VarF2;
                                            boolean zI = sk4Var3.i(zh4Var6);
                                            zh4 zh4Var7 = zh4Var5;
                                            boolean zI2 = zI | sk4Var3.i(zh4Var7);
                                            Object objO2 = sk4Var3.o0();
                                            if (zI2 || objO2 == o12.a) {
                                                objO2 = new vn2(zh4Var6, zh4Var7, (byte) 1);
                                                sk4Var3.Q0(objO2);
                                            }
                                            wfb.a(z24, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z29), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(5512670);
                                            sk4Var3.x(false);
                                        }
                                        sk4Var3.x(true);
                                    } else {
                                        sk4Var2.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var), k47VarN2.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE2, sk4Var, 3078, 436);
                            sk4Var.x(true);
                            xh4Var2 = xh4Var3;
                            z10 = z25;
                            str4 = str3;
                            j3 = j2;
                            z9 = z110;
                            k47Var2 = k47Var5;
                            gz1Var2 = gz1Var3;
                            z12 = z7;
                            zh4Var2 = zh4Var5;
                            z11 = z24;
                            z13 = z16;
                        } else {
                            sk4Var.w0();
                            k47Var2 = k47Var;
                            z9 = z3;
                            z10 = z4;
                            xh4Var2 = xh4Var;
                            str4 = str3;
                            j3 = j2;
                            z11 = z6;
                            z12 = z7;
                            gz1Var2 = gz1Var;
                            z13 = z5;
                            zh4Var2 = zh4Var;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: n0a
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i | 1);
                                    int iP1 = lv2.p0(i2);
                                    d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i4 |= 805306368;
                    i17 = i3 & 1024;
                    if (i17 != 0) {
                        i18 = i2 | 6;
                    } else if ((i2 & 6) == 0) {
                        if (sk4Var.k(xh4Var)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i2 | i19;
                    } else {
                        i18 = i2;
                    }
                    i20 = i3 & 2048;
                    if (i20 != 0) {
                        i18 |= 48;
                    } else if ((i2 & 48) == 0) {
                        if (sk4Var.k(zh4Var)) {
                            i21 = 32;
                        } else {
                            i21 = 16;
                        }
                        i18 |= i21;
                    }
                    if ((i4 & 306783379) == 306783378) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    if (sk4Var.t0(i4 & 1, z8)) {
                        sk4Var.y0();
                        i22 = i & 1;
                        wq1Var = o12.a;
                        k47VarG = h47.b;
                        if (i22 != 0) {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        } else {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        }
                        sk4Var.y();
                        final zh4 zh4VarF3 = eaf.f(z14, sk4Var);
                        final zh4 zh4Var6 = zh4Var3;
                        final boolean z111 = z14;
                        final boolean z28 = z6;
                        rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                        final boolean z29 = z15;
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47Var3);
                        i12.k.getClass();
                        sk4Var.I0();
                        k47 k47Var6 = k47Var3;
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA3);
                        sa5.a0(sk4Var, az4.e, m98VarQ3);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA2);
                        kg6 kg6VarE3 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                        k47 k47VarN3 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                        if (xh4Var3 != null) {
                            sk4Var.E0(1513308313);
                            if ((i18 & 14) == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z18) {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            }
                            k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                            z17 = false;
                        } else {
                            z17 = false;
                            sk4Var.E0(1513309226);
                        }
                        sk4Var.x(z17);
                        final boolean z210 = z7;
                        final boolean z211 = z16;
                        bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ufb ufbVarB;
                                q12 q12Var2 = (q12) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                                    m98 m98VarQ4 = sk4Var2.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
                                    i12.k.getClass();
                                    sk4Var2.I0();
                                    if (sk4Var2.S) {
                                        sk4Var2.p(a46.u0);
                                    } else {
                                        sk4Var2.T0();
                                    }
                                    sa5.a0(sk4Var2, az4.f, my9VarA);
                                    sa5.a0(sk4Var2, az4.e, m98VarQ4);
                                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
                                    sa5.Z(sk4Var2);
                                    apb.b(str, k98.f(sk4Var2, k47VarA3, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                    sk4 sk4Var3 = sk4Var2;
                                    if (z29) {
                                        sk4Var3.E0(3368834);
                                        qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                        jl3 jl3Var = gt1.a;
                                        zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3795518);
                                        sk4Var3.x(false);
                                    }
                                    boolean z212 = z210;
                                    boolean z213 = z111;
                                    if (z212 || !z213) {
                                        sk4Var3.E0(3908606);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3849985);
                                        d2i.c(0, sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    if (z211) {
                                        sk4Var3.E0(3982758);
                                        h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                        sk4Var3 = sk4Var3;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(4335166);
                                        sk4Var3.x(false);
                                    }
                                    if (z212) {
                                        sk4Var3.E0(4431824);
                                        k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                        if (z213) {
                                            sk4Var3.E0(4850510);
                                            jl3 jl3Var2 = gt1.a;
                                            sk4 sk4Var4 = sk4Var3;
                                            ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                            sk4Var3 = sk4Var4;
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(5123775);
                                            ufbVarB = hqh.b(sk4Var3);
                                            sk4Var3.x(false);
                                        }
                                        ufb ufbVar = ufbVarB;
                                        zh4 zh4Var7 = zh4VarF3;
                                        boolean zI = sk4Var3.i(zh4Var7);
                                        zh4 zh4Var8 = zh4Var6;
                                        boolean zI2 = zI | sk4Var3.i(zh4Var8);
                                        Object objO2 = sk4Var3.o0();
                                        if (zI2 || objO2 == o12.a) {
                                            objO2 = new vn2(zh4Var7, zh4Var8, (byte) 1);
                                            sk4Var3.Q0(objO2);
                                        }
                                        wfb.a(z28, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z213), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5512670);
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(true);
                                } else {
                                    sk4Var2.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var), k47VarN3.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE3, sk4Var, 3078, 436);
                        sk4Var.x(true);
                        xh4Var2 = xh4Var3;
                        z10 = z29;
                        str4 = str3;
                        j3 = j2;
                        z9 = z111;
                        k47Var2 = k47Var6;
                        gz1Var2 = gz1Var3;
                        z12 = z7;
                        zh4Var2 = zh4Var6;
                        z11 = z28;
                        z13 = z16;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        z9 = z3;
                        z10 = z4;
                        xh4Var2 = xh4Var;
                        str4 = str3;
                        j3 = j2;
                        z11 = z6;
                        z12 = z7;
                        gz1Var2 = gz1Var;
                        z13 = z5;
                        zh4Var2 = zh4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: n0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i | 1);
                                int iP1 = lv2.p0(i2);
                                d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 100663296;
                i15 = i3 & 512;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var.j(z5)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    i17 = i3 & 1024;
                    if (i17 != 0) {
                        i18 = i2 | 6;
                    } else if ((i2 & 6) == 0) {
                        if (sk4Var.k(xh4Var)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i2 | i19;
                    } else {
                        i18 = i2;
                    }
                    i20 = i3 & 2048;
                    if (i20 != 0) {
                        i18 |= 48;
                    } else if ((i2 & 48) == 0) {
                        if (sk4Var.k(zh4Var)) {
                            i21 = 32;
                        } else {
                            i21 = 16;
                        }
                        i18 |= i21;
                    }
                    if ((i4 & 306783379) == 306783378) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    if (sk4Var.t0(i4 & 1, z8)) {
                        sk4Var.y0();
                        i22 = i & 1;
                        wq1Var = o12.a;
                        k47VarG = h47.b;
                        if (i22 != 0) {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        } else {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        }
                        sk4Var.y();
                        final zh4 zh4VarF4 = eaf.f(z14, sk4Var);
                        final zh4 zh4Var7 = zh4Var3;
                        final boolean z112 = z14;
                        final boolean z212 = z6;
                        rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                        final boolean z213 = z15;
                        int iHashCode4 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ4 = sk4Var.q();
                        k47 k47VarA3 = jwe.a0(sk4Var, k47Var3);
                        i12.k.getClass();
                        sk4Var.I0();
                        k47 k47Var7 = k47Var3;
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA4);
                        sa5.a0(sk4Var, az4.e, m98VarQ4);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA3);
                        kg6 kg6VarE4 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                        k47 k47VarN4 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                        if (xh4Var3 != null) {
                            sk4Var.E0(1513308313);
                            if ((i18 & 14) == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z18) {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            }
                            k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                            z17 = false;
                        } else {
                            z17 = false;
                            sk4Var.E0(1513309226);
                        }
                        sk4Var.x(z17);
                        final boolean z214 = z7;
                        final boolean z215 = z16;
                        bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ufb ufbVarB;
                                q12 q12Var2 = (q12) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                    int iHashCode5 = Long.hashCode(sk4Var2.T);
                                    m98 m98VarQ5 = sk4Var2.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA4 = jwe.a0(sk4Var2, h47Var);
                                    i12.k.getClass();
                                    sk4Var2.I0();
                                    if (sk4Var2.S) {
                                        sk4Var2.p(a46.u0);
                                    } else {
                                        sk4Var2.T0();
                                    }
                                    sa5.a0(sk4Var2, az4.f, my9VarA);
                                    sa5.a0(sk4Var2, az4.e, m98VarQ5);
                                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode5));
                                    sa5.Z(sk4Var2);
                                    apb.b(str, k98.f(sk4Var2, k47VarA4, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                    sk4 sk4Var3 = sk4Var2;
                                    if (z213) {
                                        sk4Var3.E0(3368834);
                                        qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                        jl3 jl3Var = gt1.a;
                                        zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3795518);
                                        sk4Var3.x(false);
                                    }
                                    boolean z216 = z214;
                                    boolean z217 = z112;
                                    if (z216 || !z217) {
                                        sk4Var3.E0(3908606);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3849985);
                                        d2i.c(0, sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    if (z215) {
                                        sk4Var3.E0(3982758);
                                        h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                        sk4Var3 = sk4Var3;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(4335166);
                                        sk4Var3.x(false);
                                    }
                                    if (z216) {
                                        sk4Var3.E0(4431824);
                                        k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                        if (z217) {
                                            sk4Var3.E0(4850510);
                                            jl3 jl3Var2 = gt1.a;
                                            sk4 sk4Var4 = sk4Var3;
                                            ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                            sk4Var3 = sk4Var4;
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(5123775);
                                            ufbVarB = hqh.b(sk4Var3);
                                            sk4Var3.x(false);
                                        }
                                        ufb ufbVar = ufbVarB;
                                        zh4 zh4Var8 = zh4VarF4;
                                        boolean zI = sk4Var3.i(zh4Var8);
                                        zh4 zh4Var9 = zh4Var7;
                                        boolean zI2 = zI | sk4Var3.i(zh4Var9);
                                        Object objO2 = sk4Var3.o0();
                                        if (zI2 || objO2 == o12.a) {
                                            objO2 = new vn2(zh4Var8, zh4Var9, (byte) 1);
                                            sk4Var3.Q0(objO2);
                                        }
                                        wfb.a(z212, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z217), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5512670);
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(true);
                                } else {
                                    sk4Var2.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var), k47VarN4.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE4, sk4Var, 3078, 436);
                        sk4Var.x(true);
                        xh4Var2 = xh4Var3;
                        z10 = z213;
                        str4 = str3;
                        j3 = j2;
                        z9 = z112;
                        k47Var2 = k47Var7;
                        gz1Var2 = gz1Var3;
                        z12 = z7;
                        zh4Var2 = zh4Var7;
                        z11 = z212;
                        z13 = z16;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        z9 = z3;
                        z10 = z4;
                        xh4Var2 = xh4Var;
                        str4 = str3;
                        j3 = j2;
                        z11 = z6;
                        z12 = z7;
                        gz1Var2 = gz1Var;
                        z13 = z5;
                        zh4Var2 = zh4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: n0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i | 1);
                                int iP1 = lv2.p0(i2);
                                d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 805306368;
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                if ((i4 & 306783379) == 306783378) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (sk4Var.t0(i4 & 1, z8)) {
                    sk4Var.y0();
                    i22 = i & 1;
                    wq1Var = o12.a;
                    k47VarG = h47.b;
                    if (i22 != 0) {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    } else {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    }
                    sk4Var.y();
                    final zh4 zh4VarF5 = eaf.f(z14, sk4Var);
                    final zh4 zh4Var8 = zh4Var3;
                    final boolean z113 = z14;
                    final boolean z216 = z6;
                    rt1 rt1VarA5 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    final boolean z217 = z15;
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47Var3);
                    i12.k.getClass();
                    sk4Var.I0();
                    k47 k47Var8 = k47Var3;
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA5);
                    sa5.a0(sk4Var, az4.e, m98VarQ5);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA4);
                    kg6 kg6VarE5 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                    k47 k47VarN5 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                    if (xh4Var3 != null) {
                        sk4Var.E0(1513308313);
                        if ((i18 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z18) {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        }
                        k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                        z17 = false;
                    } else {
                        z17 = false;
                        sk4Var.E0(1513309226);
                    }
                    sk4Var.x(z17);
                    final boolean z218 = z7;
                    final boolean z219 = z16;
                    bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ufb ufbVarB;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                int iHashCode6 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ6 = sk4Var2.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA5 = jwe.a0(sk4Var2, h47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, my9VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ6);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode6));
                                sa5.Z(sk4Var2);
                                apb.b(str, k98.f(sk4Var2, k47VarA5, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                sk4 sk4Var3 = sk4Var2;
                                if (z217) {
                                    sk4Var3.E0(3368834);
                                    qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                    jl3 jl3Var = gt1.a;
                                    zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3795518);
                                    sk4Var3.x(false);
                                }
                                boolean z2110 = z218;
                                boolean z2111 = z113;
                                if (z2110 || !z2111) {
                                    sk4Var3.E0(3908606);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3849985);
                                    d2i.c(0, sk4Var3);
                                    sk4Var3.x(false);
                                }
                                if (z219) {
                                    sk4Var3.E0(3982758);
                                    h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                    sk4Var3 = sk4Var3;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(4335166);
                                    sk4Var3.x(false);
                                }
                                if (z2110) {
                                    sk4Var3.E0(4431824);
                                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                    if (z2111) {
                                        sk4Var3.E0(4850510);
                                        jl3 jl3Var2 = gt1.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5123775);
                                        ufbVarB = hqh.b(sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    ufb ufbVar = ufbVarB;
                                    zh4 zh4Var9 = zh4VarF5;
                                    boolean zI = sk4Var3.i(zh4Var9);
                                    zh4 zh4Var10 = zh4Var8;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var10);
                                    Object objO2 = sk4Var3.o0();
                                    if (zI2 || objO2 == o12.a) {
                                        objO2 = new vn2(zh4Var9, zh4Var10, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    wfb.a(z216, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z2111), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5512670);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), k47VarN5.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE5, sk4Var, 3078, 436);
                    sk4Var.x(true);
                    xh4Var2 = xh4Var3;
                    z10 = z217;
                    str4 = str3;
                    j3 = j2;
                    z9 = z113;
                    k47Var2 = k47Var8;
                    gz1Var2 = gz1Var3;
                    z12 = z7;
                    zh4Var2 = zh4Var8;
                    z11 = z216;
                    z13 = z16;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z9 = z3;
                    z10 = z4;
                    xh4Var2 = xh4Var;
                    str4 = str3;
                    j3 = j2;
                    z11 = z6;
                    z12 = z7;
                    gz1Var2 = gz1Var;
                    z13 = z5;
                    zh4Var2 = zh4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            z7 = z2;
            i7 = i3 & 16;
            if (i7 != 0) {
                i4 |= 24576;
            } else if ((i & 24576) == 0) {
                if (sk4Var.j(z3)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= 196608;
                str3 = str2;
            } else {
                str3 = str2;
                if ((i & 196608) == 0) {
                    if (sk4Var.i(str3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
            }
            if ((i & 1572864) == 0) {
                j2 = j;
                if ((i3 & 64) == 0) {
                    i23 = 524288;
                } else {
                    i23 = 524288;
                }
                i4 |= i23;
            } else {
                j2 = j;
            }
            i11 = i3 & 128;
            i12 = 12582912;
            if (i11 != 0) {
                i4 |= i12;
            } else if ((i & 12582912) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var.j(z4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                i15 = i3 & 512;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var.j(z5)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    i17 = i3 & 1024;
                    if (i17 != 0) {
                        i18 = i2 | 6;
                    } else if ((i2 & 6) == 0) {
                        if (sk4Var.k(xh4Var)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i2 | i19;
                    } else {
                        i18 = i2;
                    }
                    i20 = i3 & 2048;
                    if (i20 != 0) {
                        i18 |= 48;
                    } else if ((i2 & 48) == 0) {
                        if (sk4Var.k(zh4Var)) {
                            i21 = 32;
                        } else {
                            i21 = 16;
                        }
                        i18 |= i21;
                    }
                    if ((i4 & 306783379) == 306783378) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    if (sk4Var.t0(i4 & 1, z8)) {
                        sk4Var.y0();
                        i22 = i & 1;
                        wq1Var = o12.a;
                        k47VarG = h47.b;
                        if (i22 != 0) {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        } else {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        }
                        sk4Var.y();
                        final zh4 zh4VarF6 = eaf.f(z14, sk4Var);
                        final zh4 zh4Var9 = zh4Var3;
                        final boolean z114 = z14;
                        final boolean z2110 = z6;
                        rt1 rt1VarA6 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                        final boolean z2111 = z15;
                        int iHashCode6 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ6 = sk4Var.q();
                        k47 k47VarA5 = jwe.a0(sk4Var, k47Var3);
                        i12.k.getClass();
                        sk4Var.I0();
                        k47 k47Var9 = k47Var3;
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA6);
                        sa5.a0(sk4Var, az4.e, m98VarQ6);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA5);
                        kg6 kg6VarE6 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                        k47 k47VarN6 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                        if (xh4Var3 != null) {
                            sk4Var.E0(1513308313);
                            if ((i18 & 14) == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z18) {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            }
                            k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                            z17 = false;
                        } else {
                            z17 = false;
                            sk4Var.E0(1513309226);
                        }
                        sk4Var.x(z17);
                        final boolean z2112 = z7;
                        final boolean z2113 = z16;
                        bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ufb ufbVarB;
                                q12 q12Var2 = (q12) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                    int iHashCode7 = Long.hashCode(sk4Var2.T);
                                    m98 m98VarQ7 = sk4Var2.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA6 = jwe.a0(sk4Var2, h47Var);
                                    i12.k.getClass();
                                    sk4Var2.I0();
                                    if (sk4Var2.S) {
                                        sk4Var2.p(a46.u0);
                                    } else {
                                        sk4Var2.T0();
                                    }
                                    sa5.a0(sk4Var2, az4.f, my9VarA);
                                    sa5.a0(sk4Var2, az4.e, m98VarQ7);
                                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode7));
                                    sa5.Z(sk4Var2);
                                    apb.b(str, k98.f(sk4Var2, k47VarA6, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                    sk4 sk4Var3 = sk4Var2;
                                    if (z2111) {
                                        sk4Var3.E0(3368834);
                                        qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                        jl3 jl3Var = gt1.a;
                                        zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3795518);
                                        sk4Var3.x(false);
                                    }
                                    boolean z2114 = z2112;
                                    boolean z2115 = z114;
                                    if (z2114 || !z2115) {
                                        sk4Var3.E0(3908606);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3849985);
                                        d2i.c(0, sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    if (z2113) {
                                        sk4Var3.E0(3982758);
                                        h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                        sk4Var3 = sk4Var3;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(4335166);
                                        sk4Var3.x(false);
                                    }
                                    if (z2114) {
                                        sk4Var3.E0(4431824);
                                        k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                        if (z2115) {
                                            sk4Var3.E0(4850510);
                                            jl3 jl3Var2 = gt1.a;
                                            sk4 sk4Var4 = sk4Var3;
                                            ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                            sk4Var3 = sk4Var4;
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(5123775);
                                            ufbVarB = hqh.b(sk4Var3);
                                            sk4Var3.x(false);
                                        }
                                        ufb ufbVar = ufbVarB;
                                        zh4 zh4Var10 = zh4VarF6;
                                        boolean zI = sk4Var3.i(zh4Var10);
                                        zh4 zh4Var11 = zh4Var9;
                                        boolean zI2 = zI | sk4Var3.i(zh4Var11);
                                        Object objO2 = sk4Var3.o0();
                                        if (zI2 || objO2 == o12.a) {
                                            objO2 = new vn2(zh4Var10, zh4Var11, (byte) 1);
                                            sk4Var3.Q0(objO2);
                                        }
                                        wfb.a(z2110, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z2115), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5512670);
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(true);
                                } else {
                                    sk4Var2.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var), k47VarN6.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE6, sk4Var, 3078, 436);
                        sk4Var.x(true);
                        xh4Var2 = xh4Var3;
                        z10 = z2111;
                        str4 = str3;
                        j3 = j2;
                        z9 = z114;
                        k47Var2 = k47Var9;
                        gz1Var2 = gz1Var3;
                        z12 = z7;
                        zh4Var2 = zh4Var9;
                        z11 = z2110;
                        z13 = z16;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        z9 = z3;
                        z10 = z4;
                        xh4Var2 = xh4Var;
                        str4 = str3;
                        j3 = j2;
                        z11 = z6;
                        z12 = z7;
                        gz1Var2 = gz1Var;
                        z13 = z5;
                        zh4Var2 = zh4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: n0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i | 1);
                                int iP1 = lv2.p0(i2);
                                d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 805306368;
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                if ((i4 & 306783379) == 306783378) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (sk4Var.t0(i4 & 1, z8)) {
                    sk4Var.y0();
                    i22 = i & 1;
                    wq1Var = o12.a;
                    k47VarG = h47.b;
                    if (i22 != 0) {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    } else {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    }
                    sk4Var.y();
                    final zh4 zh4VarF7 = eaf.f(z14, sk4Var);
                    final zh4 zh4Var10 = zh4Var3;
                    final boolean z115 = z14;
                    final boolean z2114 = z6;
                    rt1 rt1VarA7 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    final boolean z2115 = z15;
                    int iHashCode7 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ7 = sk4Var.q();
                    k47 k47VarA6 = jwe.a0(sk4Var, k47Var3);
                    i12.k.getClass();
                    sk4Var.I0();
                    k47 k47Var10 = k47Var3;
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA7);
                    sa5.a0(sk4Var, az4.e, m98VarQ7);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA6);
                    kg6 kg6VarE7 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                    k47 k47VarN7 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                    if (xh4Var3 != null) {
                        sk4Var.E0(1513308313);
                        if ((i18 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z18) {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        }
                        k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                        z17 = false;
                    } else {
                        z17 = false;
                        sk4Var.E0(1513309226);
                    }
                    sk4Var.x(z17);
                    final boolean z2116 = z7;
                    final boolean z2117 = z16;
                    bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ufb ufbVarB;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                int iHashCode8 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ8 = sk4Var2.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA7 = jwe.a0(sk4Var2, h47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, my9VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ8);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode8));
                                sa5.Z(sk4Var2);
                                apb.b(str, k98.f(sk4Var2, k47VarA7, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                sk4 sk4Var3 = sk4Var2;
                                if (z2115) {
                                    sk4Var3.E0(3368834);
                                    qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                    jl3 jl3Var = gt1.a;
                                    zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3795518);
                                    sk4Var3.x(false);
                                }
                                boolean z2118 = z2116;
                                boolean z2119 = z115;
                                if (z2118 || !z2119) {
                                    sk4Var3.E0(3908606);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3849985);
                                    d2i.c(0, sk4Var3);
                                    sk4Var3.x(false);
                                }
                                if (z2117) {
                                    sk4Var3.E0(3982758);
                                    h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                    sk4Var3 = sk4Var3;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(4335166);
                                    sk4Var3.x(false);
                                }
                                if (z2118) {
                                    sk4Var3.E0(4431824);
                                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                    if (z2119) {
                                        sk4Var3.E0(4850510);
                                        jl3 jl3Var2 = gt1.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5123775);
                                        ufbVarB = hqh.b(sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    ufb ufbVar = ufbVarB;
                                    zh4 zh4Var11 = zh4VarF7;
                                    boolean zI = sk4Var3.i(zh4Var11);
                                    zh4 zh4Var12 = zh4Var10;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var12);
                                    Object objO2 = sk4Var3.o0();
                                    if (zI2 || objO2 == o12.a) {
                                        objO2 = new vn2(zh4Var11, zh4Var12, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    wfb.a(z2114, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z2119), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5512670);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), k47VarN7.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE7, sk4Var, 3078, 436);
                    sk4Var.x(true);
                    xh4Var2 = xh4Var3;
                    z10 = z2115;
                    str4 = str3;
                    j3 = j2;
                    z9 = z115;
                    k47Var2 = k47Var10;
                    gz1Var2 = gz1Var3;
                    z12 = z7;
                    zh4Var2 = zh4Var10;
                    z11 = z2114;
                    z13 = z16;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z9 = z3;
                    z10 = z4;
                    xh4Var2 = xh4Var;
                    str4 = str3;
                    j3 = j2;
                    z11 = z6;
                    z12 = z7;
                    gz1Var2 = gz1Var;
                    z13 = z5;
                    zh4Var2 = zh4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            i15 = i3 & 512;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var.j(z5)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                if ((i4 & 306783379) == 306783378) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (sk4Var.t0(i4 & 1, z8)) {
                    sk4Var.y0();
                    i22 = i & 1;
                    wq1Var = o12.a;
                    k47VarG = h47.b;
                    if (i22 != 0) {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    } else {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    }
                    sk4Var.y();
                    final zh4 zh4VarF8 = eaf.f(z14, sk4Var);
                    final zh4 zh4Var11 = zh4Var3;
                    final boolean z116 = z14;
                    final boolean z2118 = z6;
                    rt1 rt1VarA8 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    final boolean z2119 = z15;
                    int iHashCode8 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ8 = sk4Var.q();
                    k47 k47VarA7 = jwe.a0(sk4Var, k47Var3);
                    i12.k.getClass();
                    sk4Var.I0();
                    k47 k47Var11 = k47Var3;
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA8);
                    sa5.a0(sk4Var, az4.e, m98VarQ8);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA7);
                    kg6 kg6VarE8 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                    k47 k47VarN8 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                    if (xh4Var3 != null) {
                        sk4Var.E0(1513308313);
                        if ((i18 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z18) {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        }
                        k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                        z17 = false;
                    } else {
                        z17 = false;
                        sk4Var.E0(1513309226);
                    }
                    sk4Var.x(z17);
                    final boolean z21110 = z7;
                    final boolean z21111 = z16;
                    bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ufb ufbVarB;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                int iHashCode9 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ9 = sk4Var2.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA8 = jwe.a0(sk4Var2, h47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, my9VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ9);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode9));
                                sa5.Z(sk4Var2);
                                apb.b(str, k98.f(sk4Var2, k47VarA8, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                sk4 sk4Var3 = sk4Var2;
                                if (z2119) {
                                    sk4Var3.E0(3368834);
                                    qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                    jl3 jl3Var = gt1.a;
                                    zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3795518);
                                    sk4Var3.x(false);
                                }
                                boolean z21112 = z21110;
                                boolean z21113 = z116;
                                if (z21112 || !z21113) {
                                    sk4Var3.E0(3908606);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3849985);
                                    d2i.c(0, sk4Var3);
                                    sk4Var3.x(false);
                                }
                                if (z21111) {
                                    sk4Var3.E0(3982758);
                                    h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                    sk4Var3 = sk4Var3;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(4335166);
                                    sk4Var3.x(false);
                                }
                                if (z21112) {
                                    sk4Var3.E0(4431824);
                                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                    if (z21113) {
                                        sk4Var3.E0(4850510);
                                        jl3 jl3Var2 = gt1.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5123775);
                                        ufbVarB = hqh.b(sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    ufb ufbVar = ufbVarB;
                                    zh4 zh4Var12 = zh4VarF8;
                                    boolean zI = sk4Var3.i(zh4Var12);
                                    zh4 zh4Var13 = zh4Var11;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var13);
                                    Object objO2 = sk4Var3.o0();
                                    if (zI2 || objO2 == o12.a) {
                                        objO2 = new vn2(zh4Var12, zh4Var13, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    wfb.a(z2118, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z21113), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5512670);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), k47VarN8.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE8, sk4Var, 3078, 436);
                    sk4Var.x(true);
                    xh4Var2 = xh4Var3;
                    z10 = z2119;
                    str4 = str3;
                    j3 = j2;
                    z9 = z116;
                    k47Var2 = k47Var11;
                    gz1Var2 = gz1Var3;
                    z12 = z7;
                    zh4Var2 = zh4Var11;
                    z11 = z2118;
                    z13 = z16;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z9 = z3;
                    z10 = z4;
                    xh4Var2 = xh4Var;
                    str4 = str3;
                    j3 = j2;
                    z11 = z6;
                    z12 = z7;
                    gz1Var2 = gz1Var;
                    z13 = z5;
                    zh4Var2 = zh4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 805306368;
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            if ((i4 & 306783379) == 306783378) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (sk4Var.t0(i4 & 1, z8)) {
                sk4Var.y0();
                i22 = i & 1;
                wq1Var = o12.a;
                k47VarG = h47.b;
                if (i22 != 0) {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                } else {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                }
                sk4Var.y();
                final zh4 zh4VarF9 = eaf.f(z14, sk4Var);
                final zh4 zh4Var12 = zh4Var3;
                final boolean z117 = z14;
                final boolean z21112 = z6;
                rt1 rt1VarA9 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                final boolean z21113 = z15;
                int iHashCode9 = Long.hashCode(sk4Var.T);
                m98 m98VarQ9 = sk4Var.q();
                k47 k47VarA8 = jwe.a0(sk4Var, k47Var3);
                i12.k.getClass();
                sk4Var.I0();
                k47 k47Var12 = k47Var3;
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA9);
                sa5.a0(sk4Var, az4.e, m98VarQ9);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode9));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA8);
                kg6 kg6VarE9 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                k47 k47VarN9 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                if (xh4Var3 != null) {
                    sk4Var.E0(1513308313);
                    if ((i18 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z18) {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    }
                    k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                    z17 = false;
                } else {
                    z17 = false;
                    sk4Var.E0(1513309226);
                }
                sk4Var.x(z17);
                final boolean z21114 = z7;
                final boolean z21115 = z16;
                bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ufb ufbVarB;
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                            int iHashCode10 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ10 = sk4Var2.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA9 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(a46.u0);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, az4.f, my9VarA);
                            sa5.a0(sk4Var2, az4.e, m98VarQ10);
                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode10));
                            sa5.Z(sk4Var2);
                            apb.b(str, k98.f(sk4Var2, k47VarA9, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                            sk4 sk4Var3 = sk4Var2;
                            if (z21113) {
                                sk4Var3.E0(3368834);
                                qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                jl3 jl3Var = gt1.a;
                                zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3795518);
                                sk4Var3.x(false);
                            }
                            boolean z21116 = z21114;
                            boolean z21117 = z117;
                            if (z21116 || !z21117) {
                                sk4Var3.E0(3908606);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3849985);
                                d2i.c(0, sk4Var3);
                                sk4Var3.x(false);
                            }
                            if (z21115) {
                                sk4Var3.E0(3982758);
                                h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                sk4Var3 = sk4Var3;
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(4335166);
                                sk4Var3.x(false);
                            }
                            if (z21116) {
                                sk4Var3.E0(4431824);
                                k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                if (z21117) {
                                    sk4Var3.E0(4850510);
                                    jl3 jl3Var2 = gt1.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                    sk4Var3 = sk4Var4;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5123775);
                                    ufbVarB = hqh.b(sk4Var3);
                                    sk4Var3.x(false);
                                }
                                ufb ufbVar = ufbVarB;
                                zh4 zh4Var13 = zh4VarF9;
                                boolean zI = sk4Var3.i(zh4Var13);
                                zh4 zh4Var14 = zh4Var12;
                                boolean zI2 = zI | sk4Var3.i(zh4Var14);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == o12.a) {
                                    objO2 = new vn2(zh4Var13, zh4Var14, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                wfb.a(z21112, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z21117), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(5512670);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(true);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), k47VarN9.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE9, sk4Var, 3078, 436);
                sk4Var.x(true);
                xh4Var2 = xh4Var3;
                z10 = z21113;
                str4 = str3;
                j3 = j2;
                z9 = z117;
                k47Var2 = k47Var12;
                gz1Var2 = gz1Var3;
                z12 = z7;
                zh4Var2 = zh4Var12;
                z11 = z21112;
                z13 = z16;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z9 = z3;
                z10 = z4;
                xh4Var2 = xh4Var;
                str4 = str3;
                j3 = j2;
                z11 = z6;
                z12 = z7;
                gz1Var2 = gz1Var;
                z13 = z5;
                zh4Var2 = zh4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 384;
        z6 = z;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                z7 = z2;
                if (sk4Var.j(z7)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                i4 |= 24576;
            } else if ((i & 24576) == 0) {
                if (sk4Var.j(z3)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= 196608;
                str3 = str2;
            } else {
                str3 = str2;
                if ((i & 196608) == 0) {
                    if (sk4Var.i(str3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
            }
            if ((i & 1572864) == 0) {
                j2 = j;
                if ((i3 & 64) == 0) {
                    i23 = 524288;
                } else {
                    i23 = 524288;
                }
                i4 |= i23;
            } else {
                j2 = j;
            }
            i11 = i3 & 128;
            i12 = 12582912;
            if (i11 != 0) {
                i4 |= i12;
            } else if ((i & 12582912) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var.j(z4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                i15 = i3 & 512;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var.j(z5)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    i17 = i3 & 1024;
                    if (i17 != 0) {
                        i18 = i2 | 6;
                    } else if ((i2 & 6) == 0) {
                        if (sk4Var.k(xh4Var)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i2 | i19;
                    } else {
                        i18 = i2;
                    }
                    i20 = i3 & 2048;
                    if (i20 != 0) {
                        i18 |= 48;
                    } else if ((i2 & 48) == 0) {
                        if (sk4Var.k(zh4Var)) {
                            i21 = 32;
                        } else {
                            i21 = 16;
                        }
                        i18 |= i21;
                    }
                    if ((i4 & 306783379) == 306783378) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    if (sk4Var.t0(i4 & 1, z8)) {
                        sk4Var.y0();
                        i22 = i & 1;
                        wq1Var = o12.a;
                        k47VarG = h47.b;
                        if (i22 != 0) {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        } else {
                            if (i24 != 0) {
                                k47Var3 = k47VarG;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i25 != 0) {
                                z6 = false;
                            }
                            if (i5 != 0) {
                                z7 = true;
                            }
                            if (i7 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i9 != 0) {
                                str3 = null;
                            }
                            if ((i3 & 64) != 0) {
                                j2 = ((et1) sk4Var.o(gt1.a)).p;
                            }
                            if (i11 != 0) {
                                gz1Var3 = null;
                            } else {
                                gz1Var3 = gz1Var;
                            }
                            if (i13 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            if (i15 != 0) {
                                z16 = false;
                            } else {
                                z16 = z5;
                            }
                            if (i17 == 0) {
                            }
                            if (i20 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new vx9((byte) 6);
                                    sk4Var.Q0(objO0);
                                }
                                zh4Var3 = (zh4) objO0;
                                k47Var3 = k47Var3;
                            } else {
                                zh4Var3 = zh4Var;
                            }
                        }
                        sk4Var.y();
                        final zh4 zh4VarF10 = eaf.f(z14, sk4Var);
                        final zh4 zh4Var13 = zh4Var3;
                        final boolean z118 = z14;
                        final boolean z21116 = z6;
                        rt1 rt1VarA10 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                        final boolean z21117 = z15;
                        int iHashCode10 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ10 = sk4Var.q();
                        k47 k47VarA9 = jwe.a0(sk4Var, k47Var3);
                        i12.k.getClass();
                        sk4Var.I0();
                        k47 k47Var13 = k47Var3;
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA10);
                        sa5.a0(sk4Var, az4.e, m98VarQ10);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode10));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA9);
                        kg6 kg6VarE10 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                        k47 k47VarN10 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                        if (xh4Var3 != null) {
                            sk4Var.E0(1513308313);
                            if ((i18 & 14) == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z18) {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new zh(xh4Var3, (byte) 28);
                                sk4Var.Q0(objO1);
                            }
                            k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                            z17 = false;
                        } else {
                            z17 = false;
                            sk4Var.E0(1513309226);
                        }
                        sk4Var.x(z17);
                        final boolean z21118 = z7;
                        final boolean z21119 = z16;
                        bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ufb ufbVarB;
                                q12 q12Var2 = (q12) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                    int iHashCode11 = Long.hashCode(sk4Var2.T);
                                    m98 m98VarQ11 = sk4Var2.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA10 = jwe.a0(sk4Var2, h47Var);
                                    i12.k.getClass();
                                    sk4Var2.I0();
                                    if (sk4Var2.S) {
                                        sk4Var2.p(a46.u0);
                                    } else {
                                        sk4Var2.T0();
                                    }
                                    sa5.a0(sk4Var2, az4.f, my9VarA);
                                    sa5.a0(sk4Var2, az4.e, m98VarQ11);
                                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode11));
                                    sa5.Z(sk4Var2);
                                    apb.b(str, k98.f(sk4Var2, k47VarA10, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                    sk4 sk4Var3 = sk4Var2;
                                    if (z21117) {
                                        sk4Var3.E0(3368834);
                                        qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                        jl3 jl3Var = gt1.a;
                                        zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3795518);
                                        sk4Var3.x(false);
                                    }
                                    boolean z211110 = z21118;
                                    boolean z211111 = z118;
                                    if (z211110 || !z211111) {
                                        sk4Var3.E0(3908606);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(3849985);
                                        d2i.c(0, sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    if (z21119) {
                                        sk4Var3.E0(3982758);
                                        h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                        sk4Var3 = sk4Var3;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(4335166);
                                        sk4Var3.x(false);
                                    }
                                    if (z211110) {
                                        sk4Var3.E0(4431824);
                                        k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                        if (z211111) {
                                            sk4Var3.E0(4850510);
                                            jl3 jl3Var2 = gt1.a;
                                            sk4 sk4Var4 = sk4Var3;
                                            ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                            sk4Var3 = sk4Var4;
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(5123775);
                                            ufbVarB = hqh.b(sk4Var3);
                                            sk4Var3.x(false);
                                        }
                                        ufb ufbVar = ufbVarB;
                                        zh4 zh4Var14 = zh4VarF10;
                                        boolean zI = sk4Var3.i(zh4Var14);
                                        zh4 zh4Var15 = zh4Var13;
                                        boolean zI2 = zI | sk4Var3.i(zh4Var15);
                                        Object objO2 = sk4Var3.o0();
                                        if (zI2 || objO2 == o12.a) {
                                            objO2 = new vn2(zh4Var14, zh4Var15, (byte) 1);
                                            sk4Var3.Q0(objO2);
                                        }
                                        wfb.a(z21116, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z211111), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5512670);
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(true);
                                } else {
                                    sk4Var2.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var), k47VarN10.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE10, sk4Var, 3078, 436);
                        sk4Var.x(true);
                        xh4Var2 = xh4Var3;
                        z10 = z21117;
                        str4 = str3;
                        j3 = j2;
                        z9 = z118;
                        k47Var2 = k47Var13;
                        gz1Var2 = gz1Var3;
                        z12 = z7;
                        zh4Var2 = zh4Var13;
                        z11 = z21116;
                        z13 = z16;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        z9 = z3;
                        z10 = z4;
                        xh4Var2 = xh4Var;
                        str4 = str3;
                        j3 = j2;
                        z11 = z6;
                        z12 = z7;
                        gz1Var2 = gz1Var;
                        z13 = z5;
                        zh4Var2 = zh4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: n0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i | 1);
                                int iP1 = lv2.p0(i2);
                                d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 805306368;
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                if ((i4 & 306783379) == 306783378) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (sk4Var.t0(i4 & 1, z8)) {
                    sk4Var.y0();
                    i22 = i & 1;
                    wq1Var = o12.a;
                    k47VarG = h47.b;
                    if (i22 != 0) {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    } else {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    }
                    sk4Var.y();
                    final zh4 zh4VarF11 = eaf.f(z14, sk4Var);
                    final zh4 zh4Var14 = zh4Var3;
                    final boolean z119 = z14;
                    final boolean z211110 = z6;
                    rt1 rt1VarA11 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    final boolean z211111 = z15;
                    int iHashCode11 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ11 = sk4Var.q();
                    k47 k47VarA10 = jwe.a0(sk4Var, k47Var3);
                    i12.k.getClass();
                    sk4Var.I0();
                    k47 k47Var14 = k47Var3;
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA11);
                    sa5.a0(sk4Var, az4.e, m98VarQ11);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode11));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA10);
                    kg6 kg6VarE11 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                    k47 k47VarN11 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                    if (xh4Var3 != null) {
                        sk4Var.E0(1513308313);
                        if ((i18 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z18) {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        }
                        k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                        z17 = false;
                    } else {
                        z17 = false;
                        sk4Var.E0(1513309226);
                    }
                    sk4Var.x(z17);
                    final boolean z211112 = z7;
                    final boolean z211113 = z16;
                    bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ufb ufbVarB;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                int iHashCode12 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ12 = sk4Var2.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA11 = jwe.a0(sk4Var2, h47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, my9VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ12);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode12));
                                sa5.Z(sk4Var2);
                                apb.b(str, k98.f(sk4Var2, k47VarA11, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                sk4 sk4Var3 = sk4Var2;
                                if (z211111) {
                                    sk4Var3.E0(3368834);
                                    qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                    jl3 jl3Var = gt1.a;
                                    zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3795518);
                                    sk4Var3.x(false);
                                }
                                boolean z211114 = z211112;
                                boolean z211115 = z119;
                                if (z211114 || !z211115) {
                                    sk4Var3.E0(3908606);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3849985);
                                    d2i.c(0, sk4Var3);
                                    sk4Var3.x(false);
                                }
                                if (z211113) {
                                    sk4Var3.E0(3982758);
                                    h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                    sk4Var3 = sk4Var3;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(4335166);
                                    sk4Var3.x(false);
                                }
                                if (z211114) {
                                    sk4Var3.E0(4431824);
                                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                    if (z211115) {
                                        sk4Var3.E0(4850510);
                                        jl3 jl3Var2 = gt1.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5123775);
                                        ufbVarB = hqh.b(sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    ufb ufbVar = ufbVarB;
                                    zh4 zh4Var15 = zh4VarF11;
                                    boolean zI = sk4Var3.i(zh4Var15);
                                    zh4 zh4Var16 = zh4Var14;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var16);
                                    Object objO2 = sk4Var3.o0();
                                    if (zI2 || objO2 == o12.a) {
                                        objO2 = new vn2(zh4Var15, zh4Var16, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    wfb.a(z211110, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z211115), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5512670);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), k47VarN11.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE11, sk4Var, 3078, 436);
                    sk4Var.x(true);
                    xh4Var2 = xh4Var3;
                    z10 = z211111;
                    str4 = str3;
                    j3 = j2;
                    z9 = z119;
                    k47Var2 = k47Var14;
                    gz1Var2 = gz1Var3;
                    z12 = z7;
                    zh4Var2 = zh4Var14;
                    z11 = z211110;
                    z13 = z16;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z9 = z3;
                    z10 = z4;
                    xh4Var2 = xh4Var;
                    str4 = str3;
                    j3 = j2;
                    z11 = z6;
                    z12 = z7;
                    gz1Var2 = gz1Var;
                    z13 = z5;
                    zh4Var2 = zh4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            i15 = i3 & 512;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var.j(z5)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                if ((i4 & 306783379) == 306783378) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (sk4Var.t0(i4 & 1, z8)) {
                    sk4Var.y0();
                    i22 = i & 1;
                    wq1Var = o12.a;
                    k47VarG = h47.b;
                    if (i22 != 0) {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    } else {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    }
                    sk4Var.y();
                    final zh4 zh4VarF12 = eaf.f(z14, sk4Var);
                    final zh4 zh4Var15 = zh4Var3;
                    final boolean z1110 = z14;
                    final boolean z211114 = z6;
                    rt1 rt1VarA12 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    final boolean z211115 = z15;
                    int iHashCode12 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ12 = sk4Var.q();
                    k47 k47VarA11 = jwe.a0(sk4Var, k47Var3);
                    i12.k.getClass();
                    sk4Var.I0();
                    k47 k47Var15 = k47Var3;
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA12);
                    sa5.a0(sk4Var, az4.e, m98VarQ12);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode12));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA11);
                    kg6 kg6VarE12 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                    k47 k47VarN12 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                    if (xh4Var3 != null) {
                        sk4Var.E0(1513308313);
                        if ((i18 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z18) {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        }
                        k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                        z17 = false;
                    } else {
                        z17 = false;
                        sk4Var.E0(1513309226);
                    }
                    sk4Var.x(z17);
                    final boolean z211116 = z7;
                    final boolean z211117 = z16;
                    bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ufb ufbVarB;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                int iHashCode13 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ13 = sk4Var2.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA12 = jwe.a0(sk4Var2, h47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, my9VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ13);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode13));
                                sa5.Z(sk4Var2);
                                apb.b(str, k98.f(sk4Var2, k47VarA12, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                sk4 sk4Var3 = sk4Var2;
                                if (z211115) {
                                    sk4Var3.E0(3368834);
                                    qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                    jl3 jl3Var = gt1.a;
                                    zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3795518);
                                    sk4Var3.x(false);
                                }
                                boolean z211118 = z211116;
                                boolean z211119 = z1110;
                                if (z211118 || !z211119) {
                                    sk4Var3.E0(3908606);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3849985);
                                    d2i.c(0, sk4Var3);
                                    sk4Var3.x(false);
                                }
                                if (z211117) {
                                    sk4Var3.E0(3982758);
                                    h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                    sk4Var3 = sk4Var3;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(4335166);
                                    sk4Var3.x(false);
                                }
                                if (z211118) {
                                    sk4Var3.E0(4431824);
                                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                    if (z211119) {
                                        sk4Var3.E0(4850510);
                                        jl3 jl3Var2 = gt1.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5123775);
                                        ufbVarB = hqh.b(sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    ufb ufbVar = ufbVarB;
                                    zh4 zh4Var16 = zh4VarF12;
                                    boolean zI = sk4Var3.i(zh4Var16);
                                    zh4 zh4Var17 = zh4Var15;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var17);
                                    Object objO2 = sk4Var3.o0();
                                    if (zI2 || objO2 == o12.a) {
                                        objO2 = new vn2(zh4Var16, zh4Var17, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    wfb.a(z211114, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z211119), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5512670);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), k47VarN12.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE12, sk4Var, 3078, 436);
                    sk4Var.x(true);
                    xh4Var2 = xh4Var3;
                    z10 = z211115;
                    str4 = str3;
                    j3 = j2;
                    z9 = z1110;
                    k47Var2 = k47Var15;
                    gz1Var2 = gz1Var3;
                    z12 = z7;
                    zh4Var2 = zh4Var15;
                    z11 = z211114;
                    z13 = z16;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z9 = z3;
                    z10 = z4;
                    xh4Var2 = xh4Var;
                    str4 = str3;
                    j3 = j2;
                    z11 = z6;
                    z12 = z7;
                    gz1Var2 = gz1Var;
                    z13 = z5;
                    zh4Var2 = zh4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 805306368;
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            if ((i4 & 306783379) == 306783378) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (sk4Var.t0(i4 & 1, z8)) {
                sk4Var.y0();
                i22 = i & 1;
                wq1Var = o12.a;
                k47VarG = h47.b;
                if (i22 != 0) {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                } else {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                }
                sk4Var.y();
                final zh4 zh4VarF13 = eaf.f(z14, sk4Var);
                final zh4 zh4Var16 = zh4Var3;
                final boolean z1111 = z14;
                final boolean z211118 = z6;
                rt1 rt1VarA13 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                final boolean z211119 = z15;
                int iHashCode13 = Long.hashCode(sk4Var.T);
                m98 m98VarQ13 = sk4Var.q();
                k47 k47VarA12 = jwe.a0(sk4Var, k47Var3);
                i12.k.getClass();
                sk4Var.I0();
                k47 k47Var16 = k47Var3;
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA13);
                sa5.a0(sk4Var, az4.e, m98VarQ13);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode13));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA12);
                kg6 kg6VarE13 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                k47 k47VarN13 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                if (xh4Var3 != null) {
                    sk4Var.E0(1513308313);
                    if ((i18 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z18) {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    }
                    k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                    z17 = false;
                } else {
                    z17 = false;
                    sk4Var.E0(1513309226);
                }
                sk4Var.x(z17);
                final boolean z2111110 = z7;
                final boolean z2111111 = z16;
                bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ufb ufbVarB;
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                            int iHashCode14 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ14 = sk4Var2.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA13 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(a46.u0);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, az4.f, my9VarA);
                            sa5.a0(sk4Var2, az4.e, m98VarQ14);
                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode14));
                            sa5.Z(sk4Var2);
                            apb.b(str, k98.f(sk4Var2, k47VarA13, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                            sk4 sk4Var3 = sk4Var2;
                            if (z211119) {
                                sk4Var3.E0(3368834);
                                qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                jl3 jl3Var = gt1.a;
                                zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3795518);
                                sk4Var3.x(false);
                            }
                            boolean z2111112 = z2111110;
                            boolean z2111113 = z1111;
                            if (z2111112 || !z2111113) {
                                sk4Var3.E0(3908606);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3849985);
                                d2i.c(0, sk4Var3);
                                sk4Var3.x(false);
                            }
                            if (z2111111) {
                                sk4Var3.E0(3982758);
                                h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                sk4Var3 = sk4Var3;
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(4335166);
                                sk4Var3.x(false);
                            }
                            if (z2111112) {
                                sk4Var3.E0(4431824);
                                k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                if (z2111113) {
                                    sk4Var3.E0(4850510);
                                    jl3 jl3Var2 = gt1.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                    sk4Var3 = sk4Var4;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5123775);
                                    ufbVarB = hqh.b(sk4Var3);
                                    sk4Var3.x(false);
                                }
                                ufb ufbVar = ufbVarB;
                                zh4 zh4Var17 = zh4VarF13;
                                boolean zI = sk4Var3.i(zh4Var17);
                                zh4 zh4Var18 = zh4Var16;
                                boolean zI2 = zI | sk4Var3.i(zh4Var18);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == o12.a) {
                                    objO2 = new vn2(zh4Var17, zh4Var18, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                wfb.a(z211118, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z2111113), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(5512670);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(true);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), k47VarN13.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE13, sk4Var, 3078, 436);
                sk4Var.x(true);
                xh4Var2 = xh4Var3;
                z10 = z211119;
                str4 = str3;
                j3 = j2;
                z9 = z1111;
                k47Var2 = k47Var16;
                gz1Var2 = gz1Var3;
                z12 = z7;
                zh4Var2 = zh4Var16;
                z11 = z211118;
                z13 = z16;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z9 = z3;
                z10 = z4;
                xh4Var2 = xh4Var;
                str4 = str3;
                j3 = j2;
                z11 = z6;
                z12 = z7;
                gz1Var2 = gz1Var;
                z13 = z5;
                zh4Var2 = zh4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        z7 = z2;
        i7 = i3 & 16;
        if (i7 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            if (sk4Var.j(z3)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i4 |= i8;
        }
        i9 = i3 & 32;
        if (i9 != 0) {
            i4 |= 196608;
            str3 = str2;
        } else {
            str3 = str2;
            if ((i & 196608) == 0) {
                if (sk4Var.i(str3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
        }
        if ((i & 1572864) == 0) {
            j2 = j;
            if ((i3 & 64) == 0) {
                i23 = 524288;
            } else {
                i23 = 524288;
            }
            i4 |= i23;
        } else {
            j2 = j;
        }
        i11 = i3 & 128;
        i12 = 12582912;
        if (i11 != 0) {
            i4 |= i12;
        } else if ((i & 12582912) == 0) {
            if (sk4Var.k(gz1Var)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i4 |= i12;
        }
        i13 = i3 & 256;
        if (i13 != 0) {
            if ((i & 100663296) == 0) {
                if (sk4Var.j(z4)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i4 |= i14;
            }
            i15 = i3 & 512;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var.j(z5)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (sk4Var.k(xh4Var)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) == 0) {
                    if (sk4Var.k(zh4Var)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                if ((i4 & 306783379) == 306783378) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (sk4Var.t0(i4 & 1, z8)) {
                    sk4Var.y0();
                    i22 = i & 1;
                    wq1Var = o12.a;
                    k47VarG = h47.b;
                    if (i22 != 0) {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    } else {
                        if (i24 != 0) {
                            k47Var3 = k47VarG;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i25 != 0) {
                            z6 = false;
                        }
                        if (i5 != 0) {
                            z7 = true;
                        }
                        if (i7 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 64) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).p;
                        }
                        if (i11 != 0) {
                            gz1Var3 = null;
                        } else {
                            gz1Var3 = gz1Var;
                        }
                        if (i13 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        if (i15 != 0) {
                            z16 = false;
                        } else {
                            z16 = z5;
                        }
                        if (i17 == 0) {
                        }
                        if (i20 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 6);
                                sk4Var.Q0(objO0);
                            }
                            zh4Var3 = (zh4) objO0;
                            k47Var3 = k47Var3;
                        } else {
                            zh4Var3 = zh4Var;
                        }
                    }
                    sk4Var.y();
                    final zh4 zh4VarF14 = eaf.f(z14, sk4Var);
                    final zh4 zh4Var17 = zh4Var3;
                    final boolean z1112 = z14;
                    final boolean z2111112 = z6;
                    rt1 rt1VarA14 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    final boolean z2111113 = z15;
                    int iHashCode14 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ14 = sk4Var.q();
                    k47 k47VarA13 = jwe.a0(sk4Var, k47Var3);
                    i12.k.getClass();
                    sk4Var.I0();
                    k47 k47Var17 = k47Var3;
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA14);
                    sa5.a0(sk4Var, az4.e, m98VarQ14);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode14));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA13);
                    kg6 kg6VarE14 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                    k47 k47VarN14 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                    if (xh4Var3 != null) {
                        sk4Var.E0(1513308313);
                        if ((i18 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z18) {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new zh(xh4Var3, (byte) 28);
                            sk4Var.Q0(objO1);
                        }
                        k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                        z17 = false;
                    } else {
                        z17 = false;
                        sk4Var.E0(1513309226);
                    }
                    sk4Var.x(z17);
                    final boolean z2111114 = z7;
                    final boolean z2111115 = z16;
                    bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ufb ufbVarB;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                                int iHashCode15 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ15 = sk4Var2.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA14 = jwe.a0(sk4Var2, h47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, my9VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ15);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode15));
                                sa5.Z(sk4Var2);
                                apb.b(str, k98.f(sk4Var2, k47VarA14, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                                sk4 sk4Var3 = sk4Var2;
                                if (z2111113) {
                                    sk4Var3.E0(3368834);
                                    qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                    jl3 jl3Var = gt1.a;
                                    zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3795518);
                                    sk4Var3.x(false);
                                }
                                boolean z2111116 = z2111114;
                                boolean z2111117 = z1112;
                                if (z2111116 || !z2111117) {
                                    sk4Var3.E0(3908606);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(3849985);
                                    d2i.c(0, sk4Var3);
                                    sk4Var3.x(false);
                                }
                                if (z2111115) {
                                    sk4Var3.E0(3982758);
                                    h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                    sk4Var3 = sk4Var3;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(4335166);
                                    sk4Var3.x(false);
                                }
                                if (z2111116) {
                                    sk4Var3.E0(4431824);
                                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                    if (z2111117) {
                                        sk4Var3.E0(4850510);
                                        jl3 jl3Var2 = gt1.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(5123775);
                                        ufbVarB = hqh.b(sk4Var3);
                                        sk4Var3.x(false);
                                    }
                                    ufb ufbVar = ufbVarB;
                                    zh4 zh4Var18 = zh4VarF14;
                                    boolean zI = sk4Var3.i(zh4Var18);
                                    zh4 zh4Var19 = zh4Var17;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var19);
                                    Object objO2 = sk4Var3.o0();
                                    if (zI2 || objO2 == o12.a) {
                                        objO2 = new vn2(zh4Var18, zh4Var19, (byte) 1);
                                        sk4Var3.Q0(objO2);
                                    }
                                    wfb.a(z2111112, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z2111117), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5512670);
                                    sk4Var3.x(false);
                                }
                                sk4Var3.x(true);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), k47VarN14.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE14, sk4Var, 3078, 436);
                    sk4Var.x(true);
                    xh4Var2 = xh4Var3;
                    z10 = z2111113;
                    str4 = str3;
                    j3 = j2;
                    z9 = z1112;
                    k47Var2 = k47Var17;
                    gz1Var2 = gz1Var3;
                    z12 = z7;
                    zh4Var2 = zh4Var17;
                    z11 = z2111112;
                    z13 = z16;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z9 = z3;
                    z10 = z4;
                    xh4Var2 = xh4Var;
                    str4 = str3;
                    j3 = j2;
                    z11 = z6;
                    z12 = z7;
                    gz1Var2 = gz1Var;
                    z13 = z5;
                    zh4Var2 = zh4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 805306368;
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            if ((i4 & 306783379) == 306783378) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (sk4Var.t0(i4 & 1, z8)) {
                sk4Var.y0();
                i22 = i & 1;
                wq1Var = o12.a;
                k47VarG = h47.b;
                if (i22 != 0) {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                } else {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                }
                sk4Var.y();
                final zh4 zh4VarF15 = eaf.f(z14, sk4Var);
                final zh4 zh4Var18 = zh4Var3;
                final boolean z1113 = z14;
                final boolean z2111116 = z6;
                rt1 rt1VarA15 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                final boolean z2111117 = z15;
                int iHashCode15 = Long.hashCode(sk4Var.T);
                m98 m98VarQ15 = sk4Var.q();
                k47 k47VarA14 = jwe.a0(sk4Var, k47Var3);
                i12.k.getClass();
                sk4Var.I0();
                k47 k47Var18 = k47Var3;
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA15);
                sa5.a0(sk4Var, az4.e, m98VarQ15);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode15));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA14);
                kg6 kg6VarE15 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                k47 k47VarN15 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                if (xh4Var3 != null) {
                    sk4Var.E0(1513308313);
                    if ((i18 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z18) {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    }
                    k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                    z17 = false;
                } else {
                    z17 = false;
                    sk4Var.E0(1513309226);
                }
                sk4Var.x(z17);
                final boolean z2111118 = z7;
                final boolean z2111119 = z16;
                bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ufb ufbVarB;
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                            int iHashCode16 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ16 = sk4Var2.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA15 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(a46.u0);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, az4.f, my9VarA);
                            sa5.a0(sk4Var2, az4.e, m98VarQ16);
                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode16));
                            sa5.Z(sk4Var2);
                            apb.b(str, k98.f(sk4Var2, k47VarA15, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                            sk4 sk4Var3 = sk4Var2;
                            if (z2111117) {
                                sk4Var3.E0(3368834);
                                qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                jl3 jl3Var = gt1.a;
                                zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3795518);
                                sk4Var3.x(false);
                            }
                            boolean z21111110 = z2111118;
                            boolean z21111111 = z1113;
                            if (z21111110 || !z21111111) {
                                sk4Var3.E0(3908606);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3849985);
                                d2i.c(0, sk4Var3);
                                sk4Var3.x(false);
                            }
                            if (z2111119) {
                                sk4Var3.E0(3982758);
                                h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                sk4Var3 = sk4Var3;
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(4335166);
                                sk4Var3.x(false);
                            }
                            if (z21111110) {
                                sk4Var3.E0(4431824);
                                k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                if (z21111111) {
                                    sk4Var3.E0(4850510);
                                    jl3 jl3Var2 = gt1.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                    sk4Var3 = sk4Var4;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5123775);
                                    ufbVarB = hqh.b(sk4Var3);
                                    sk4Var3.x(false);
                                }
                                ufb ufbVar = ufbVarB;
                                zh4 zh4Var19 = zh4VarF15;
                                boolean zI = sk4Var3.i(zh4Var19);
                                zh4 zh4Var110 = zh4Var18;
                                boolean zI2 = zI | sk4Var3.i(zh4Var110);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == o12.a) {
                                    objO2 = new vn2(zh4Var19, zh4Var110, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                wfb.a(z2111116, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z21111111), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(5512670);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(true);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), k47VarN15.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE15, sk4Var, 3078, 436);
                sk4Var.x(true);
                xh4Var2 = xh4Var3;
                z10 = z2111117;
                str4 = str3;
                j3 = j2;
                z9 = z1113;
                k47Var2 = k47Var18;
                gz1Var2 = gz1Var3;
                z12 = z7;
                zh4Var2 = zh4Var18;
                z11 = z2111116;
                z13 = z16;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z9 = z3;
                z10 = z4;
                xh4Var2 = xh4Var;
                str4 = str3;
                j3 = j2;
                z11 = z6;
                z12 = z7;
                gz1Var2 = gz1Var;
                z13 = z5;
                zh4Var2 = zh4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 100663296;
        i15 = i3 & 512;
        if (i15 != 0) {
            if ((i & 805306368) == 0) {
                if (sk4Var.j(z5)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i4 |= i16;
            }
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            if ((i4 & 306783379) == 306783378) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (sk4Var.t0(i4 & 1, z8)) {
                sk4Var.y0();
                i22 = i & 1;
                wq1Var = o12.a;
                k47VarG = h47.b;
                if (i22 != 0) {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                } else {
                    if (i24 != 0) {
                        k47Var3 = k47VarG;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i25 != 0) {
                        z6 = false;
                    }
                    if (i5 != 0) {
                        z7 = true;
                    }
                    if (i7 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if ((i3 & 64) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).p;
                    }
                    if (i11 != 0) {
                        gz1Var3 = null;
                    } else {
                        gz1Var3 = gz1Var;
                    }
                    if (i13 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    if (i15 != 0) {
                        z16 = false;
                    } else {
                        z16 = z5;
                    }
                    if (i17 == 0) {
                    }
                    if (i20 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 6);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                        k47Var3 = k47Var3;
                    } else {
                        zh4Var3 = zh4Var;
                    }
                }
                sk4Var.y();
                final zh4 zh4VarF16 = eaf.f(z14, sk4Var);
                final zh4 zh4Var19 = zh4Var3;
                final boolean z1114 = z14;
                final boolean z21111110 = z6;
                rt1 rt1VarA16 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                final boolean z21111111 = z15;
                int iHashCode16 = Long.hashCode(sk4Var.T);
                m98 m98VarQ16 = sk4Var.q();
                k47 k47VarA15 = jwe.a0(sk4Var, k47Var3);
                i12.k.getClass();
                sk4Var.I0();
                k47 k47Var19 = k47Var3;
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA16);
                sa5.a0(sk4Var, az4.e, m98VarQ16);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode16));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA15);
                kg6 kg6VarE16 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
                k47 k47VarN16 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
                if (xh4Var3 != null) {
                    sk4Var.E0(1513308313);
                    if ((i18 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z18) {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new zh(xh4Var3, (byte) 28);
                        sk4Var.Q0(objO1);
                    }
                    k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                    z17 = false;
                } else {
                    z17 = false;
                    sk4Var.E0(1513309226);
                }
                sk4Var.x(z17);
                final boolean z21111112 = z7;
                final boolean z21111113 = z16;
                bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ufb ufbVarB;
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                            int iHashCode17 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ17 = sk4Var2.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA16 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(a46.u0);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, az4.f, my9VarA);
                            sa5.a0(sk4Var2, az4.e, m98VarQ17);
                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode17));
                            sa5.Z(sk4Var2);
                            apb.b(str, k98.f(sk4Var2, k47VarA16, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                            sk4 sk4Var3 = sk4Var2;
                            if (z21111111) {
                                sk4Var3.E0(3368834);
                                qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                                jl3 jl3Var = gt1.a;
                                zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3795518);
                                sk4Var3.x(false);
                            }
                            boolean z21111114 = z21111112;
                            boolean z21111115 = z1114;
                            if (z21111114 || !z21111115) {
                                sk4Var3.E0(3908606);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(3849985);
                                d2i.c(0, sk4Var3);
                                sk4Var3.x(false);
                            }
                            if (z21111113) {
                                sk4Var3.E0(3982758);
                                h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                                sk4Var3 = sk4Var3;
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(4335166);
                                sk4Var3.x(false);
                            }
                            if (z21111114) {
                                sk4Var3.E0(4431824);
                                k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                                if (z21111115) {
                                    sk4Var3.E0(4850510);
                                    jl3 jl3Var2 = gt1.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                    sk4Var3 = sk4Var4;
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(5123775);
                                    ufbVarB = hqh.b(sk4Var3);
                                    sk4Var3.x(false);
                                }
                                ufb ufbVar = ufbVarB;
                                zh4 zh4Var110 = zh4VarF16;
                                boolean zI = sk4Var3.i(zh4Var110);
                                zh4 zh4Var111 = zh4Var19;
                                boolean zI2 = zI | sk4Var3.i(zh4Var111);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == o12.a) {
                                    objO2 = new vn2(zh4Var110, zh4Var111, (byte) 1);
                                    sk4Var3.Q0(objO2);
                                }
                                wfb.a(z21111110, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z21111115), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(5512670);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(true);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), k47VarN16.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE16, sk4Var, 3078, 436);
                sk4Var.x(true);
                xh4Var2 = xh4Var3;
                z10 = z21111111;
                str4 = str3;
                j3 = j2;
                z9 = z1114;
                k47Var2 = k47Var19;
                gz1Var2 = gz1Var3;
                z12 = z7;
                zh4Var2 = zh4Var19;
                z11 = z21111110;
                z13 = z16;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z9 = z3;
                z10 = z4;
                xh4Var2 = xh4Var;
                str4 = str3;
                j3 = j2;
                z11 = z6;
                z12 = z7;
                gz1Var2 = gz1Var;
                z13 = z5;
                zh4Var2 = zh4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 805306368;
        i17 = i3 & 1024;
        if (i17 != 0) {
            i18 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            if (sk4Var.k(xh4Var)) {
                i19 = 4;
            } else {
                i19 = 2;
            }
            i18 = i2 | i19;
        } else {
            i18 = i2;
        }
        i20 = i3 & 2048;
        if (i20 != 0) {
            i18 |= 48;
        } else if ((i2 & 48) == 0) {
            if (sk4Var.k(zh4Var)) {
                i21 = 32;
            } else {
                i21 = 16;
            }
            i18 |= i21;
        }
        if ((i4 & 306783379) == 306783378) {
            z8 = true;
        } else {
            z8 = true;
        }
        if (sk4Var.t0(i4 & 1, z8)) {
            sk4Var.y0();
            i22 = i & 1;
            wq1Var = o12.a;
            k47VarG = h47.b;
            if (i22 != 0) {
                if (i24 != 0) {
                    k47Var3 = k47VarG;
                } else {
                    k47Var3 = k47Var;
                }
                if (i25 != 0) {
                    z6 = false;
                }
                if (i5 != 0) {
                    z7 = true;
                }
                if (i7 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i9 != 0) {
                    str3 = null;
                }
                if ((i3 & 64) != 0) {
                    j2 = ((et1) sk4Var.o(gt1.a)).p;
                }
                if (i11 != 0) {
                    gz1Var3 = null;
                } else {
                    gz1Var3 = gz1Var;
                }
                if (i13 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                if (i15 != 0) {
                    z16 = false;
                } else {
                    z16 = z5;
                }
                if (i17 == 0) {
                }
                if (i20 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new vx9((byte) 6);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var3 = (zh4) objO0;
                    k47Var3 = k47Var3;
                } else {
                    zh4Var3 = zh4Var;
                }
            } else {
                if (i24 != 0) {
                    k47Var3 = k47VarG;
                } else {
                    k47Var3 = k47Var;
                }
                if (i25 != 0) {
                    z6 = false;
                }
                if (i5 != 0) {
                    z7 = true;
                }
                if (i7 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i9 != 0) {
                    str3 = null;
                }
                if ((i3 & 64) != 0) {
                    j2 = ((et1) sk4Var.o(gt1.a)).p;
                }
                if (i11 != 0) {
                    gz1Var3 = null;
                } else {
                    gz1Var3 = gz1Var;
                }
                if (i13 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                if (i15 != 0) {
                    z16 = false;
                } else {
                    z16 = z5;
                }
                if (i17 == 0) {
                }
                if (i20 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new vx9((byte) 6);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var3 = (zh4) objO0;
                    k47Var3 = k47Var3;
                } else {
                    zh4Var3 = zh4Var;
                }
            }
            sk4Var.y();
            final zh4 zh4VarF17 = eaf.f(z14, sk4Var);
            final zh4 zh4Var110 = zh4Var3;
            final boolean z1115 = z14;
            final boolean z21111114 = z6;
            rt1 rt1VarA17 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            final boolean z21111115 = z15;
            int iHashCode17 = Long.hashCode(sk4Var.T);
            m98 m98VarQ17 = sk4Var.q();
            k47 k47VarA16 = jwe.a0(sk4Var, k47Var3);
            i12.k.getClass();
            sk4Var.I0();
            k47 k47Var110 = k47Var3;
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA17);
            sa5.a0(sk4Var, az4.e, m98VarQ17);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode17));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA16);
            kg6 kg6VarE17 = ywh.e(j2, gt1.b(j2, sk4Var), 0L, sk4Var, 508);
            k47 k47VarN17 = cdc.N(k47VarG, ((dma) sk4Var.o(ema.a)).c);
            if (xh4Var3 != null) {
                sk4Var.E0(1513308313);
                if ((i18 & 14) == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objO1 = sk4Var.o0();
                if (z18) {
                    objO1 = new zh(xh4Var3, (byte) 28);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new zh(xh4Var3, (byte) 28);
                    sk4Var.Q0(objO1);
                }
                k47VarG = qk5.G(k47VarG, false, null, null, (xh4) objO1, 15);
                z17 = false;
            } else {
                z17 = false;
                sk4Var.E0(1513309226);
            }
            sk4Var.x(z17);
            final boolean z21111116 = z7;
            final boolean z21111117 = z16;
            bxh.a(x5e.K(-802919680, new ni4() { // from class: m0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ufb ufbVarB;
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                        int iHashCode18 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ18 = sk4Var2.q();
                        h47 h47Var = h47.b;
                        k47 k47VarA17 = jwe.a0(sk4Var2, h47Var);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, my9VarA);
                        sa5.a0(sk4Var2, az4.e, m98VarQ18);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode18));
                        sa5.Z(sk4Var2);
                        apb.b(str, k98.f(sk4Var2, k47VarA17, az4.d, 1.0f, true), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 0, 0, 131068);
                        sk4 sk4Var3 = sk4Var2;
                        if (z21111115) {
                            sk4Var3.E0(3368834);
                            qq.l(sk4Var3, xra.t(h47Var, 8.0f));
                            jl3 jl3Var = gt1.a;
                            zbd.b(null, ((et1) sk4Var3.o(jl3Var)).a, ((et1) sk4Var3.o(jl3Var)).b, qph.a, sk4Var3, 3072, 1);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(3795518);
                            sk4Var3.x(false);
                        }
                        boolean z21111118 = z21111116;
                        boolean z21111119 = z1115;
                        if (z21111118 || !z21111119) {
                            sk4Var3.E0(3908606);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(3849985);
                            d2i.c(0, sk4Var3);
                            sk4Var3.x(false);
                        }
                        if (z21111117) {
                            sk4Var3.E0(3982758);
                            h55.a(xqh.h(), null, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var3.o(gt1.a)).s, sk4Var3, 48, 0);
                            sk4Var3 = sk4Var3;
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(4335166);
                            sk4Var3.x(false);
                        }
                        if (z21111118) {
                            sk4Var3.E0(4431824);
                            k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                            if (z21111119) {
                                sk4Var3.E0(4850510);
                                jl3 jl3Var2 = gt1.a;
                                sk4 sk4Var4 = sk4Var3;
                                ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var3.o(jl3Var2)).a, ((et1) sk4Var3.o(jl3Var2)).a, sk4Var4, 65455);
                                sk4Var3 = sk4Var4;
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(5123775);
                                ufbVarB = hqh.b(sk4Var3);
                                sk4Var3.x(false);
                            }
                            ufb ufbVar = ufbVarB;
                            zh4 zh4Var111 = zh4VarF17;
                            boolean zI = sk4Var3.i(zh4Var111);
                            zh4 zh4Var112 = zh4Var110;
                            boolean zI2 = zI | sk4Var3.i(zh4Var112);
                            Object objO2 = sk4Var3.o0();
                            if (zI2 || objO2 == o12.a) {
                                objO2 = new vn2(zh4Var111, zh4Var112, (byte) 1);
                                sk4Var3.Q0(objO2);
                            }
                            wfb.a(z21111114, (zh4) objO2, k47VarK, x5e.K(618623996, new da((byte) 18, z21111119), sk4Var3), false, ufbVar, sk4Var3, 3072, 80);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(5512670);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), k47VarN17.e(k47VarG), null, x5e.K(297145923, new nc(str3, gz1Var3), sk4Var), null, null, kg6VarE17, sk4Var, 3078, 436);
            sk4Var.x(true);
            xh4Var2 = xh4Var3;
            z10 = z21111115;
            str4 = str3;
            j3 = j2;
            z9 = z1115;
            k47Var2 = k47Var110;
            gz1Var2 = gz1Var3;
            z12 = z7;
            zh4Var2 = zh4Var110;
            z11 = z21111114;
            z13 = z16;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            z9 = z3;
            z10 = z4;
            xh4Var2 = xh4Var;
            str4 = str3;
            j3 = j2;
            z11 = z6;
            z12 = z7;
            gz1Var2 = gz1Var;
            z13 = z5;
            zh4Var2 = zh4Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: n0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    d2i.d(str, k47Var2, z11, z12, z9, str4, j3, gz1Var2, z10, z13, xh4Var2, zh4Var2, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x010f  */
    /* JADX WARN: Code duplicated, block: B:75:0x011f  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void e(final String str, final xh4 xh4Var, k47 k47Var, String str2, boolean z, long j, q12 q12Var, final int i, final int i2) {
        int i3;
        xh4 xh4Var2;
        k47 k47Var2;
        int i4;
        String str3;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int i8;
        boolean z3;
        sk4 sk4Var;
        final k47 k47Var3;
        final String str4;
        final boolean z4;
        final long j2;
        fg9 fg9VarF;
        k47 k47Var4;
        int i9;
        long j3;
        boolean z5;
        k47 k47Var5;
        str.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1605562879);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            xh4Var2 = xh4Var;
            i3 |= sk4Var2.k(xh4Var2) ? 32 : 16;
        } else {
            xh4Var2 = xh4Var;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    str3 = str2;
                    if (sk4Var2.i(str3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        z2 = z;
                        if (sk4Var2.j(z2)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i3 | 720896;
                    if ((599187 & i8) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i8 & 1, z3)) {
                        sk4Var2.y0();
                        if ((i & 1) != 0 || sk4Var2.R()) {
                            if (i10 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                str3 = null;
                            }
                            if (i6 != 0) {
                                z2 = false;
                            }
                            i9 = i8 & (-3670017);
                            j3 = ((et1) sk4Var2.o(gt1.a)).p;
                            z5 = z2;
                            k47Var5 = k47Var4;
                        } else {
                            sk4Var2.w0();
                            i9 = i8 & (-3670017);
                            j3 = j;
                            z5 = z2;
                            k47Var5 = k47Var2;
                        }
                        String str5 = str3;
                        sk4Var2.y();
                        int i11 = i9 >> 3;
                        sk4Var = sk4Var2;
                        d(str, k47Var5, false, false, z5, str5, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i11 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i11 & 14, 2180);
                        k47Var3 = k47Var5;
                        z4 = z5;
                        str4 = str5;
                        j2 = j3;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        str4 = str3;
                        z4 = z2;
                        j2 = j;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: l0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                z2 = z;
                i8 = i3 | 720896;
                if ((599187 & i8) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i8 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        i9 = i8 & (-3670017);
                        j3 = ((et1) sk4Var2.o(gt1.a)).p;
                        z5 = z2;
                        k47Var5 = k47Var4;
                    } else {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        i9 = i8 & (-3670017);
                        j3 = ((et1) sk4Var2.o(gt1.a)).p;
                        z5 = z2;
                        k47Var5 = k47Var4;
                    }
                    String str6 = str3;
                    sk4Var2.y();
                    int i12 = i9 >> 3;
                    sk4Var = sk4Var2;
                    d(str, k47Var5, false, false, z5, str6, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i12 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i12 & 14, 2180);
                    k47Var3 = k47Var5;
                    z4 = z5;
                    str4 = str6;
                    j2 = j3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    str4 = str3;
                    z4 = z2;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: l0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            str3 = str2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i3 | 720896;
                if ((599187 & i8) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i8 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        i9 = i8 & (-3670017);
                        j3 = ((et1) sk4Var2.o(gt1.a)).p;
                        z5 = z2;
                        k47Var5 = k47Var4;
                    } else {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        i9 = i8 & (-3670017);
                        j3 = ((et1) sk4Var2.o(gt1.a)).p;
                        z5 = z2;
                        k47Var5 = k47Var4;
                    }
                    String str7 = str3;
                    sk4Var2.y();
                    int i13 = i9 >> 3;
                    sk4Var = sk4Var2;
                    d(str, k47Var5, false, false, z5, str7, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i13 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i13 & 14, 2180);
                    k47Var3 = k47Var5;
                    z4 = z5;
                    str4 = str7;
                    j2 = j3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    str4 = str3;
                    z4 = z2;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: l0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z2 = z;
            i8 = i3 | 720896;
            if ((599187 & i8) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i8 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    i9 = i8 & (-3670017);
                    j3 = ((et1) sk4Var2.o(gt1.a)).p;
                    z5 = z2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    i9 = i8 & (-3670017);
                    j3 = ((et1) sk4Var2.o(gt1.a)).p;
                    z5 = z2;
                    k47Var5 = k47Var4;
                }
                String str8 = str3;
                sk4Var2.y();
                int i14 = i9 >> 3;
                sk4Var = sk4Var2;
                d(str, k47Var5, false, false, z5, str8, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i14 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i14 & 14, 2180);
                k47Var3 = k47Var5;
                z4 = z5;
                str4 = str8;
                j2 = j3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                str4 = str3;
                z4 = z2;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: l0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                str3 = str2;
                if (sk4Var2.i(str3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i3 | 720896;
                if ((599187 & i8) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i8 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        i9 = i8 & (-3670017);
                        j3 = ((et1) sk4Var2.o(gt1.a)).p;
                        z5 = z2;
                        k47Var5 = k47Var4;
                    } else {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        i9 = i8 & (-3670017);
                        j3 = ((et1) sk4Var2.o(gt1.a)).p;
                        z5 = z2;
                        k47Var5 = k47Var4;
                    }
                    String str9 = str3;
                    sk4Var2.y();
                    int i15 = i9 >> 3;
                    sk4Var = sk4Var2;
                    d(str, k47Var5, false, false, z5, str9, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i15 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i15 & 14, 2180);
                    k47Var3 = k47Var5;
                    z4 = z5;
                    str4 = str9;
                    j2 = j3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    str4 = str3;
                    z4 = z2;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: l0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z2 = z;
            i8 = i3 | 720896;
            if ((599187 & i8) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i8 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    i9 = i8 & (-3670017);
                    j3 = ((et1) sk4Var2.o(gt1.a)).p;
                    z5 = z2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    i9 = i8 & (-3670017);
                    j3 = ((et1) sk4Var2.o(gt1.a)).p;
                    z5 = z2;
                    k47Var5 = k47Var4;
                }
                String str10 = str3;
                sk4Var2.y();
                int i16 = i9 >> 3;
                sk4Var = sk4Var2;
                d(str, k47Var5, false, false, z5, str10, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i16 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i16 & 14, 2180);
                k47Var3 = k47Var5;
                z4 = z5;
                str4 = str10;
                j2 = j3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                str4 = str3;
                z4 = z2;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: l0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        str3 = str2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i3 | 720896;
            if ((599187 & i8) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i8 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    i9 = i8 & (-3670017);
                    j3 = ((et1) sk4Var2.o(gt1.a)).p;
                    z5 = z2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    i9 = i8 & (-3670017);
                    j3 = ((et1) sk4Var2.o(gt1.a)).p;
                    z5 = z2;
                    k47Var5 = k47Var4;
                }
                String str11 = str3;
                sk4Var2.y();
                int i17 = i9 >> 3;
                sk4Var = sk4Var2;
                d(str, k47Var5, false, false, z5, str11, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i17 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i17 & 14, 2180);
                k47Var3 = k47Var5;
                z4 = z5;
                str4 = str11;
                j2 = j3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                str4 = str3;
                z4 = z2;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: l0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z2 = z;
        i8 = i3 | 720896;
        if ((599187 & i8) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i8 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    str3 = null;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                i9 = i8 & (-3670017);
                j3 = ((et1) sk4Var2.o(gt1.a)).p;
                z5 = z2;
                k47Var5 = k47Var4;
            } else {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    str3 = null;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                i9 = i8 & (-3670017);
                j3 = ((et1) sk4Var2.o(gt1.a)).p;
                z5 = z2;
                k47Var5 = k47Var4;
            }
            String str12 = str3;
            sk4Var2.y();
            int i18 = i9 >> 3;
            sk4Var = sk4Var2;
            d(str, k47Var5, false, false, z5, str12, j3, null, false, true, xh4Var2, null, sk4Var, (i9 & 14) | 805309440 | (i18 & 112) | (57344 & i9) | ((i9 << 6) & 458752) | 100663296, i18 & 14, 2180);
            k47Var3 = k47Var5;
            z4 = z5;
            str4 = str12;
            j2 = j3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            str4 = str3;
            z4 = z2;
            j2 = j;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: l0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d2i.e(str, xh4Var, k47Var3, str4, z4, j2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final ArrayList f(ArrayList arrayList, Collection collection, hj4 hj4Var) {
        d16 d16VarF;
        collection.getClass();
        arrayList.size();
        collection.size();
        ArrayList<l48> arrayListG1 = es1.G1(arrayList, collection);
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayListG1, 10));
        for (l48 l48Var : arrayListG1) {
            d16 d16Var = (d16) l48Var.a;
            zec zecVar = (zec) l48Var.b;
            int i = zecVar.f;
            a00 annotations = zecVar.getAnnotations();
            ne7 name = zecVar.getName();
            name.getClass();
            boolean zH1 = zecVar.h1();
            boolean z = zecVar.I;
            boolean z2 = zecVar.J;
            if (zecVar.K != null) {
                int i2 = n33.a;
                y47 y47VarD = l33.d(hj4Var);
                y47VarD.getClass();
                d16VarF = y47VarD.f().f(d16Var);
            } else {
                d16VarF = null;
            }
            d16 d16Var2 = d16VarF;
            uya uyaVarE = zecVar.e();
            uyaVarE.getClass();
            arrayList2.add(new zec(hj4Var, null, i, annotations, name, d16Var, zH1, z, z2, d16Var2, uyaVarE));
        }
        return arrayList2;
    }

    public static final a76 g(u47 u47Var) {
        u47 u47Var2;
        u47Var.getClass();
        int i = n33.a;
        Iterator it = u47Var.Z().O().b().iterator();
        while (true) {
            if (!it.hasNext()) {
                u47Var2 = null;
                break;
            }
            d16 d16Var = (d16) it.next();
            if (!r06.w(d16Var)) {
                uk1 uk1VarA = d16Var.O().a();
                if (l33.n(uk1VarA, fk1.a) || l33.n(uk1VarA, fk1.c)) {
                    uk1VarA.getClass();
                    u47Var2 = (u47) uk1VarA;
                    break;
                }
            }
        }
        if (u47Var2 == null) {
            return null;
        }
        zx6 zx6VarS = u47Var2.S();
        a76 a76Var = zx6VarS instanceof a76 ? (a76) zx6VarS : null;
        return a76Var == null ? g(u47Var2) : a76Var;
    }

    public static int h(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 0 : 3;
        }
        return 2;
    }
}
