package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mph {
    public static final gz1 a = new gz1(-1368779036, false, new f02(13));

    public static final void a(String str, xpb xpbVar, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        xpb xpbVar2 = xpbVar;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(362076392);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.i(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(xpbVar2) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            int i3 = i2;
            apb.b(str, null, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, (i3 & 14) | 1572864, (i3 << 18) & 29360128, 131002);
            xpbVar2 = xpbVar;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nj8(str, xpbVar2, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x012b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0133  */
    /* JADX WARN: Code duplicated, block: B:108:0x0147  */
    /* JADX WARN: Code duplicated, block: B:111:0x014f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0158  */
    /* JADX WARN: Code duplicated, block: B:116:0x0163  */
    /* JADX WARN: Code duplicated, block: B:122:0x0180 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x0182  */
    /* JADX WARN: Code duplicated, block: B:125:0x0185  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0198  */
    /* JADX WARN: Code duplicated, block: B:132:0x019c  */
    /* JADX WARN: Code duplicated, block: B:134:0x019f  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:142:0x01af  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:147:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x01db  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:159:0x0219  */
    /* JADX WARN: Code duplicated, block: B:160:0x021b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0224 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x0226  */
    /* JADX WARN: Code duplicated, block: B:167:0x0240  */
    /* JADX WARN: Code duplicated, block: B:168:0x0242  */
    /* JADX WARN: Code duplicated, block: B:171:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0252  */
    /* JADX WARN: Code duplicated, block: B:175:0x0287  */
    /* JADX WARN: Code duplicated, block: B:176:0x028b  */
    /* JADX WARN: Code duplicated, block: B:179:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:181:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:183:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:187:0x0376  */
    /* JADX WARN: Code duplicated, block: B:189:0x0381  */
    /* JADX WARN: Code duplicated, block: B:191:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:193:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:195:0x045b  */
    /* JADX WARN: Code duplicated, block: B:198:0x0472  */
    /* JADX WARN: Code duplicated, block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0088  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0093  */
    /* JADX WARN: Code duplicated, block: B:49:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:86:0x0103  */
    /* JADX WARN: Code duplicated, block: B:89:0x0109  */
    /* JADX WARN: Code duplicated, block: B:91:0x010e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0112  */
    /* JADX WARN: Code duplicated, block: B:95:0x011c  */
    /* JADX WARN: Code duplicated, block: B:96:0x011f  */
    public static final void b(final String str, final float f, final zq1 zq1Var, final zh4 zh4Var, k47 k47Var, zh4 zh4Var2, zh4 zh4Var3, int i, boolean z, keb kebVar, gz1 gz1Var, xpb xpbVar, q12 q12Var, final int i2, final int i3, final int i4) {
        int i5;
        k47 k47Var2;
        int i6;
        zh4 zh4Var4;
        int i7;
        int i8;
        zh4 zh4Var5;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int iOrdinal;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z2;
        final xpb xpbVar2;
        sk4 sk4Var;
        final zh4 zh4Var6;
        final k47 k47Var3;
        final int i20;
        final zh4 zh4Var7;
        final boolean z3;
        final keb kebVar2;
        final gz1 gz1Var2;
        fg9 fg9VarF;
        int i21;
        h47 h47Var;
        wq1 wq1Var;
        zh4 zh4Var8;
        keb kebVar3;
        gz1 gz1Var3;
        xpb xpbVar3;
        int i22;
        k47 k47Var4;
        keb kebVar4;
        int i23;
        boolean z4;
        Object objO0;
        boolean z5;
        Object objO1;
        s58 s58Var;
        float fH;
        String str2;
        int i24;
        ata ataVarE;
        boolean z6;
        boolean z7;
        Object objO2;
        zh4 zh4Var9;
        boolean z8;
        boolean zI;
        Object objO3;
        xh4 xh4Var;
        zh4 zh4Var10;
        boolean z9;
        u36 u36Var;
        ta taVar;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        int iOrdinal2;
        zh4 zh4Var11;
        zh4 zh4Var12;
        int i25;
        gz1 gz1Var4;
        boolean z10;
        boolean z11;
        gz1 gz1Var5;
        str.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1759942198);
        if ((i2 & 6) == 0) {
            i5 = (sk4Var2.i(str) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= sk4Var2.f(f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= sk4Var2.i(zq1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        int i26 = i4 & 16;
        if (i26 == 0) {
            if ((i2 & 24576) == 0) {
                k47Var2 = k47Var;
                i5 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
            }
            i6 = i4 & 32;
            if (i6 != 0) {
                i5 |= 196608;
                zh4Var4 = zh4Var2;
            } else {
                zh4Var4 = zh4Var2;
                if ((i2 & 196608) == 0) {
                    if (sk4Var2.k(zh4Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
            }
            i8 = i4 & 64;
            if (i8 != 0) {
                i5 |= 1572864;
                zh4Var5 = zh4Var3;
            } else {
                zh4Var5 = zh4Var3;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.k(zh4Var5)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i5 |= i9;
                }
            }
            i10 = i4 & 128;
            if (i10 != 0) {
                i5 |= 12582912;
                i11 = i;
            } else {
                i11 = i;
                if ((i2 & 12582912) == 0) {
                    if (sk4Var2.g(i11)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
            }
            i13 = i5 | 905969664;
            i14 = i4 & 1024;
            if (i14 != 0) {
                i15 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (kebVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = kebVar.ordinal();
                }
                if (sk4Var2.g(iOrdinal)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                i15 = i3 | i16;
            } else {
                i15 = i3;
            }
            i17 = i4 & 2048;
            if (i17 != 0) {
                if ((i3 & 48) == 0) {
                    if (sk4Var2.k(gz1Var)) {
                        i18 = 32;
                    } else {
                        i18 = 16;
                    }
                    i15 |= i18;
                }
                if ((i3 & 384) == 0) {
                    i15 |= ((i4 & 4096) == 0 || !sk4Var2.i(xpbVar)) ? 128 : 256;
                }
                i19 = i15;
                if ((i13 & 306783379) == 306783378 || (i19 & 147) != 146) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i13 & 1, z2)) {
                    sk4Var2.y0();
                    i21 = i2 & 1;
                    h47Var = h47.b;
                    wq1Var = o12.a;
                    if (i21 != 0 || sk4Var2.R()) {
                        if (i26 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i6 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new a2b((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var8 = (zh4) objO0;
                        } else {
                            zh4Var8 = zh4Var4;
                        }
                        if (i8 != 0) {
                            zh4Var5 = null;
                        }
                        if (i10 != 0) {
                            i11 = 0;
                        }
                        if (i14 != 0) {
                            kebVar3 = keb.a;
                        } else {
                            kebVar3 = kebVar;
                        }
                        gz1Var3 = i17 == 0 ? gz1Var : null;
                        if ((i4 & 4096) != 0) {
                            xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                            i19 &= -897;
                        } else {
                            xpbVar3 = xpbVar;
                        }
                        i22 = i19;
                        k47Var4 = k47Var2;
                        kebVar4 = kebVar3;
                        i23 = i11;
                        z4 = true;
                    } else {
                        sk4Var2.w0();
                        if ((i4 & 4096) != 0) {
                            i19 &= -897;
                        }
                        z4 = z;
                        kebVar4 = kebVar;
                        gz1Var3 = gz1Var;
                        i22 = i19;
                        k47Var4 = k47Var2;
                        i23 = i11;
                        zh4Var8 = zh4Var4;
                        xpbVar3 = xpbVar;
                    }
                    sk4Var2.y();
                    if ((i13 & 112) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objO1 = sk4Var2.o0();
                    if (z5 || objO1 == wq1Var) {
                        objO1 = dh2.e(f, sk4Var2);
                    }
                    s58Var = (s58) objO1;
                    if (zh4Var5 != null) {
                        fH = s58Var.h();
                    } else {
                        fH = f;
                    }
                    str2 = (String) zh4Var.invoke(Float.valueOf(fH));
                    i24 = i13 >> 6;
                    ataVarE = aqe.e(zq1Var, i23, sk4Var2, (i24 & 14) | ((i13 >> 18) & 112));
                    boolean zI2 = sk4Var2.i(ataVarE) | sk4Var2.f(fH) | sk4Var2.i(s58Var);
                    if ((i13 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = zI2 | z6;
                    objO2 = sk4Var2.o0();
                    if (z7 || objO2 == wq1Var) {
                        objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                        sk4Var2.Q0(objO2);
                    }
                    zh4Var9 = (zh4) objO2;
                    boolean zI3 = sk4Var2.i(ataVarE);
                    if ((i13 & 3670016) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zI = zI3 | z8 | sk4Var2.i(s58Var);
                    objO3 = sk4Var2.o0();
                    if (zI || objO3 == wq1Var) {
                        objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var = (xh4) objO3;
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    zh4Var10 = zh4Var8;
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47Var4);
                    i12.k.getClass();
                    sk4Var2.I0();
                    z9 = sk4Var2.S;
                    k47 k47Var5 = k47Var4;
                    u36Var = a46.u0;
                    if (z9) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    iOrdinal2 = kebVar4.ordinal();
                    if (iOrdinal2 != 0) {
                        zh4Var11 = zh4Var10;
                        zh4Var12 = zh4Var5;
                        i25 = i23;
                        gz1Var4 = gz1Var3;
                        z10 = z4;
                        z11 = true;
                        sk4Var2.E0(328346138);
                        gz1 gz1VarK = x5e.K(1718724668, new gu6(str, str2, (byte) 2), sk4Var2);
                        sk4Var2.E0(329044351);
                        gz1VarK.invoke(sk4Var2, 6);
                        sk4Var2.x(false);
                        sta.a(fH, zh4Var9, null, z10, zq1Var, i25, xh4Var, null, null, sk4Var2, ((i13 >> 15) & 7168) | ((i13 << 6) & 57344) | (i24 & 458752), 388);
                        sk4Var2.x(false);
                    } else {
                        if (iOrdinal2 == 1) {
                            throw k98.e(sk4Var2, 1257517692, false);
                        }
                        sk4Var2.E0(329505290);
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var2, 54);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, my9VarA);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        xpb xpbVar4 = ((g7c) sk4Var2.o(i7c.a)).l;
                        jl3 jl3Var = gt1.a;
                        int i27 = i23;
                        gz1Var5 = gz1Var3;
                        float f2 = fH;
                        zh4Var12 = zh4Var5;
                        zh4Var11 = zh4Var10;
                        apb.b(str, null, ((et1) sk4Var2.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar4, sk4Var2, i13 & 14, 0, 131066);
                        sk4Var2 = sk4Var2;
                        sk4Var2.E0(-2000634176);
                        xpbVar3 = xpbVar3;
                        a(str2, xpbVar3, sk4Var2, (i22 >> 3) & 112);
                        sk4Var2.x(false);
                        if (gz1Var5 == null) {
                            sk4Var2.E0(-2000522422);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(351109015);
                            c22.e((i22 >> 3) & 14, gz1Var5, sk4Var2, false);
                        }
                        sk4Var2.x(true);
                        zsa zsaVar = zsa.a;
                        gz1Var4 = gz1Var5;
                        z10 = z4;
                        i25 = i27;
                        z11 = true;
                        sta.a(f2, zh4Var9, xra.g(h47Var, 1.0f), z10, zq1Var, i25, xh4Var, zsa.e(((et1) sk4Var2.o(jl3Var)).a, ((et1) sk4Var2.o(jl3Var)).a, ((et1) sk4Var2.o(jl3Var)).r, sk4Var2, 1012), null, sk4Var2, ((i13 >> 15) & 7168) | 384 | ((i13 << 6) & 57344) | (i24 & 458752), 256);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(z11);
                    i20 = i25;
                    sk4Var = sk4Var2;
                    xpbVar2 = xpbVar3;
                    kebVar2 = kebVar4;
                    zh4Var7 = zh4Var11;
                    k47Var3 = k47Var5;
                    zh4Var6 = zh4Var12;
                    gz1Var2 = gz1Var4;
                    z3 = z10;
                } else {
                    sk4Var2.w0();
                    xpbVar2 = xpbVar;
                    sk4Var = sk4Var2;
                    zh4Var6 = zh4Var5;
                    k47Var3 = k47Var2;
                    i20 = i11;
                    zh4Var7 = zh4Var4;
                    z3 = z;
                    kebVar2 = kebVar;
                    gz1Var2 = gz1Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: jeb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            mph.b(str, f, zq1Var, zh4Var, k47Var3, zh4Var7, zh4Var6, i20, z3, kebVar2, gz1Var2, xpbVar2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i15 |= 48;
            if ((i3 & 384) == 0) {
                i15 |= ((i4 & 4096) == 0 || !sk4Var2.i(xpbVar)) ? 128 : 256;
            }
            i19 = i15;
            if ((i13 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (sk4Var2.t0(i13 & 1, z2)) {
                sk4Var2.y0();
                i21 = i2 & 1;
                h47Var = h47.b;
                wq1Var = o12.a;
                if (i21 != 0) {
                    if (i26 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new a2b((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i8 != 0) {
                        zh4Var5 = null;
                    }
                    if (i10 != 0) {
                        i11 = 0;
                    }
                    if (i14 != 0) {
                        kebVar3 = keb.a;
                    } else {
                        kebVar3 = kebVar;
                    }
                    if (i17 == 0) {
                    }
                    if ((i4 & 4096) != 0) {
                        xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                        i19 &= -897;
                    } else {
                        xpbVar3 = xpbVar;
                    }
                    i22 = i19;
                    k47Var4 = k47Var2;
                    kebVar4 = kebVar3;
                    i23 = i11;
                    z4 = true;
                } else {
                    if (i26 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new a2b((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i8 != 0) {
                        zh4Var5 = null;
                    }
                    if (i10 != 0) {
                        i11 = 0;
                    }
                    if (i14 != 0) {
                        kebVar3 = keb.a;
                    } else {
                        kebVar3 = kebVar;
                    }
                    if (i17 == 0) {
                    }
                    if ((i4 & 4096) != 0) {
                        xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                        i19 &= -897;
                    } else {
                        xpbVar3 = xpbVar;
                    }
                    i22 = i19;
                    k47Var4 = k47Var2;
                    kebVar4 = kebVar3;
                    i23 = i11;
                    z4 = true;
                }
                sk4Var2.y();
                if ((i13 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objO1 = sk4Var2.o0();
                if (z5) {
                    objO1 = dh2.e(f, sk4Var2);
                } else {
                    objO1 = dh2.e(f, sk4Var2);
                }
                s58Var = (s58) objO1;
                if (zh4Var5 != null) {
                    fH = s58Var.h();
                } else {
                    fH = f;
                }
                str2 = (String) zh4Var.invoke(Float.valueOf(fH));
                i24 = i13 >> 6;
                ataVarE = aqe.e(zq1Var, i23, sk4Var2, (i24 & 14) | ((i13 >> 18) & 112));
                boolean zI4 = sk4Var2.i(ataVarE) | sk4Var2.f(fH) | sk4Var2.i(s58Var);
                if ((i13 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zI4 | z6;
                objO2 = sk4Var2.o0();
                if (z7) {
                    objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                    sk4Var2.Q0(objO2);
                } else {
                    objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                    sk4Var2.Q0(objO2);
                }
                zh4Var9 = (zh4) objO2;
                boolean zI5 = sk4Var2.i(ataVarE);
                if ((i13 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zI = zI5 | z8 | sk4Var2.i(s58Var);
                objO3 = sk4Var2.o0();
                if (zI) {
                    objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                    sk4Var2.Q0(objO3);
                } else {
                    objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                    sk4Var2.Q0(objO3);
                }
                xh4Var = (xh4) objO3;
                rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                zh4Var10 = zh4Var8;
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47Var4);
                i12.k.getClass();
                sk4Var2.I0();
                z9 = sk4Var2.S;
                k47 k47Var6 = k47Var4;
                u36Var = a46.u0;
                if (z9) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var2, taVar, rt1VarA2);
                taVar2 = az4.e;
                sa5.a0(sk4Var2, taVar2, m98VarQ3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                taVar3 = az4.H;
                sa5.a0(sk4Var2, taVar3, numValueOf2);
                sa5.Z(sk4Var2);
                taVar4 = az4.d;
                sa5.a0(sk4Var2, taVar4, k47VarA2);
                iOrdinal2 = kebVar4.ordinal();
                if (iOrdinal2 != 0) {
                    zh4Var11 = zh4Var10;
                    zh4Var12 = zh4Var5;
                    i25 = i23;
                    gz1Var4 = gz1Var3;
                    z10 = z4;
                    z11 = true;
                    sk4Var2.E0(328346138);
                    gz1 gz1VarK2 = x5e.K(1718724668, new gu6(str, str2, (byte) 2), sk4Var2);
                    sk4Var2.E0(329044351);
                    gz1VarK2.invoke(sk4Var2, 6);
                    sk4Var2.x(false);
                    sta.a(fH, zh4Var9, null, z10, zq1Var, i25, xh4Var, null, null, sk4Var2, ((i13 >> 15) & 7168) | ((i13 << 6) & 57344) | (i24 & 458752), 388);
                    sk4Var2.x(false);
                } else {
                    if (iOrdinal2 == 1) {
                        throw k98.e(sk4Var2, 1257517692, false);
                    }
                    sk4Var2.E0(329505290);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    my9 my9VarA2 = ky9.a(ig2.H, wq1.M, sk4Var2, 54);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA2);
                    sa5.a0(sk4Var2, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA3);
                    xpb xpbVar5 = ((g7c) sk4Var2.o(i7c.a)).l;
                    jl3 jl3Var2 = gt1.a;
                    int i28 = i23;
                    gz1Var5 = gz1Var3;
                    float f3 = fH;
                    zh4Var12 = zh4Var5;
                    zh4Var11 = zh4Var10;
                    apb.b(str, null, ((et1) sk4Var2.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar5, sk4Var2, i13 & 14, 0, 131066);
                    sk4Var2 = sk4Var2;
                    sk4Var2.E0(-2000634176);
                    xpbVar3 = xpbVar3;
                    a(str2, xpbVar3, sk4Var2, (i22 >> 3) & 112);
                    sk4Var2.x(false);
                    if (gz1Var5 == null) {
                        sk4Var2.E0(-2000522422);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(351109015);
                        c22.e((i22 >> 3) & 14, gz1Var5, sk4Var2, false);
                    }
                    sk4Var2.x(true);
                    zsa zsaVar2 = zsa.a;
                    gz1Var4 = gz1Var5;
                    z10 = z4;
                    i25 = i28;
                    z11 = true;
                    sta.a(f3, zh4Var9, xra.g(h47Var, 1.0f), z10, zq1Var, i25, xh4Var, zsa.e(((et1) sk4Var2.o(jl3Var2)).a, ((et1) sk4Var2.o(jl3Var2)).a, ((et1) sk4Var2.o(jl3Var2)).r, sk4Var2, 1012), null, sk4Var2, ((i13 >> 15) & 7168) | 384 | ((i13 << 6) & 57344) | (i24 & 458752), 256);
                    sk4Var2.x(false);
                }
                sk4Var2.x(z11);
                i20 = i25;
                sk4Var = sk4Var2;
                xpbVar2 = xpbVar3;
                kebVar2 = kebVar4;
                zh4Var7 = zh4Var11;
                k47Var3 = k47Var6;
                zh4Var6 = zh4Var12;
                gz1Var2 = gz1Var4;
                z3 = z10;
            } else {
                sk4Var2.w0();
                xpbVar2 = xpbVar;
                sk4Var = sk4Var2;
                zh4Var6 = zh4Var5;
                k47Var3 = k47Var2;
                i20 = i11;
                zh4Var7 = zh4Var4;
                z3 = z;
                kebVar2 = kebVar;
                gz1Var2 = gz1Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: jeb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        mph.b(str, f, zq1Var, zh4Var, k47Var3, zh4Var7, zh4Var6, i20, z3, kebVar2, gz1Var2, xpbVar2, (q12) obj, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 24576;
        k47Var2 = k47Var;
        i6 = i4 & 32;
        if (i6 != 0) {
            i5 |= 196608;
            zh4Var4 = zh4Var2;
        } else {
            zh4Var4 = zh4Var2;
            if ((i2 & 196608) == 0) {
                if (sk4Var2.k(zh4Var4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
        }
        i8 = i4 & 64;
        if (i8 != 0) {
            i5 |= 1572864;
            zh4Var5 = zh4Var3;
        } else {
            zh4Var5 = zh4Var3;
            if ((i2 & 1572864) == 0) {
                if (sk4Var2.k(zh4Var5)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i5 |= i9;
            }
        }
        i10 = i4 & 128;
        if (i10 != 0) {
            i5 |= 12582912;
            i11 = i;
        } else {
            i11 = i;
            if ((i2 & 12582912) == 0) {
                if (sk4Var2.g(i11)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
        }
        i13 = i5 | 905969664;
        i14 = i4 & 1024;
        if (i14 != 0) {
            i15 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (kebVar == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = kebVar.ordinal();
            }
            if (sk4Var2.g(iOrdinal)) {
                i16 = 4;
            } else {
                i16 = 2;
            }
            i15 = i3 | i16;
        } else {
            i15 = i3;
        }
        i17 = i4 & 2048;
        if (i17 != 0) {
            if ((i3 & 48) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i18 = 32;
                } else {
                    i18 = 16;
                }
                i15 |= i18;
            }
            if ((i3 & 384) == 0) {
                i15 |= ((i4 & 4096) == 0 || !sk4Var2.i(xpbVar)) ? 128 : 256;
            }
            i19 = i15;
            if ((i13 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (sk4Var2.t0(i13 & 1, z2)) {
                sk4Var2.y0();
                i21 = i2 & 1;
                h47Var = h47.b;
                wq1Var = o12.a;
                if (i21 != 0) {
                    if (i26 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new a2b((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i8 != 0) {
                        zh4Var5 = null;
                    }
                    if (i10 != 0) {
                        i11 = 0;
                    }
                    if (i14 != 0) {
                        kebVar3 = keb.a;
                    } else {
                        kebVar3 = kebVar;
                    }
                    if (i17 == 0) {
                    }
                    if ((i4 & 4096) != 0) {
                        xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                        i19 &= -897;
                    } else {
                        xpbVar3 = xpbVar;
                    }
                    i22 = i19;
                    k47Var4 = k47Var2;
                    kebVar4 = kebVar3;
                    i23 = i11;
                    z4 = true;
                } else {
                    if (i26 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new a2b((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i8 != 0) {
                        zh4Var5 = null;
                    }
                    if (i10 != 0) {
                        i11 = 0;
                    }
                    if (i14 != 0) {
                        kebVar3 = keb.a;
                    } else {
                        kebVar3 = kebVar;
                    }
                    if (i17 == 0) {
                    }
                    if ((i4 & 4096) != 0) {
                        xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                        i19 &= -897;
                    } else {
                        xpbVar3 = xpbVar;
                    }
                    i22 = i19;
                    k47Var4 = k47Var2;
                    kebVar4 = kebVar3;
                    i23 = i11;
                    z4 = true;
                }
                sk4Var2.y();
                if ((i13 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objO1 = sk4Var2.o0();
                if (z5) {
                    objO1 = dh2.e(f, sk4Var2);
                } else {
                    objO1 = dh2.e(f, sk4Var2);
                }
                s58Var = (s58) objO1;
                if (zh4Var5 != null) {
                    fH = s58Var.h();
                } else {
                    fH = f;
                }
                str2 = (String) zh4Var.invoke(Float.valueOf(fH));
                i24 = i13 >> 6;
                ataVarE = aqe.e(zq1Var, i23, sk4Var2, (i24 & 14) | ((i13 >> 18) & 112));
                boolean zI6 = sk4Var2.i(ataVarE) | sk4Var2.f(fH) | sk4Var2.i(s58Var);
                if ((i13 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zI6 | z6;
                objO2 = sk4Var2.o0();
                if (z7) {
                    objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                    sk4Var2.Q0(objO2);
                } else {
                    objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                    sk4Var2.Q0(objO2);
                }
                zh4Var9 = (zh4) objO2;
                boolean zI7 = sk4Var2.i(ataVarE);
                if ((i13 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zI = zI7 | z8 | sk4Var2.i(s58Var);
                objO3 = sk4Var2.o0();
                if (zI) {
                    objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                    sk4Var2.Q0(objO3);
                } else {
                    objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                    sk4Var2.Q0(objO3);
                }
                xh4Var = (xh4) objO3;
                rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                zh4Var10 = zh4Var8;
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, k47Var4);
                i12.k.getClass();
                sk4Var2.I0();
                z9 = sk4Var2.S;
                k47 k47Var7 = k47Var4;
                u36Var = a46.u0;
                if (z9) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                taVar = az4.f;
                sa5.a0(sk4Var2, taVar, rt1VarA3);
                taVar2 = az4.e;
                sa5.a0(sk4Var2, taVar2, m98VarQ5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                taVar3 = az4.H;
                sa5.a0(sk4Var2, taVar3, numValueOf3);
                sa5.Z(sk4Var2);
                taVar4 = az4.d;
                sa5.a0(sk4Var2, taVar4, k47VarA4);
                iOrdinal2 = kebVar4.ordinal();
                if (iOrdinal2 != 0) {
                    zh4Var11 = zh4Var10;
                    zh4Var12 = zh4Var5;
                    i25 = i23;
                    gz1Var4 = gz1Var3;
                    z10 = z4;
                    z11 = true;
                    sk4Var2.E0(328346138);
                    gz1 gz1VarK3 = x5e.K(1718724668, new gu6(str, str2, (byte) 2), sk4Var2);
                    sk4Var2.E0(329044351);
                    gz1VarK3.invoke(sk4Var2, 6);
                    sk4Var2.x(false);
                    sta.a(fH, zh4Var9, null, z10, zq1Var, i25, xh4Var, null, null, sk4Var2, ((i13 >> 15) & 7168) | ((i13 << 6) & 57344) | (i24 & 458752), 388);
                    sk4Var2.x(false);
                } else {
                    if (iOrdinal2 == 1) {
                        throw k98.e(sk4Var2, 1257517692, false);
                    }
                    sk4Var2.E0(329505290);
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    my9 my9VarA3 = ky9.a(ig2.H, wq1.M, sk4Var2, 54);
                    int iHashCode6 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ6 = sk4Var2.q();
                    k47 k47VarA5 = jwe.a0(sk4Var2, k47VarG3);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA3);
                    sa5.a0(sk4Var2, taVar2, m98VarQ6);
                    k36.A(iHashCode6, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA5);
                    xpb xpbVar6 = ((g7c) sk4Var2.o(i7c.a)).l;
                    jl3 jl3Var3 = gt1.a;
                    int i29 = i23;
                    gz1Var5 = gz1Var3;
                    float f4 = fH;
                    zh4Var12 = zh4Var5;
                    zh4Var11 = zh4Var10;
                    apb.b(str, null, ((et1) sk4Var2.o(jl3Var3)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar6, sk4Var2, i13 & 14, 0, 131066);
                    sk4Var2 = sk4Var2;
                    sk4Var2.E0(-2000634176);
                    xpbVar3 = xpbVar3;
                    a(str2, xpbVar3, sk4Var2, (i22 >> 3) & 112);
                    sk4Var2.x(false);
                    if (gz1Var5 == null) {
                        sk4Var2.E0(-2000522422);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(351109015);
                        c22.e((i22 >> 3) & 14, gz1Var5, sk4Var2, false);
                    }
                    sk4Var2.x(true);
                    zsa zsaVar3 = zsa.a;
                    gz1Var4 = gz1Var5;
                    z10 = z4;
                    i25 = i29;
                    z11 = true;
                    sta.a(f4, zh4Var9, xra.g(h47Var, 1.0f), z10, zq1Var, i25, xh4Var, zsa.e(((et1) sk4Var2.o(jl3Var3)).a, ((et1) sk4Var2.o(jl3Var3)).a, ((et1) sk4Var2.o(jl3Var3)).r, sk4Var2, 1012), null, sk4Var2, ((i13 >> 15) & 7168) | 384 | ((i13 << 6) & 57344) | (i24 & 458752), 256);
                    sk4Var2.x(false);
                }
                sk4Var2.x(z11);
                i20 = i25;
                sk4Var = sk4Var2;
                xpbVar2 = xpbVar3;
                kebVar2 = kebVar4;
                zh4Var7 = zh4Var11;
                k47Var3 = k47Var7;
                zh4Var6 = zh4Var12;
                gz1Var2 = gz1Var4;
                z3 = z10;
            } else {
                sk4Var2.w0();
                xpbVar2 = xpbVar;
                sk4Var = sk4Var2;
                zh4Var6 = zh4Var5;
                k47Var3 = k47Var2;
                i20 = i11;
                zh4Var7 = zh4Var4;
                z3 = z;
                kebVar2 = kebVar;
                gz1Var2 = gz1Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: jeb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        mph.b(str, f, zq1Var, zh4Var, k47Var3, zh4Var7, zh4Var6, i20, z3, kebVar2, gz1Var2, xpbVar2, (q12) obj, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i15 |= 48;
        if ((i3 & 384) == 0) {
            i15 |= ((i4 & 4096) == 0 || !sk4Var2.i(xpbVar)) ? 128 : 256;
        }
        i19 = i15;
        if ((i13 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (sk4Var2.t0(i13 & 1, z2)) {
            sk4Var2.y0();
            i21 = i2 & 1;
            h47Var = h47.b;
            wq1Var = o12.a;
            if (i21 != 0) {
                if (i26 != 0) {
                    k47Var2 = h47Var;
                }
                if (i6 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new a2b((byte) 17);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var8 = (zh4) objO0;
                } else {
                    zh4Var8 = zh4Var4;
                }
                if (i8 != 0) {
                    zh4Var5 = null;
                }
                if (i10 != 0) {
                    i11 = 0;
                }
                if (i14 != 0) {
                    kebVar3 = keb.a;
                } else {
                    kebVar3 = kebVar;
                }
                if (i17 == 0) {
                }
                if ((i4 & 4096) != 0) {
                    xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                    i19 &= -897;
                } else {
                    xpbVar3 = xpbVar;
                }
                i22 = i19;
                k47Var4 = k47Var2;
                kebVar4 = kebVar3;
                i23 = i11;
                z4 = true;
            } else {
                if (i26 != 0) {
                    k47Var2 = h47Var;
                }
                if (i6 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new a2b((byte) 17);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var8 = (zh4) objO0;
                } else {
                    zh4Var8 = zh4Var4;
                }
                if (i8 != 0) {
                    zh4Var5 = null;
                }
                if (i10 != 0) {
                    i11 = 0;
                }
                if (i14 != 0) {
                    kebVar3 = keb.a;
                } else {
                    kebVar3 = kebVar;
                }
                if (i17 == 0) {
                }
                if ((i4 & 4096) != 0) {
                    xpbVar3 = ((g7c) sk4Var2.o(i7c.a)).n;
                    i19 &= -897;
                } else {
                    xpbVar3 = xpbVar;
                }
                i22 = i19;
                k47Var4 = k47Var2;
                kebVar4 = kebVar3;
                i23 = i11;
                z4 = true;
            }
            sk4Var2.y();
            if ((i13 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            objO1 = sk4Var2.o0();
            if (z5) {
                objO1 = dh2.e(f, sk4Var2);
            } else {
                objO1 = dh2.e(f, sk4Var2);
            }
            s58Var = (s58) objO1;
            if (zh4Var5 != null) {
                fH = s58Var.h();
            } else {
                fH = f;
            }
            str2 = (String) zh4Var.invoke(Float.valueOf(fH));
            i24 = i13 >> 6;
            ataVarE = aqe.e(zq1Var, i23, sk4Var2, (i24 & 14) | ((i13 >> 18) & 112));
            boolean zI8 = sk4Var2.i(ataVarE) | sk4Var2.f(fH) | sk4Var2.i(s58Var);
            if ((i13 & 458752) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zI8 | z6;
            objO2 = sk4Var2.o0();
            if (z7) {
                objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                sk4Var2.Q0(objO2);
            } else {
                objO2 = new lk2(ataVarE, fH, zh4Var8, s58Var);
                sk4Var2.Q0(objO2);
            }
            zh4Var9 = (zh4) objO2;
            boolean zI9 = sk4Var2.i(ataVarE);
            if ((i13 & 3670016) == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            zI = zI9 | z8 | sk4Var2.i(s58Var);
            objO3 = sk4Var2.o0();
            if (zI) {
                objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                sk4Var2.Q0(objO3);
            } else {
                objO3 = new o0a(ataVarE, zh4Var5, s58Var, (byte) 1);
                sk4Var2.Q0(objO3);
            }
            xh4Var = (xh4) objO3;
            rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            zh4Var10 = zh4Var8;
            int iHashCode7 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ7 = sk4Var2.q();
            k47 k47VarA6 = jwe.a0(sk4Var2, k47Var4);
            i12.k.getClass();
            sk4Var2.I0();
            z9 = sk4Var2.S;
            k47 k47Var8 = k47Var4;
            u36Var = a46.u0;
            if (z9) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA4);
            taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf4);
            sa5.Z(sk4Var2);
            taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA6);
            iOrdinal2 = kebVar4.ordinal();
            if (iOrdinal2 != 0) {
                zh4Var11 = zh4Var10;
                zh4Var12 = zh4Var5;
                i25 = i23;
                gz1Var4 = gz1Var3;
                z10 = z4;
                z11 = true;
                sk4Var2.E0(328346138);
                gz1 gz1VarK4 = x5e.K(1718724668, new gu6(str, str2, (byte) 2), sk4Var2);
                sk4Var2.E0(329044351);
                gz1VarK4.invoke(sk4Var2, 6);
                sk4Var2.x(false);
                sta.a(fH, zh4Var9, null, z10, zq1Var, i25, xh4Var, null, null, sk4Var2, ((i13 >> 15) & 7168) | ((i13 << 6) & 57344) | (i24 & 458752), 388);
                sk4Var2.x(false);
            } else {
                if (iOrdinal2 == 1) {
                    throw k98.e(sk4Var2, 1257517692, false);
                }
                sk4Var2.E0(329505290);
                k47 k47VarG4 = xra.g(h47Var, 1.0f);
                my9 my9VarA4 = ky9.a(ig2.H, wq1.M, sk4Var2, 54);
                int iHashCode8 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ8 = sk4Var2.q();
                k47 k47VarA7 = jwe.a0(sk4Var2, k47VarG4);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, my9VarA4);
                sa5.a0(sk4Var2, taVar2, m98VarQ8);
                k36.A(iHashCode8, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA7);
                xpb xpbVar7 = ((g7c) sk4Var2.o(i7c.a)).l;
                jl3 jl3Var4 = gt1.a;
                int i210 = i23;
                gz1Var5 = gz1Var3;
                float f5 = fH;
                zh4Var12 = zh4Var5;
                zh4Var11 = zh4Var10;
                apb.b(str, null, ((et1) sk4Var2.o(jl3Var4)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar7, sk4Var2, i13 & 14, 0, 131066);
                sk4Var2 = sk4Var2;
                sk4Var2.E0(-2000634176);
                xpbVar3 = xpbVar3;
                a(str2, xpbVar3, sk4Var2, (i22 >> 3) & 112);
                sk4Var2.x(false);
                if (gz1Var5 == null) {
                    sk4Var2.E0(-2000522422);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(351109015);
                    c22.e((i22 >> 3) & 14, gz1Var5, sk4Var2, false);
                }
                sk4Var2.x(true);
                zsa zsaVar4 = zsa.a;
                gz1Var4 = gz1Var5;
                z10 = z4;
                i25 = i210;
                z11 = true;
                sta.a(f5, zh4Var9, xra.g(h47Var, 1.0f), z10, zq1Var, i25, xh4Var, zsa.e(((et1) sk4Var2.o(jl3Var4)).a, ((et1) sk4Var2.o(jl3Var4)).a, ((et1) sk4Var2.o(jl3Var4)).r, sk4Var2, 1012), null, sk4Var2, ((i13 >> 15) & 7168) | 384 | ((i13 << 6) & 57344) | (i24 & 458752), 256);
                sk4Var2.x(false);
            }
            sk4Var2.x(z11);
            i20 = i25;
            sk4Var = sk4Var2;
            xpbVar2 = xpbVar3;
            kebVar2 = kebVar4;
            zh4Var7 = zh4Var11;
            k47Var3 = k47Var8;
            zh4Var6 = zh4Var12;
            gz1Var2 = gz1Var4;
            z3 = z10;
        } else {
            sk4Var2.w0();
            xpbVar2 = xpbVar;
            sk4Var = sk4Var2;
            zh4Var6 = zh4Var5;
            k47Var3 = k47Var2;
            i20 = i11;
            zh4Var7 = zh4Var4;
            z3 = z;
            kebVar2 = kebVar;
            gz1Var2 = gz1Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jeb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    mph.b(str, f, zq1Var, zh4Var, k47Var3, zh4Var7, zh4Var6, i20, z3, kebVar2, gz1Var2, xpbVar2, (q12) obj, iP0, iP1, i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final by6 c(k19 k19Var, re7 re7Var, x47 x47Var, boolean z, boolean z2, boolean z3) {
        re7Var.getClass();
        ol4 ol4Var = gt5.d;
        ol4Var.getClass();
        at5 at5Var = (at5) hsh.c(k19Var, ol4Var);
        if (at5Var != null) {
            if (z) {
                av3 av3Var = ht5.a;
                js5 js5VarB = ht5.b(k19Var, re7Var, x47Var, z3);
                if (js5VarB != null) {
                    return c1i.d(js5VarB);
                }
            } else if (z2 && (at5Var.b & 2) == 2) {
                ys5 ys5Var = at5Var.d;
                ys5Var.getClass();
                return new by6(re7Var.getString(ys5Var.c).concat(re7Var.getString(ys5Var.d)));
            }
        }
        return null;
    }

    public static final void e(in inVar, vo8 vo8Var, int i) {
        inVar.getClass();
        vo8Var.getClass();
        j20 j20Var = (j20) inVar;
        j20Var.a(jn.POMODORO_PHASE_COMPLETED, new l48(on.b, vo8Var.name()), new l48(on.I, String.valueOf(i)));
    }

    public static final String f(Object obj) {
        return k36.p(obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName(), "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ln4 g(CharSequence charSequence, String str) {
        switch (str.hashCode()) {
            case -781118336:
                if (str.equals("android.credentials.GetCredentialException.TYPE_UNKNOWN")) {
                    return new kn4(charSequence, (byte) 2);
                }
                break;
            case -408155724:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION")) {
                    return new pn4(charSequence);
                }
                break;
            case -45448328:
                if (str.equals("android.credentials.GetCredentialException.TYPE_INTERRUPTED")) {
                    return new kn4(charSequence, (byte) 1);
                }
                break;
            case 580557411:
                if (str.equals("android.credentials.GetCredentialException.TYPE_USER_CANCELED")) {
                    return new hn4(charSequence);
                }
                break;
            case 627896683:
                if (str.equals("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL")) {
                    return new xl7(charSequence);
                }
                break;
            case 1594095913:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION")) {
                    return new mn4(charSequence);
                }
                break;
        }
        if (!bab.p0(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
            return new kn4(charSequence, str);
        }
        int i = eo4.b;
        String string = charSequence != null ? charSequence.toString() : null;
        try {
            if (!bab.p0(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                throw new hh4();
            }
            int i2 = eo4.b;
            return t6e.a(str, string);
        } catch (hh4 unused) {
            return new kn4(string, str);
        }
    }

    public static int h(ese eseVar) {
        Iterator it = eseVar.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }
}
