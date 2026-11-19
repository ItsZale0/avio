package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fbe {
    public static final gz1 a;
    public static final gz1 b;
    public static final int[] c;
    public static m85 d;

    static {
        new gz1(1627035275, false, new hz1((byte) 9));
        a = new gz1(-1992905948, false, new x5((byte) 16));
        b = new gz1(-688396750, false, new x5((byte) 17));
        c = new int[]{1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    }

    public static final void a(final oob oobVar, final zh4 zh4Var, final k47 k47Var, boolean z, xpb xpbVar, final gz1 gz1Var, final gz1 gz1Var2, final gz1 gz1Var3, final boolean z2, final elc elcVar, final sx5 sx5Var, qx5 qx5Var, final boolean z3, int i, int i2, kla klaVar, final wmb wmbVar, q12 q12Var, final int i3) {
        sk4 sk4Var;
        final boolean z4;
        final xpb xpbVar2;
        final qx5 qx5Var2;
        final int i4;
        final int i5;
        final kla klaVar2;
        xpb xpbVar3;
        int i6;
        qx5 qx5Var3;
        kla klaVarC;
        boolean z5;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2057288437);
        int i7 = i3 | (sk4Var2.i(oobVar) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.i(k47Var) ? 256 : 128) | 906062848;
        int i8 = 1;
        if (sk4Var2.t0(i7 & 1, ((i7 & 306783379) == 306783378 && ((((438 | (sk4Var2.j(z2) ? (char) 2048 : (char) 1024)) | (sk4Var2.i(elcVar) ? 16384 : 8192)) | 840433664) & 306783379) == 306783378 && ((22 | (sk4Var2.i(wmbVar) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            sk4Var2.y0();
            if ((i3 & 1) == 0 || sk4Var2.R()) {
                xpbVar3 = (xpb) sk4Var2.o(apb.a);
                qx5 qx5Var4 = qx5.d;
                i6 = z3 ? 1 : Integer.MAX_VALUE;
                qx5Var3 = qx5Var4;
                klaVarC = ema.c(r3i.b, sk4Var2);
                z5 = true;
            } else {
                sk4Var2.w0();
                z5 = z;
                xpbVar3 = xpbVar;
                qx5Var3 = qx5Var;
                i6 = i;
                i8 = i2;
                klaVarC = klaVar;
            }
            sk4Var2.y();
            sk4Var2.E0(-502250010);
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var2.x(false);
            sk4Var2.E0(1369277167);
            long jE = xpbVar3.e();
            if (jE == 16) {
                jE = wmbVar.d(z5, z2, ((Boolean) ggi.b(qa7Var, sk4Var2, 0).getValue()).booleanValue());
            }
            long j = jE;
            sk4Var2.x(false);
            xpb xpbVarG = xpbVar3.g(new xpb(j, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214));
            xpb xpbVar4 = xpbVar3;
            int i9 = i6;
            sk4Var = sk4Var2;
            qq.f(spb.a.a(wmbVar.k), x5e.K(-2094276683, new ay7(k47Var, gz1Var, z2, wmbVar, oobVar, zh4Var, z5, xpbVarG, sx5Var, qx5Var3, z3, i9, i8, elcVar, qa7Var, gz1Var2, gz1Var3, klaVarC), sk4Var), sk4Var, 56);
            z4 = z5;
            i4 = i9;
            i5 = i8;
            klaVar2 = klaVarC;
            xpbVar2 = xpbVar4;
            qx5Var2 = qx5Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z;
            xpbVar2 = xpbVar;
            qx5Var2 = qx5Var;
            i4 = i;
            i5 = i2;
            klaVar2 = klaVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(zh4Var, k47Var, z4, xpbVar2, gz1Var, gz1Var2, gz1Var3, z2, elcVar, sx5Var, qx5Var2, z3, i4, i5, klaVar2, wmbVar, i3) { // from class: ux7
                public final /* synthetic */ gz1 H;
                public final /* synthetic */ gz1 I;
                public final /* synthetic */ boolean J;
                public final /* synthetic */ elc K;
                public final /* synthetic */ sx5 L;
                public final /* synthetic */ qx5 M;
                public final /* synthetic */ boolean N;
                public final /* synthetic */ int O;
                public final /* synthetic */ boolean P;
                public final /* synthetic */ kla Q;
                public final /* synthetic */ wmb R;
                public final /* synthetic */ zh4 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ xpb e;
                public final /* synthetic */ gz1 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(14155777);
                    oob oobVar2 = this.a;
                    zh4 zh4Var2 = this.b;
                    k47 k47Var2 = this.c;
                    boolean z6 = this.d;
                    xpb xpbVar5 = this.e;
                    gz1 gz1Var4 = this.f;
                    gz1 gz1Var5 = this.H;
                    gz1 gz1Var6 = this.I;
                    boolean z7 = this.J;
                    elc elcVar2 = this.K;
                    sx5 sx5Var2 = this.L;
                    qx5 qx5Var5 = this.M;
                    boolean z8 = this.N;
                    int i10 = this.O;
                    boolean z9 = this.P;
                    kla klaVar3 = this.Q;
                    wmb wmbVar2 = this.R;
                    fbe.a(oobVar2, zh4Var2, k47Var2, z6, xpbVar5, gz1Var4, gz1Var5, gz1Var6, z7, elcVar2, sx5Var2, qx5Var5, z8, i10, z9 ? 1 : 0, klaVar3, wmbVar2, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0131  */
    /* JADX WARN: Code duplicated, block: B:104:0x013e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0141  */
    /* JADX WARN: Code duplicated, block: B:107:0x0149  */
    /* JADX WARN: Code duplicated, block: B:108:0x014c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0158  */
    /* JADX WARN: Code duplicated, block: B:113:0x015b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0165  */
    /* JADX WARN: Code duplicated, block: B:116:0x0168  */
    /* JADX WARN: Code duplicated, block: B:120:0x0174  */
    /* JADX WARN: Code duplicated, block: B:121:0x0179  */
    /* JADX WARN: Code duplicated, block: B:123:0x0183  */
    /* JADX WARN: Code duplicated, block: B:127:0x0190  */
    /* JADX WARN: Code duplicated, block: B:129:0x0194  */
    /* JADX WARN: Code duplicated, block: B:131:0x019c  */
    /* JADX WARN: Code duplicated, block: B:132:0x019f  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a1 A[PHI: r21
  0x01a1: PHI (r21v5 int) = (r21v4 int), (r21v19 int), (r21v20 int) binds: [B:126:0x018e, B:132:0x019f, B:131:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:136:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:143:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:144:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:160:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:163:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:165:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:166:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:168:0x0200  */
    /* JADX WARN: Code duplicated, block: B:171:0x0208  */
    /* JADX WARN: Code duplicated, block: B:174:0x0213  */
    /* JADX WARN: Code duplicated, block: B:177:0x021b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0226  */
    /* JADX WARN: Code duplicated, block: B:183:0x0238  */
    /* JADX WARN: Code duplicated, block: B:188:0x0244  */
    /* JADX WARN: Code duplicated, block: B:191:0x024e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0255  */
    /* JADX WARN: Code duplicated, block: B:196:0x0285 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:197:0x0287  */
    /* JADX WARN: Code duplicated, block: B:199:0x028c  */
    /* JADX WARN: Code duplicated, block: B:200:0x028f  */
    /* JADX WARN: Code duplicated, block: B:202:0x0293  */
    /* JADX WARN: Code duplicated, block: B:205:0x029f  */
    /* JADX WARN: Code duplicated, block: B:207:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:209:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:211:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:212:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:214:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:215:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:217:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:218:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:220:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:221:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:223:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:224:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:226:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:227:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:229:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:230:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:232:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:233:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:236:0x02de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:237:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:238:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:239:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:241:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:244:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:245:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:248:0x0300  */
    /* JADX WARN: Code duplicated, block: B:250:0x0325  */
    /* JADX WARN: Code duplicated, block: B:253:0x0344  */
    /* JADX WARN: Code duplicated, block: B:255:0x0352  */
    /* JADX WARN: Code duplicated, block: B:257:0x035d  */
    /* JADX WARN: Code duplicated, block: B:260:0x0378  */
    /* JADX WARN: Code duplicated, block: B:262:0x0410  */
    /* JADX WARN: Code duplicated, block: B:265:0x043a  */
    /* JADX WARN: Code duplicated, block: B:267:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:90:0x0112  */
    /* JADX WARN: Code duplicated, block: B:91:0x0115  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0124  */
    /* JADX WARN: Code duplicated, block: B:99:0x012e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [boolean, int] */
    public static final void b(final String str, final zh4 zh4Var, k47 k47Var, boolean z, boolean z2, xpb xpbVar, ni4 ni4Var, ni4 ni4Var2, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, boolean z3, elc elcVar, sx5 sx5Var, qx5 qx5Var, boolean z4, int i, int i2, qa7 qa7Var, kla klaVar, wmb wmbVar, q12 q12Var, final int i3, final int i4, final int i5, final int i6) {
        int i7;
        k47 k47Var2;
        int i8;
        int i9;
        int i10;
        final boolean z5;
        int i11;
        int i12;
        int i13;
        final ni4 ni4Var3;
        int i14;
        int i15;
        ni4 ni4Var4;
        int i16;
        int i17;
        int i18;
        gz1 gz1Var5;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        boolean z6;
        final boolean z7;
        final xpb xpbVar2;
        final gz1 gz1Var6;
        final gz1 gz1Var7;
        final gz1 gz1Var8;
        final elc elcVar2;
        final qx5 qx5Var2;
        final boolean z8;
        final int i46;
        final int i47;
        final qa7 qa7Var2;
        final kla klaVar2;
        final wmb wmbVar2;
        final ni4 ni4Var5;
        final k47 k47Var3;
        final gz1 gz1Var9;
        final boolean z9;
        final sx5 sx5Var2;
        fg9 fg9VarF;
        boolean z10;
        xpb xpbVar3;
        gz1 gz1Var10;
        gz1 gz1Var11;
        gz1 gz1Var12;
        boolean z11;
        elc elcVar3;
        sx5 sx5Var3;
        qx5 qx5Var3;
        boolean z12;
        int i48;
        qa7 qa7Var3;
        kla klaVarC;
        wmb wmbVarJ;
        kla klaVar3;
        boolean z13;
        ni4 ni4Var6;
        k47 k47Var4;
        boolean z14;
        ?? r4;
        qa7 qa7Var4;
        long jE;
        Object objO0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1901501544);
        if ((i3 & 6) == 0) {
            i7 = (sk4Var.i(str) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            i7 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i49 = i6 & 4;
        if (i49 == 0) {
            if ((i3 & 384) == 0) {
                k47Var2 = k47Var;
                i7 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                i7 |= 3072;
            } else if ((i3 & 3072) == 0) {
                if (sk4Var.j(z)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    z5 = z2;
                    if (sk4Var.j(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                i12 = 196608;
                if ((i3 & 196608) == 0) {
                    i7 |= 65536;
                }
                i13 = i6 & 64;
                if (i13 != 0) {
                    i7 |= 1572864;
                    ni4Var3 = ni4Var;
                } else {
                    ni4Var3 = ni4Var;
                    if ((i3 & 1572864) == 0) {
                        if (sk4Var.k(ni4Var3)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i7 |= i14;
                    }
                }
                i15 = i6 & 128;
                if (i15 != 0) {
                    i7 |= 12582912;
                    ni4Var4 = ni4Var2;
                } else {
                    ni4Var4 = ni4Var2;
                    if ((i3 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var4)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i7 |= i16;
                    }
                }
                i17 = i6 & 256;
                i18 = 33554432;
                if (i17 != 0) {
                    i7 |= 100663296;
                    gz1Var5 = gz1Var;
                } else {
                    gz1Var5 = gz1Var;
                    if ((i3 & 100663296) == 0) {
                        if (sk4Var.k(gz1Var5)) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i7 |= i19;
                    }
                }
                i20 = i6 & 512;
                if (i20 != 0) {
                    if ((i3 & 805306368) == 0) {
                        if (sk4Var.k(gz1Var2)) {
                            i21 = 536870912;
                        } else {
                            i21 = 268435456;
                        }
                        i7 |= i21;
                    }
                    i22 = i6 & 1024;
                    if (i22 != 0) {
                        i24 = i4 | 6;
                    } else {
                        if (sk4Var.k(gz1Var3)) {
                            i23 = 4;
                        } else {
                            i23 = 2;
                        }
                        i24 = i4 | i23;
                    }
                    i25 = i24;
                    i26 = i25 | 48;
                    i27 = i7;
                    i28 = i6 & 4096;
                    if (i28 != 0) {
                        i30 = i25 | 432;
                    } else {
                        if (sk4Var.k(gz1Var4)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i30 = i26 | i29;
                    }
                    i31 = i6 & 8192;
                    if (i31 != 0) {
                        i33 = i30 | 3072;
                    } else {
                        int i50 = i30;
                        if (sk4Var.j(z3)) {
                            i32 = 2048;
                        } else {
                            i32 = 1024;
                        }
                        i33 = i50 | i32;
                    }
                    i34 = i6 & 16384;
                    if (i34 != 0) {
                        i35 = i33 | 24576;
                    } else {
                        i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
                    }
                    i36 = i6 & 32768;
                    if (i36 != 0) {
                        i35 |= i12;
                    } else if ((i4 & 196608) == 0) {
                        if (sk4Var.i(sx5Var)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i35 |= i12;
                    }
                    i37 = i6 & 65536;
                    if (i37 != 0) {
                        i38 = i35 | 1572864;
                    } else {
                        i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
                    }
                    i39 = i6 & 131072;
                    if (i39 != 0) {
                        i38 |= 12582912;
                    } else if ((i4 & 12582912) == 0) {
                        i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
                    }
                    if ((i4 & 100663296) == 0) {
                        if ((i6 & 262144) == 0 && sk4Var.g(i)) {
                            i18 = 67108864;
                        }
                        i38 |= i18;
                    }
                    int i51 = i38 | 805306368;
                    i40 = i6 & 1048576;
                    if (i40 != 0) {
                        i41 = 6;
                    } else if ((i5 & 6) == 0) {
                        if (sk4Var.i(qa7Var)) {
                            i42 = 4;
                        } else {
                            i42 = 2;
                        }
                        i41 = i5 | i42;
                    } else {
                        i41 = i5;
                    }
                    if ((i6 & 2097152) == 0 || !sk4Var.i(klaVar)) {
                        i43 = 16;
                    } else {
                        i43 = 32;
                    }
                    int i52 = i41 | i43;
                    if ((i6 & 4194304) == 0 || !sk4Var.i(wmbVar)) {
                        i44 = 128;
                    } else {
                        i44 = 256;
                    }
                    int i53 = i52 | i44;
                    i45 = 1;
                    if ((i27 & 306783379) != 306783378 && (i51 & 306783379) == 306783378 && (i53 & 147) == 146) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    if (sk4Var.t0(i27 & 1, z6)) {
                        sk4Var.y0();
                        if ((i3 & 1) != 0 || sk4Var.R()) {
                            if (i49 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i8 != 0) {
                                z10 = true;
                            } else {
                                z10 = z;
                            }
                            if (i10 != 0) {
                                z5 = false;
                            }
                            xpbVar3 = (xpb) sk4Var.o(apb.a);
                            if (i13 != 0) {
                                ni4Var3 = null;
                            }
                            if (i15 != 0) {
                                ni4Var4 = null;
                            }
                            if (i17 != 0) {
                                gz1Var5 = null;
                            }
                            if (i20 != 0) {
                                gz1Var10 = null;
                            } else {
                                gz1Var10 = gz1Var2;
                            }
                            if (i22 != 0) {
                                gz1Var11 = null;
                            } else {
                                gz1Var11 = gz1Var3;
                            }
                            if (i28 != 0) {
                                gz1Var12 = null;
                            } else {
                                gz1Var12 = gz1Var4;
                            }
                            if (i31 != 0) {
                                z11 = false;
                            } else {
                                z11 = z3;
                            }
                            if (i34 != 0) {
                                elcVar3 = wzg.R;
                            } else {
                                elcVar3 = elcVar;
                            }
                            if (i36 != 0) {
                                sx5Var3 = sx5.e;
                            } else {
                                sx5Var3 = sx5Var;
                            }
                            if (i37 != 0) {
                                qx5Var3 = qx5.d;
                            } else {
                                qx5Var3 = qx5Var;
                            }
                            if (i39 != 0) {
                                z12 = false;
                            } else {
                                z12 = z4;
                            }
                            if ((i6 & 262144) == 0) {
                                i48 = i;
                            } else if (z12) {
                                i48 = 1;
                            } else {
                                i48 = Integer.MAX_VALUE;
                            }
                            qa7Var3 = i40 == 0 ? qa7Var : null;
                            if ((i6 & 2097152) != 0) {
                                klaVarC = ema.c(r3i.b, sk4Var);
                            } else {
                                klaVarC = klaVar;
                            }
                            boolean z15 = z10;
                            if ((i6 & 4194304) != 0) {
                                wmbVarJ = ud1.j(6, sk4Var);
                            } else {
                                wmbVarJ = wmbVar;
                            }
                            klaVar3 = klaVarC;
                            z13 = z5;
                            ni4Var6 = ni4Var3;
                            k47Var4 = k47Var2;
                            z14 = z15;
                        } else {
                            sk4Var.w0();
                            xpbVar3 = xpbVar;
                            gz1Var10 = gz1Var2;
                            gz1Var11 = gz1Var3;
                            gz1Var12 = gz1Var4;
                            elcVar3 = elcVar;
                            sx5Var3 = sx5Var;
                            qx5Var3 = qx5Var;
                            z12 = z4;
                            i48 = i;
                            i45 = i2;
                            qa7Var3 = qa7Var;
                            klaVar3 = klaVar;
                            wmbVarJ = wmbVar;
                            z13 = z5;
                            ni4Var6 = ni4Var3;
                            ni4Var4 = ni4Var4;
                            k47Var4 = k47Var2;
                            gz1Var5 = gz1Var5;
                            z14 = z;
                            z11 = z3;
                        }
                        sk4Var.y();
                        if (qa7Var3 == null) {
                            sk4Var.E0(1310051731);
                            objO0 = sk4Var.o0();
                            if (objO0 == o12.a) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var4 = (qa7) objO0;
                            r4 = 0;
                            sk4Var.x(false);
                        } else {
                            r4 = 0;
                            sk4Var.E0(1981921732);
                            sk4Var.x(false);
                            qa7Var4 = qa7Var3;
                        }
                        sk4Var.E0(1981927842);
                        jE = xpbVar3.e();
                        if (jE == 16) {
                            jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                        }
                        sk4Var.x(r4);
                        qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                        xpbVar2 = xpbVar3;
                        wmbVar2 = wmbVarJ;
                        z7 = z14;
                        z5 = z13;
                        sx5Var2 = sx5Var3;
                        qx5Var2 = qx5Var3;
                        z8 = z12;
                        i46 = i48;
                        i47 = i45;
                        elcVar2 = elcVar3;
                        gz1Var6 = gz1Var10;
                        gz1Var7 = gz1Var11;
                        gz1Var8 = gz1Var12;
                        klaVar2 = klaVar3;
                        qa7Var2 = qa7Var3;
                        k47Var3 = k47Var4;
                        ni4Var3 = ni4Var6;
                        z9 = z11;
                        ni4Var5 = ni4Var4;
                        gz1Var9 = gz1Var5;
                    } else {
                        sk4Var.w0();
                        z7 = z;
                        xpbVar2 = xpbVar;
                        gz1Var6 = gz1Var2;
                        gz1Var7 = gz1Var3;
                        gz1Var8 = gz1Var4;
                        elcVar2 = elcVar;
                        qx5Var2 = qx5Var;
                        z8 = z4;
                        i46 = i;
                        i47 = i2;
                        qa7Var2 = qa7Var;
                        klaVar2 = klaVar;
                        wmbVar2 = wmbVar;
                        ni4Var5 = ni4Var4;
                        k47Var3 = k47Var2;
                        gz1Var9 = gz1Var5;
                        z9 = z3;
                        sx5Var2 = sx5Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vx7
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i3 | 1);
                                int iP1 = lv2.p0(i4);
                                int iP2 = lv2.p0(i5);
                                String str2 = str;
                                zh4 zh4Var2 = zh4Var;
                                k47 k47Var5 = k47Var3;
                                boolean z16 = z7;
                                boolean z17 = z5;
                                xpb xpbVar4 = xpbVar2;
                                ni4 ni4Var7 = ni4Var3;
                                ni4 ni4Var8 = ni4Var5;
                                gz1 gz1Var13 = gz1Var9;
                                gz1 gz1Var14 = gz1Var6;
                                gz1 gz1Var15 = gz1Var7;
                                gz1 gz1Var16 = gz1Var8;
                                boolean z18 = z9;
                                elc elcVar4 = elcVar2;
                                sx5 sx5Var4 = sx5Var2;
                                qx5 qx5Var4 = qx5Var2;
                                boolean z19 = z8;
                                int i54 = i46;
                                boolean z20 = i47;
                                qa7 qa7Var5 = qa7Var2;
                                kla klaVar4 = klaVar2;
                                wmb wmbVar3 = wmbVar2;
                                int i55 = i6;
                                fbe.b(str2, zh4Var2, k47Var5, z16, z17, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z18, elcVar4, sx5Var4, qx5Var4, z19, i54, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i55);
                                return u8c.a;
                            }
                        };
                    }
                }
                i7 |= 805306368;
                i22 = i6 & 1024;
                if (i22 != 0) {
                    i24 = i4 | 6;
                } else {
                    if (sk4Var.k(gz1Var3)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i24 = i4 | i23;
                }
                i25 = i24;
                i26 = i25 | 48;
                i27 = i7;
                i28 = i6 & 4096;
                if (i28 != 0) {
                    i30 = i25 | 432;
                } else {
                    if (sk4Var.k(gz1Var4)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i30 = i26 | i29;
                }
                i31 = i6 & 8192;
                if (i31 != 0) {
                    i33 = i30 | 3072;
                } else {
                    int i54 = i30;
                    if (sk4Var.j(z3)) {
                        i32 = 2048;
                    } else {
                        i32 = 1024;
                    }
                    i33 = i54 | i32;
                }
                i34 = i6 & 16384;
                if (i34 != 0) {
                    i35 = i33 | 24576;
                } else {
                    i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
                }
                i36 = i6 & 32768;
                if (i36 != 0) {
                    i35 |= i12;
                } else if ((i4 & 196608) == 0) {
                    if (sk4Var.i(sx5Var)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i35 |= i12;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i38 = i35 | 1572864;
                } else {
                    i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i38 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
                }
                if ((i4 & 100663296) == 0) {
                    if ((i6 & 262144) == 0) {
                        i18 = 67108864;
                    }
                    i38 |= i18;
                }
                int i55 = i38 | 805306368;
                i40 = i6 & 1048576;
                if (i40 != 0) {
                    i41 = 6;
                } else if ((i5 & 6) == 0) {
                    if (sk4Var.i(qa7Var)) {
                        i42 = 4;
                    } else {
                        i42 = 2;
                    }
                    i41 = i5 | i42;
                } else {
                    i41 = i5;
                }
                if ((i6 & 2097152) == 0) {
                    i43 = 16;
                } else {
                    i43 = 16;
                }
                int i56 = i41 | i43;
                if ((i6 & 4194304) == 0) {
                    i44 = 128;
                } else {
                    i44 = 128;
                }
                int i57 = i56 | i44;
                i45 = 1;
                if ((i27 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (sk4Var.t0(i27 & 1, z6)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if (i49 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i8 != 0) {
                            z10 = true;
                        } else {
                            z10 = z;
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        xpbVar3 = (xpb) sk4Var.o(apb.a);
                        if (i13 != 0) {
                            ni4Var3 = null;
                        }
                        if (i15 != 0) {
                            ni4Var4 = null;
                        }
                        if (i17 != 0) {
                            gz1Var5 = null;
                        }
                        if (i20 != 0) {
                            gz1Var10 = null;
                        } else {
                            gz1Var10 = gz1Var2;
                        }
                        if (i22 != 0) {
                            gz1Var11 = null;
                        } else {
                            gz1Var11 = gz1Var3;
                        }
                        if (i28 != 0) {
                            gz1Var12 = null;
                        } else {
                            gz1Var12 = gz1Var4;
                        }
                        if (i31 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (i34 != 0) {
                            elcVar3 = wzg.R;
                        } else {
                            elcVar3 = elcVar;
                        }
                        if (i36 != 0) {
                            sx5Var3 = sx5.e;
                        } else {
                            sx5Var3 = sx5Var;
                        }
                        if (i37 != 0) {
                            qx5Var3 = qx5.d;
                        } else {
                            qx5Var3 = qx5Var;
                        }
                        if (i39 != 0) {
                            z12 = false;
                        } else {
                            z12 = z4;
                        }
                        if ((i6 & 262144) == 0) {
                            i48 = i;
                        } else if (z12) {
                            i48 = 1;
                        } else {
                            i48 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            klaVarC = ema.c(r3i.b, sk4Var);
                        } else {
                            klaVarC = klaVar;
                        }
                        boolean z16 = z10;
                        if ((i6 & 4194304) != 0) {
                            wmbVarJ = ud1.j(6, sk4Var);
                        } else {
                            wmbVarJ = wmbVar;
                        }
                        klaVar3 = klaVarC;
                        z13 = z5;
                        ni4Var6 = ni4Var3;
                        k47Var4 = k47Var2;
                        z14 = z16;
                    } else {
                        if (i49 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i8 != 0) {
                            z10 = true;
                        } else {
                            z10 = z;
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        xpbVar3 = (xpb) sk4Var.o(apb.a);
                        if (i13 != 0) {
                            ni4Var3 = null;
                        }
                        if (i15 != 0) {
                            ni4Var4 = null;
                        }
                        if (i17 != 0) {
                            gz1Var5 = null;
                        }
                        if (i20 != 0) {
                            gz1Var10 = null;
                        } else {
                            gz1Var10 = gz1Var2;
                        }
                        if (i22 != 0) {
                            gz1Var11 = null;
                        } else {
                            gz1Var11 = gz1Var3;
                        }
                        if (i28 != 0) {
                            gz1Var12 = null;
                        } else {
                            gz1Var12 = gz1Var4;
                        }
                        if (i31 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (i34 != 0) {
                            elcVar3 = wzg.R;
                        } else {
                            elcVar3 = elcVar;
                        }
                        if (i36 != 0) {
                            sx5Var3 = sx5.e;
                        } else {
                            sx5Var3 = sx5Var;
                        }
                        if (i37 != 0) {
                            qx5Var3 = qx5.d;
                        } else {
                            qx5Var3 = qx5Var;
                        }
                        if (i39 != 0) {
                            z12 = false;
                        } else {
                            z12 = z4;
                        }
                        if ((i6 & 262144) == 0) {
                            i48 = i;
                        } else if (z12) {
                            i48 = 1;
                        } else {
                            i48 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            klaVarC = ema.c(r3i.b, sk4Var);
                        } else {
                            klaVarC = klaVar;
                        }
                        boolean z17 = z10;
                        if ((i6 & 4194304) != 0) {
                            wmbVarJ = ud1.j(6, sk4Var);
                        } else {
                            wmbVarJ = wmbVar;
                        }
                        klaVar3 = klaVarC;
                        z13 = z5;
                        ni4Var6 = ni4Var3;
                        k47Var4 = k47Var2;
                        z14 = z17;
                    }
                    sk4Var.y();
                    if (qa7Var3 == null) {
                        sk4Var.E0(1310051731);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var4 = (qa7) objO0;
                        r4 = 0;
                        sk4Var.x(false);
                    } else {
                        r4 = 0;
                        sk4Var.E0(1981921732);
                        sk4Var.x(false);
                        qa7Var4 = qa7Var3;
                    }
                    sk4Var.E0(1981927842);
                    jE = xpbVar3.e();
                    if (jE == 16) {
                        jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                    }
                    sk4Var.x(r4);
                    qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                    xpbVar2 = xpbVar3;
                    wmbVar2 = wmbVarJ;
                    z7 = z14;
                    z5 = z13;
                    sx5Var2 = sx5Var3;
                    qx5Var2 = qx5Var3;
                    z8 = z12;
                    i46 = i48;
                    i47 = i45;
                    elcVar2 = elcVar3;
                    gz1Var6 = gz1Var10;
                    gz1Var7 = gz1Var11;
                    gz1Var8 = gz1Var12;
                    klaVar2 = klaVar3;
                    qa7Var2 = qa7Var3;
                    k47Var3 = k47Var4;
                    ni4Var3 = ni4Var6;
                    z9 = z11;
                    ni4Var5 = ni4Var4;
                    gz1Var9 = gz1Var5;
                } else {
                    sk4Var.w0();
                    z7 = z;
                    xpbVar2 = xpbVar;
                    gz1Var6 = gz1Var2;
                    gz1Var7 = gz1Var3;
                    gz1Var8 = gz1Var4;
                    elcVar2 = elcVar;
                    qx5Var2 = qx5Var;
                    z8 = z4;
                    i46 = i;
                    i47 = i2;
                    qa7Var2 = qa7Var;
                    klaVar2 = klaVar;
                    wmbVar2 = wmbVar;
                    ni4Var5 = ni4Var4;
                    k47Var3 = k47Var2;
                    gz1Var9 = gz1Var5;
                    z9 = z3;
                    sx5Var2 = sx5Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vx7
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i3 | 1);
                            int iP1 = lv2.p0(i4);
                            int iP2 = lv2.p0(i5);
                            String str2 = str;
                            zh4 zh4Var2 = zh4Var;
                            k47 k47Var5 = k47Var3;
                            boolean z18 = z7;
                            boolean z19 = z5;
                            xpb xpbVar4 = xpbVar2;
                            ni4 ni4Var7 = ni4Var3;
                            ni4 ni4Var8 = ni4Var5;
                            gz1 gz1Var13 = gz1Var9;
                            gz1 gz1Var14 = gz1Var6;
                            gz1 gz1Var15 = gz1Var7;
                            gz1 gz1Var16 = gz1Var8;
                            boolean z110 = z9;
                            elc elcVar4 = elcVar2;
                            sx5 sx5Var4 = sx5Var2;
                            qx5 qx5Var4 = qx5Var2;
                            boolean z111 = z8;
                            int i58 = i46;
                            boolean z20 = i47;
                            qa7 qa7Var5 = qa7Var2;
                            kla klaVar4 = klaVar2;
                            wmb wmbVar3 = wmbVar2;
                            int i59 = i6;
                            fbe.b(str2, zh4Var2, k47Var5, z18, z19, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z110, elcVar4, sx5Var4, qx5Var4, z111, i58, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i59);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 |= 24576;
            z5 = z2;
            i12 = 196608;
            if ((i3 & 196608) == 0) {
                i7 |= 65536;
            }
            i13 = i6 & 64;
            if (i13 != 0) {
                i7 |= 1572864;
                ni4Var3 = ni4Var;
            } else {
                ni4Var3 = ni4Var;
                if ((i3 & 1572864) == 0) {
                    if (sk4Var.k(ni4Var3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i7 |= i14;
                }
            }
            i15 = i6 & 128;
            if (i15 != 0) {
                i7 |= 12582912;
                ni4Var4 = ni4Var2;
            } else {
                ni4Var4 = ni4Var2;
                if ((i3 & 12582912) == 0) {
                    if (sk4Var.k(ni4Var4)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i7 |= i16;
                }
            }
            i17 = i6 & 256;
            i18 = 33554432;
            if (i17 != 0) {
                i7 |= 100663296;
                gz1Var5 = gz1Var;
            } else {
                gz1Var5 = gz1Var;
                if ((i3 & 100663296) == 0) {
                    if (sk4Var.k(gz1Var5)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i7 |= i19;
                }
            }
            i20 = i6 & 512;
            if (i20 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i7 |= i21;
                }
                i22 = i6 & 1024;
                if (i22 != 0) {
                    i24 = i4 | 6;
                } else {
                    if (sk4Var.k(gz1Var3)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i24 = i4 | i23;
                }
                i25 = i24;
                i26 = i25 | 48;
                i27 = i7;
                i28 = i6 & 4096;
                if (i28 != 0) {
                    i30 = i25 | 432;
                } else {
                    if (sk4Var.k(gz1Var4)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i30 = i26 | i29;
                }
                i31 = i6 & 8192;
                if (i31 != 0) {
                    i33 = i30 | 3072;
                } else {
                    int i58 = i30;
                    if (sk4Var.j(z3)) {
                        i32 = 2048;
                    } else {
                        i32 = 1024;
                    }
                    i33 = i58 | i32;
                }
                i34 = i6 & 16384;
                if (i34 != 0) {
                    i35 = i33 | 24576;
                } else {
                    i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
                }
                i36 = i6 & 32768;
                if (i36 != 0) {
                    i35 |= i12;
                } else if ((i4 & 196608) == 0) {
                    if (sk4Var.i(sx5Var)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i35 |= i12;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i38 = i35 | 1572864;
                } else {
                    i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i38 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
                }
                if ((i4 & 100663296) == 0) {
                    if ((i6 & 262144) == 0) {
                        i18 = 67108864;
                    }
                    i38 |= i18;
                }
                int i59 = i38 | 805306368;
                i40 = i6 & 1048576;
                if (i40 != 0) {
                    i41 = 6;
                } else if ((i5 & 6) == 0) {
                    if (sk4Var.i(qa7Var)) {
                        i42 = 4;
                    } else {
                        i42 = 2;
                    }
                    i41 = i5 | i42;
                } else {
                    i41 = i5;
                }
                if ((i6 & 2097152) == 0) {
                    i43 = 16;
                } else {
                    i43 = 16;
                }
                int i510 = i41 | i43;
                if ((i6 & 4194304) == 0) {
                    i44 = 128;
                } else {
                    i44 = 128;
                }
                int i511 = i510 | i44;
                i45 = 1;
                if ((i27 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (sk4Var.t0(i27 & 1, z6)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if (i49 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i8 != 0) {
                            z10 = true;
                        } else {
                            z10 = z;
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        xpbVar3 = (xpb) sk4Var.o(apb.a);
                        if (i13 != 0) {
                            ni4Var3 = null;
                        }
                        if (i15 != 0) {
                            ni4Var4 = null;
                        }
                        if (i17 != 0) {
                            gz1Var5 = null;
                        }
                        if (i20 != 0) {
                            gz1Var10 = null;
                        } else {
                            gz1Var10 = gz1Var2;
                        }
                        if (i22 != 0) {
                            gz1Var11 = null;
                        } else {
                            gz1Var11 = gz1Var3;
                        }
                        if (i28 != 0) {
                            gz1Var12 = null;
                        } else {
                            gz1Var12 = gz1Var4;
                        }
                        if (i31 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (i34 != 0) {
                            elcVar3 = wzg.R;
                        } else {
                            elcVar3 = elcVar;
                        }
                        if (i36 != 0) {
                            sx5Var3 = sx5.e;
                        } else {
                            sx5Var3 = sx5Var;
                        }
                        if (i37 != 0) {
                            qx5Var3 = qx5.d;
                        } else {
                            qx5Var3 = qx5Var;
                        }
                        if (i39 != 0) {
                            z12 = false;
                        } else {
                            z12 = z4;
                        }
                        if ((i6 & 262144) == 0) {
                            i48 = i;
                        } else if (z12) {
                            i48 = 1;
                        } else {
                            i48 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            klaVarC = ema.c(r3i.b, sk4Var);
                        } else {
                            klaVarC = klaVar;
                        }
                        boolean z18 = z10;
                        if ((i6 & 4194304) != 0) {
                            wmbVarJ = ud1.j(6, sk4Var);
                        } else {
                            wmbVarJ = wmbVar;
                        }
                        klaVar3 = klaVarC;
                        z13 = z5;
                        ni4Var6 = ni4Var3;
                        k47Var4 = k47Var2;
                        z14 = z18;
                    } else {
                        if (i49 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i8 != 0) {
                            z10 = true;
                        } else {
                            z10 = z;
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        xpbVar3 = (xpb) sk4Var.o(apb.a);
                        if (i13 != 0) {
                            ni4Var3 = null;
                        }
                        if (i15 != 0) {
                            ni4Var4 = null;
                        }
                        if (i17 != 0) {
                            gz1Var5 = null;
                        }
                        if (i20 != 0) {
                            gz1Var10 = null;
                        } else {
                            gz1Var10 = gz1Var2;
                        }
                        if (i22 != 0) {
                            gz1Var11 = null;
                        } else {
                            gz1Var11 = gz1Var3;
                        }
                        if (i28 != 0) {
                            gz1Var12 = null;
                        } else {
                            gz1Var12 = gz1Var4;
                        }
                        if (i31 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (i34 != 0) {
                            elcVar3 = wzg.R;
                        } else {
                            elcVar3 = elcVar;
                        }
                        if (i36 != 0) {
                            sx5Var3 = sx5.e;
                        } else {
                            sx5Var3 = sx5Var;
                        }
                        if (i37 != 0) {
                            qx5Var3 = qx5.d;
                        } else {
                            qx5Var3 = qx5Var;
                        }
                        if (i39 != 0) {
                            z12 = false;
                        } else {
                            z12 = z4;
                        }
                        if ((i6 & 262144) == 0) {
                            i48 = i;
                        } else if (z12) {
                            i48 = 1;
                        } else {
                            i48 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            klaVarC = ema.c(r3i.b, sk4Var);
                        } else {
                            klaVarC = klaVar;
                        }
                        boolean z19 = z10;
                        if ((i6 & 4194304) != 0) {
                            wmbVarJ = ud1.j(6, sk4Var);
                        } else {
                            wmbVarJ = wmbVar;
                        }
                        klaVar3 = klaVarC;
                        z13 = z5;
                        ni4Var6 = ni4Var3;
                        k47Var4 = k47Var2;
                        z14 = z19;
                    }
                    sk4Var.y();
                    if (qa7Var3 == null) {
                        sk4Var.E0(1310051731);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var4 = (qa7) objO0;
                        r4 = 0;
                        sk4Var.x(false);
                    } else {
                        r4 = 0;
                        sk4Var.E0(1981921732);
                        sk4Var.x(false);
                        qa7Var4 = qa7Var3;
                    }
                    sk4Var.E0(1981927842);
                    jE = xpbVar3.e();
                    if (jE == 16) {
                        jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                    }
                    sk4Var.x(r4);
                    qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                    xpbVar2 = xpbVar3;
                    wmbVar2 = wmbVarJ;
                    z7 = z14;
                    z5 = z13;
                    sx5Var2 = sx5Var3;
                    qx5Var2 = qx5Var3;
                    z8 = z12;
                    i46 = i48;
                    i47 = i45;
                    elcVar2 = elcVar3;
                    gz1Var6 = gz1Var10;
                    gz1Var7 = gz1Var11;
                    gz1Var8 = gz1Var12;
                    klaVar2 = klaVar3;
                    qa7Var2 = qa7Var3;
                    k47Var3 = k47Var4;
                    ni4Var3 = ni4Var6;
                    z9 = z11;
                    ni4Var5 = ni4Var4;
                    gz1Var9 = gz1Var5;
                } else {
                    sk4Var.w0();
                    z7 = z;
                    xpbVar2 = xpbVar;
                    gz1Var6 = gz1Var2;
                    gz1Var7 = gz1Var3;
                    gz1Var8 = gz1Var4;
                    elcVar2 = elcVar;
                    qx5Var2 = qx5Var;
                    z8 = z4;
                    i46 = i;
                    i47 = i2;
                    qa7Var2 = qa7Var;
                    klaVar2 = klaVar;
                    wmbVar2 = wmbVar;
                    ni4Var5 = ni4Var4;
                    k47Var3 = k47Var2;
                    gz1Var9 = gz1Var5;
                    z9 = z3;
                    sx5Var2 = sx5Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vx7
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i3 | 1);
                            int iP1 = lv2.p0(i4);
                            int iP2 = lv2.p0(i5);
                            String str2 = str;
                            zh4 zh4Var2 = zh4Var;
                            k47 k47Var5 = k47Var3;
                            boolean z110 = z7;
                            boolean z111 = z5;
                            xpb xpbVar4 = xpbVar2;
                            ni4 ni4Var7 = ni4Var3;
                            ni4 ni4Var8 = ni4Var5;
                            gz1 gz1Var13 = gz1Var9;
                            gz1 gz1Var14 = gz1Var6;
                            gz1 gz1Var15 = gz1Var7;
                            gz1 gz1Var16 = gz1Var8;
                            boolean z112 = z9;
                            elc elcVar4 = elcVar2;
                            sx5 sx5Var4 = sx5Var2;
                            qx5 qx5Var4 = qx5Var2;
                            boolean z113 = z8;
                            int i512 = i46;
                            boolean z20 = i47;
                            qa7 qa7Var5 = qa7Var2;
                            kla klaVar4 = klaVar2;
                            wmb wmbVar3 = wmbVar2;
                            int i513 = i6;
                            fbe.b(str2, zh4Var2, k47Var5, z110, z111, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z112, elcVar4, sx5Var4, qx5Var4, z113, i512, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i513);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 |= 805306368;
            i22 = i6 & 1024;
            if (i22 != 0) {
                i24 = i4 | 6;
            } else {
                if (sk4Var.k(gz1Var3)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i24 = i4 | i23;
            }
            i25 = i24;
            i26 = i25 | 48;
            i27 = i7;
            i28 = i6 & 4096;
            if (i28 != 0) {
                i30 = i25 | 432;
            } else {
                if (sk4Var.k(gz1Var4)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i30 = i26 | i29;
            }
            i31 = i6 & 8192;
            if (i31 != 0) {
                i33 = i30 | 3072;
            } else {
                int i512 = i30;
                if (sk4Var.j(z3)) {
                    i32 = 2048;
                } else {
                    i32 = 1024;
                }
                i33 = i512 | i32;
            }
            i34 = i6 & 16384;
            if (i34 != 0) {
                i35 = i33 | 24576;
            } else {
                i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
            }
            i36 = i6 & 32768;
            if (i36 != 0) {
                i35 |= i12;
            } else if ((i4 & 196608) == 0) {
                if (sk4Var.i(sx5Var)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i35 |= i12;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i38 = i35 | 1572864;
            } else {
                i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i38 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
            }
            if ((i4 & 100663296) == 0) {
                if ((i6 & 262144) == 0) {
                    i18 = 67108864;
                }
                i38 |= i18;
            }
            int i513 = i38 | 805306368;
            i40 = i6 & 1048576;
            if (i40 != 0) {
                i41 = 6;
            } else if ((i5 & 6) == 0) {
                if (sk4Var.i(qa7Var)) {
                    i42 = 4;
                } else {
                    i42 = 2;
                }
                i41 = i5 | i42;
            } else {
                i41 = i5;
            }
            if ((i6 & 2097152) == 0) {
                i43 = 16;
            } else {
                i43 = 16;
            }
            int i514 = i41 | i43;
            if ((i6 & 4194304) == 0) {
                i44 = 128;
            } else {
                i44 = 128;
            }
            int i515 = i514 | i44;
            i45 = 1;
            if ((i27 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sk4Var.t0(i27 & 1, z6)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if (i49 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i8 != 0) {
                        z10 = true;
                    } else {
                        z10 = z;
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    xpbVar3 = (xpb) sk4Var.o(apb.a);
                    if (i13 != 0) {
                        ni4Var3 = null;
                    }
                    if (i15 != 0) {
                        ni4Var4 = null;
                    }
                    if (i17 != 0) {
                        gz1Var5 = null;
                    }
                    if (i20 != 0) {
                        gz1Var10 = null;
                    } else {
                        gz1Var10 = gz1Var2;
                    }
                    if (i22 != 0) {
                        gz1Var11 = null;
                    } else {
                        gz1Var11 = gz1Var3;
                    }
                    if (i28 != 0) {
                        gz1Var12 = null;
                    } else {
                        gz1Var12 = gz1Var4;
                    }
                    if (i31 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (i34 != 0) {
                        elcVar3 = wzg.R;
                    } else {
                        elcVar3 = elcVar;
                    }
                    if (i36 != 0) {
                        sx5Var3 = sx5.e;
                    } else {
                        sx5Var3 = sx5Var;
                    }
                    if (i37 != 0) {
                        qx5Var3 = qx5.d;
                    } else {
                        qx5Var3 = qx5Var;
                    }
                    if (i39 != 0) {
                        z12 = false;
                    } else {
                        z12 = z4;
                    }
                    if ((i6 & 262144) == 0) {
                        i48 = i;
                    } else if (z12) {
                        i48 = 1;
                    } else {
                        i48 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        klaVarC = ema.c(r3i.b, sk4Var);
                    } else {
                        klaVarC = klaVar;
                    }
                    boolean z110 = z10;
                    if ((i6 & 4194304) != 0) {
                        wmbVarJ = ud1.j(6, sk4Var);
                    } else {
                        wmbVarJ = wmbVar;
                    }
                    klaVar3 = klaVarC;
                    z13 = z5;
                    ni4Var6 = ni4Var3;
                    k47Var4 = k47Var2;
                    z14 = z110;
                } else {
                    if (i49 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i8 != 0) {
                        z10 = true;
                    } else {
                        z10 = z;
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    xpbVar3 = (xpb) sk4Var.o(apb.a);
                    if (i13 != 0) {
                        ni4Var3 = null;
                    }
                    if (i15 != 0) {
                        ni4Var4 = null;
                    }
                    if (i17 != 0) {
                        gz1Var5 = null;
                    }
                    if (i20 != 0) {
                        gz1Var10 = null;
                    } else {
                        gz1Var10 = gz1Var2;
                    }
                    if (i22 != 0) {
                        gz1Var11 = null;
                    } else {
                        gz1Var11 = gz1Var3;
                    }
                    if (i28 != 0) {
                        gz1Var12 = null;
                    } else {
                        gz1Var12 = gz1Var4;
                    }
                    if (i31 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (i34 != 0) {
                        elcVar3 = wzg.R;
                    } else {
                        elcVar3 = elcVar;
                    }
                    if (i36 != 0) {
                        sx5Var3 = sx5.e;
                    } else {
                        sx5Var3 = sx5Var;
                    }
                    if (i37 != 0) {
                        qx5Var3 = qx5.d;
                    } else {
                        qx5Var3 = qx5Var;
                    }
                    if (i39 != 0) {
                        z12 = false;
                    } else {
                        z12 = z4;
                    }
                    if ((i6 & 262144) == 0) {
                        i48 = i;
                    } else if (z12) {
                        i48 = 1;
                    } else {
                        i48 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        klaVarC = ema.c(r3i.b, sk4Var);
                    } else {
                        klaVarC = klaVar;
                    }
                    boolean z111 = z10;
                    if ((i6 & 4194304) != 0) {
                        wmbVarJ = ud1.j(6, sk4Var);
                    } else {
                        wmbVarJ = wmbVar;
                    }
                    klaVar3 = klaVarC;
                    z13 = z5;
                    ni4Var6 = ni4Var3;
                    k47Var4 = k47Var2;
                    z14 = z111;
                }
                sk4Var.y();
                if (qa7Var3 == null) {
                    sk4Var.E0(1310051731);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var4 = (qa7) objO0;
                    r4 = 0;
                    sk4Var.x(false);
                } else {
                    r4 = 0;
                    sk4Var.E0(1981921732);
                    sk4Var.x(false);
                    qa7Var4 = qa7Var3;
                }
                sk4Var.E0(1981927842);
                jE = xpbVar3.e();
                if (jE == 16) {
                    jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                }
                sk4Var.x(r4);
                qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                xpbVar2 = xpbVar3;
                wmbVar2 = wmbVarJ;
                z7 = z14;
                z5 = z13;
                sx5Var2 = sx5Var3;
                qx5Var2 = qx5Var3;
                z8 = z12;
                i46 = i48;
                i47 = i45;
                elcVar2 = elcVar3;
                gz1Var6 = gz1Var10;
                gz1Var7 = gz1Var11;
                gz1Var8 = gz1Var12;
                klaVar2 = klaVar3;
                qa7Var2 = qa7Var3;
                k47Var3 = k47Var4;
                ni4Var3 = ni4Var6;
                z9 = z11;
                ni4Var5 = ni4Var4;
                gz1Var9 = gz1Var5;
            } else {
                sk4Var.w0();
                z7 = z;
                xpbVar2 = xpbVar;
                gz1Var6 = gz1Var2;
                gz1Var7 = gz1Var3;
                gz1Var8 = gz1Var4;
                elcVar2 = elcVar;
                qx5Var2 = qx5Var;
                z8 = z4;
                i46 = i;
                i47 = i2;
                qa7Var2 = qa7Var;
                klaVar2 = klaVar;
                wmbVar2 = wmbVar;
                ni4Var5 = ni4Var4;
                k47Var3 = k47Var2;
                gz1Var9 = gz1Var5;
                z9 = z3;
                sx5Var2 = sx5Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vx7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i3 | 1);
                        int iP1 = lv2.p0(i4);
                        int iP2 = lv2.p0(i5);
                        String str2 = str;
                        zh4 zh4Var2 = zh4Var;
                        k47 k47Var5 = k47Var3;
                        boolean z112 = z7;
                        boolean z113 = z5;
                        xpb xpbVar4 = xpbVar2;
                        ni4 ni4Var7 = ni4Var3;
                        ni4 ni4Var8 = ni4Var5;
                        gz1 gz1Var13 = gz1Var9;
                        gz1 gz1Var14 = gz1Var6;
                        gz1 gz1Var15 = gz1Var7;
                        gz1 gz1Var16 = gz1Var8;
                        boolean z114 = z9;
                        elc elcVar4 = elcVar2;
                        sx5 sx5Var4 = sx5Var2;
                        qx5 qx5Var4 = qx5Var2;
                        boolean z115 = z8;
                        int i516 = i46;
                        boolean z20 = i47;
                        qa7 qa7Var5 = qa7Var2;
                        kla klaVar4 = klaVar2;
                        wmb wmbVar3 = wmbVar2;
                        int i517 = i6;
                        fbe.b(str2, zh4Var2, k47Var5, z112, z113, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z114, elcVar4, sx5Var4, qx5Var4, z115, i516, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i517);
                        return u8c.a;
                    }
                };
            }
        }
        i7 |= 384;
        k47Var2 = k47Var;
        i8 = i6 & 8;
        if (i8 != 0) {
            i7 |= 3072;
        } else if ((i3 & 3072) == 0) {
            if (sk4Var.j(z)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i7 |= i9;
        }
        i10 = i6 & 16;
        if (i10 != 0) {
            if ((i3 & 24576) == 0) {
                z5 = z2;
                if (sk4Var.j(z5)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i7 |= i11;
            }
            i12 = 196608;
            if ((i3 & 196608) == 0) {
                i7 |= 65536;
            }
            i13 = i6 & 64;
            if (i13 != 0) {
                i7 |= 1572864;
                ni4Var3 = ni4Var;
            } else {
                ni4Var3 = ni4Var;
                if ((i3 & 1572864) == 0) {
                    if (sk4Var.k(ni4Var3)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i7 |= i14;
                }
            }
            i15 = i6 & 128;
            if (i15 != 0) {
                i7 |= 12582912;
                ni4Var4 = ni4Var2;
            } else {
                ni4Var4 = ni4Var2;
                if ((i3 & 12582912) == 0) {
                    if (sk4Var.k(ni4Var4)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i7 |= i16;
                }
            }
            i17 = i6 & 256;
            i18 = 33554432;
            if (i17 != 0) {
                i7 |= 100663296;
                gz1Var5 = gz1Var;
            } else {
                gz1Var5 = gz1Var;
                if ((i3 & 100663296) == 0) {
                    if (sk4Var.k(gz1Var5)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i7 |= i19;
                }
            }
            i20 = i6 & 512;
            if (i20 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i21 = 536870912;
                    } else {
                        i21 = 268435456;
                    }
                    i7 |= i21;
                }
                i22 = i6 & 1024;
                if (i22 != 0) {
                    i24 = i4 | 6;
                } else {
                    if (sk4Var.k(gz1Var3)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i24 = i4 | i23;
                }
                i25 = i24;
                i26 = i25 | 48;
                i27 = i7;
                i28 = i6 & 4096;
                if (i28 != 0) {
                    i30 = i25 | 432;
                } else {
                    if (sk4Var.k(gz1Var4)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i30 = i26 | i29;
                }
                i31 = i6 & 8192;
                if (i31 != 0) {
                    i33 = i30 | 3072;
                } else {
                    int i516 = i30;
                    if (sk4Var.j(z3)) {
                        i32 = 2048;
                    } else {
                        i32 = 1024;
                    }
                    i33 = i516 | i32;
                }
                i34 = i6 & 16384;
                if (i34 != 0) {
                    i35 = i33 | 24576;
                } else {
                    i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
                }
                i36 = i6 & 32768;
                if (i36 != 0) {
                    i35 |= i12;
                } else if ((i4 & 196608) == 0) {
                    if (sk4Var.i(sx5Var)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i35 |= i12;
                }
                i37 = i6 & 65536;
                if (i37 != 0) {
                    i38 = i35 | 1572864;
                } else {
                    i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
                }
                i39 = i6 & 131072;
                if (i39 != 0) {
                    i38 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
                }
                if ((i4 & 100663296) == 0) {
                    if ((i6 & 262144) == 0) {
                        i18 = 67108864;
                    }
                    i38 |= i18;
                }
                int i517 = i38 | 805306368;
                i40 = i6 & 1048576;
                if (i40 != 0) {
                    i41 = 6;
                } else if ((i5 & 6) == 0) {
                    if (sk4Var.i(qa7Var)) {
                        i42 = 4;
                    } else {
                        i42 = 2;
                    }
                    i41 = i5 | i42;
                } else {
                    i41 = i5;
                }
                if ((i6 & 2097152) == 0) {
                    i43 = 16;
                } else {
                    i43 = 16;
                }
                int i518 = i41 | i43;
                if ((i6 & 4194304) == 0) {
                    i44 = 128;
                } else {
                    i44 = 128;
                }
                int i519 = i518 | i44;
                i45 = 1;
                if ((i27 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (sk4Var.t0(i27 & 1, z6)) {
                    sk4Var.y0();
                    if ((i3 & 1) != 0) {
                        if (i49 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i8 != 0) {
                            z10 = true;
                        } else {
                            z10 = z;
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        xpbVar3 = (xpb) sk4Var.o(apb.a);
                        if (i13 != 0) {
                            ni4Var3 = null;
                        }
                        if (i15 != 0) {
                            ni4Var4 = null;
                        }
                        if (i17 != 0) {
                            gz1Var5 = null;
                        }
                        if (i20 != 0) {
                            gz1Var10 = null;
                        } else {
                            gz1Var10 = gz1Var2;
                        }
                        if (i22 != 0) {
                            gz1Var11 = null;
                        } else {
                            gz1Var11 = gz1Var3;
                        }
                        if (i28 != 0) {
                            gz1Var12 = null;
                        } else {
                            gz1Var12 = gz1Var4;
                        }
                        if (i31 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (i34 != 0) {
                            elcVar3 = wzg.R;
                        } else {
                            elcVar3 = elcVar;
                        }
                        if (i36 != 0) {
                            sx5Var3 = sx5.e;
                        } else {
                            sx5Var3 = sx5Var;
                        }
                        if (i37 != 0) {
                            qx5Var3 = qx5.d;
                        } else {
                            qx5Var3 = qx5Var;
                        }
                        if (i39 != 0) {
                            z12 = false;
                        } else {
                            z12 = z4;
                        }
                        if ((i6 & 262144) == 0) {
                            i48 = i;
                        } else if (z12) {
                            i48 = 1;
                        } else {
                            i48 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            klaVarC = ema.c(r3i.b, sk4Var);
                        } else {
                            klaVarC = klaVar;
                        }
                        boolean z112 = z10;
                        if ((i6 & 4194304) != 0) {
                            wmbVarJ = ud1.j(6, sk4Var);
                        } else {
                            wmbVarJ = wmbVar;
                        }
                        klaVar3 = klaVarC;
                        z13 = z5;
                        ni4Var6 = ni4Var3;
                        k47Var4 = k47Var2;
                        z14 = z112;
                    } else {
                        if (i49 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i8 != 0) {
                            z10 = true;
                        } else {
                            z10 = z;
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        xpbVar3 = (xpb) sk4Var.o(apb.a);
                        if (i13 != 0) {
                            ni4Var3 = null;
                        }
                        if (i15 != 0) {
                            ni4Var4 = null;
                        }
                        if (i17 != 0) {
                            gz1Var5 = null;
                        }
                        if (i20 != 0) {
                            gz1Var10 = null;
                        } else {
                            gz1Var10 = gz1Var2;
                        }
                        if (i22 != 0) {
                            gz1Var11 = null;
                        } else {
                            gz1Var11 = gz1Var3;
                        }
                        if (i28 != 0) {
                            gz1Var12 = null;
                        } else {
                            gz1Var12 = gz1Var4;
                        }
                        if (i31 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (i34 != 0) {
                            elcVar3 = wzg.R;
                        } else {
                            elcVar3 = elcVar;
                        }
                        if (i36 != 0) {
                            sx5Var3 = sx5.e;
                        } else {
                            sx5Var3 = sx5Var;
                        }
                        if (i37 != 0) {
                            qx5Var3 = qx5.d;
                        } else {
                            qx5Var3 = qx5Var;
                        }
                        if (i39 != 0) {
                            z12 = false;
                        } else {
                            z12 = z4;
                        }
                        if ((i6 & 262144) == 0) {
                            i48 = i;
                        } else if (z12) {
                            i48 = 1;
                        } else {
                            i48 = Integer.MAX_VALUE;
                        }
                        if (i40 == 0) {
                        }
                        if ((i6 & 2097152) != 0) {
                            klaVarC = ema.c(r3i.b, sk4Var);
                        } else {
                            klaVarC = klaVar;
                        }
                        boolean z113 = z10;
                        if ((i6 & 4194304) != 0) {
                            wmbVarJ = ud1.j(6, sk4Var);
                        } else {
                            wmbVarJ = wmbVar;
                        }
                        klaVar3 = klaVarC;
                        z13 = z5;
                        ni4Var6 = ni4Var3;
                        k47Var4 = k47Var2;
                        z14 = z113;
                    }
                    sk4Var.y();
                    if (qa7Var3 == null) {
                        sk4Var.E0(1310051731);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var4 = (qa7) objO0;
                        r4 = 0;
                        sk4Var.x(false);
                    } else {
                        r4 = 0;
                        sk4Var.E0(1981921732);
                        sk4Var.x(false);
                        qa7Var4 = qa7Var3;
                    }
                    sk4Var.E0(1981927842);
                    jE = xpbVar3.e();
                    if (jE == 16) {
                        jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                    }
                    sk4Var.x(r4);
                    qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                    xpbVar2 = xpbVar3;
                    wmbVar2 = wmbVarJ;
                    z7 = z14;
                    z5 = z13;
                    sx5Var2 = sx5Var3;
                    qx5Var2 = qx5Var3;
                    z8 = z12;
                    i46 = i48;
                    i47 = i45;
                    elcVar2 = elcVar3;
                    gz1Var6 = gz1Var10;
                    gz1Var7 = gz1Var11;
                    gz1Var8 = gz1Var12;
                    klaVar2 = klaVar3;
                    qa7Var2 = qa7Var3;
                    k47Var3 = k47Var4;
                    ni4Var3 = ni4Var6;
                    z9 = z11;
                    ni4Var5 = ni4Var4;
                    gz1Var9 = gz1Var5;
                } else {
                    sk4Var.w0();
                    z7 = z;
                    xpbVar2 = xpbVar;
                    gz1Var6 = gz1Var2;
                    gz1Var7 = gz1Var3;
                    gz1Var8 = gz1Var4;
                    elcVar2 = elcVar;
                    qx5Var2 = qx5Var;
                    z8 = z4;
                    i46 = i;
                    i47 = i2;
                    qa7Var2 = qa7Var;
                    klaVar2 = klaVar;
                    wmbVar2 = wmbVar;
                    ni4Var5 = ni4Var4;
                    k47Var3 = k47Var2;
                    gz1Var9 = gz1Var5;
                    z9 = z3;
                    sx5Var2 = sx5Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vx7
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i3 | 1);
                            int iP1 = lv2.p0(i4);
                            int iP2 = lv2.p0(i5);
                            String str2 = str;
                            zh4 zh4Var2 = zh4Var;
                            k47 k47Var5 = k47Var3;
                            boolean z114 = z7;
                            boolean z115 = z5;
                            xpb xpbVar4 = xpbVar2;
                            ni4 ni4Var7 = ni4Var3;
                            ni4 ni4Var8 = ni4Var5;
                            gz1 gz1Var13 = gz1Var9;
                            gz1 gz1Var14 = gz1Var6;
                            gz1 gz1Var15 = gz1Var7;
                            gz1 gz1Var16 = gz1Var8;
                            boolean z116 = z9;
                            elc elcVar4 = elcVar2;
                            sx5 sx5Var4 = sx5Var2;
                            qx5 qx5Var4 = qx5Var2;
                            boolean z117 = z8;
                            int i5110 = i46;
                            boolean z20 = i47;
                            qa7 qa7Var5 = qa7Var2;
                            kla klaVar4 = klaVar2;
                            wmb wmbVar3 = wmbVar2;
                            int i5111 = i6;
                            fbe.b(str2, zh4Var2, k47Var5, z114, z115, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z116, elcVar4, sx5Var4, qx5Var4, z117, i5110, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i5111);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 |= 805306368;
            i22 = i6 & 1024;
            if (i22 != 0) {
                i24 = i4 | 6;
            } else {
                if (sk4Var.k(gz1Var3)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i24 = i4 | i23;
            }
            i25 = i24;
            i26 = i25 | 48;
            i27 = i7;
            i28 = i6 & 4096;
            if (i28 != 0) {
                i30 = i25 | 432;
            } else {
                if (sk4Var.k(gz1Var4)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i30 = i26 | i29;
            }
            i31 = i6 & 8192;
            if (i31 != 0) {
                i33 = i30 | 3072;
            } else {
                int i5110 = i30;
                if (sk4Var.j(z3)) {
                    i32 = 2048;
                } else {
                    i32 = 1024;
                }
                i33 = i5110 | i32;
            }
            i34 = i6 & 16384;
            if (i34 != 0) {
                i35 = i33 | 24576;
            } else {
                i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
            }
            i36 = i6 & 32768;
            if (i36 != 0) {
                i35 |= i12;
            } else if ((i4 & 196608) == 0) {
                if (sk4Var.i(sx5Var)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i35 |= i12;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i38 = i35 | 1572864;
            } else {
                i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i38 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
            }
            if ((i4 & 100663296) == 0) {
                if ((i6 & 262144) == 0) {
                    i18 = 67108864;
                }
                i38 |= i18;
            }
            int i5111 = i38 | 805306368;
            i40 = i6 & 1048576;
            if (i40 != 0) {
                i41 = 6;
            } else if ((i5 & 6) == 0) {
                if (sk4Var.i(qa7Var)) {
                    i42 = 4;
                } else {
                    i42 = 2;
                }
                i41 = i5 | i42;
            } else {
                i41 = i5;
            }
            if ((i6 & 2097152) == 0) {
                i43 = 16;
            } else {
                i43 = 16;
            }
            int i5112 = i41 | i43;
            if ((i6 & 4194304) == 0) {
                i44 = 128;
            } else {
                i44 = 128;
            }
            int i5113 = i5112 | i44;
            i45 = 1;
            if ((i27 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sk4Var.t0(i27 & 1, z6)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if (i49 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i8 != 0) {
                        z10 = true;
                    } else {
                        z10 = z;
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    xpbVar3 = (xpb) sk4Var.o(apb.a);
                    if (i13 != 0) {
                        ni4Var3 = null;
                    }
                    if (i15 != 0) {
                        ni4Var4 = null;
                    }
                    if (i17 != 0) {
                        gz1Var5 = null;
                    }
                    if (i20 != 0) {
                        gz1Var10 = null;
                    } else {
                        gz1Var10 = gz1Var2;
                    }
                    if (i22 != 0) {
                        gz1Var11 = null;
                    } else {
                        gz1Var11 = gz1Var3;
                    }
                    if (i28 != 0) {
                        gz1Var12 = null;
                    } else {
                        gz1Var12 = gz1Var4;
                    }
                    if (i31 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (i34 != 0) {
                        elcVar3 = wzg.R;
                    } else {
                        elcVar3 = elcVar;
                    }
                    if (i36 != 0) {
                        sx5Var3 = sx5.e;
                    } else {
                        sx5Var3 = sx5Var;
                    }
                    if (i37 != 0) {
                        qx5Var3 = qx5.d;
                    } else {
                        qx5Var3 = qx5Var;
                    }
                    if (i39 != 0) {
                        z12 = false;
                    } else {
                        z12 = z4;
                    }
                    if ((i6 & 262144) == 0) {
                        i48 = i;
                    } else if (z12) {
                        i48 = 1;
                    } else {
                        i48 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        klaVarC = ema.c(r3i.b, sk4Var);
                    } else {
                        klaVarC = klaVar;
                    }
                    boolean z114 = z10;
                    if ((i6 & 4194304) != 0) {
                        wmbVarJ = ud1.j(6, sk4Var);
                    } else {
                        wmbVarJ = wmbVar;
                    }
                    klaVar3 = klaVarC;
                    z13 = z5;
                    ni4Var6 = ni4Var3;
                    k47Var4 = k47Var2;
                    z14 = z114;
                } else {
                    if (i49 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i8 != 0) {
                        z10 = true;
                    } else {
                        z10 = z;
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    xpbVar3 = (xpb) sk4Var.o(apb.a);
                    if (i13 != 0) {
                        ni4Var3 = null;
                    }
                    if (i15 != 0) {
                        ni4Var4 = null;
                    }
                    if (i17 != 0) {
                        gz1Var5 = null;
                    }
                    if (i20 != 0) {
                        gz1Var10 = null;
                    } else {
                        gz1Var10 = gz1Var2;
                    }
                    if (i22 != 0) {
                        gz1Var11 = null;
                    } else {
                        gz1Var11 = gz1Var3;
                    }
                    if (i28 != 0) {
                        gz1Var12 = null;
                    } else {
                        gz1Var12 = gz1Var4;
                    }
                    if (i31 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (i34 != 0) {
                        elcVar3 = wzg.R;
                    } else {
                        elcVar3 = elcVar;
                    }
                    if (i36 != 0) {
                        sx5Var3 = sx5.e;
                    } else {
                        sx5Var3 = sx5Var;
                    }
                    if (i37 != 0) {
                        qx5Var3 = qx5.d;
                    } else {
                        qx5Var3 = qx5Var;
                    }
                    if (i39 != 0) {
                        z12 = false;
                    } else {
                        z12 = z4;
                    }
                    if ((i6 & 262144) == 0) {
                        i48 = i;
                    } else if (z12) {
                        i48 = 1;
                    } else {
                        i48 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        klaVarC = ema.c(r3i.b, sk4Var);
                    } else {
                        klaVarC = klaVar;
                    }
                    boolean z115 = z10;
                    if ((i6 & 4194304) != 0) {
                        wmbVarJ = ud1.j(6, sk4Var);
                    } else {
                        wmbVarJ = wmbVar;
                    }
                    klaVar3 = klaVarC;
                    z13 = z5;
                    ni4Var6 = ni4Var3;
                    k47Var4 = k47Var2;
                    z14 = z115;
                }
                sk4Var.y();
                if (qa7Var3 == null) {
                    sk4Var.E0(1310051731);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var4 = (qa7) objO0;
                    r4 = 0;
                    sk4Var.x(false);
                } else {
                    r4 = 0;
                    sk4Var.E0(1981921732);
                    sk4Var.x(false);
                    qa7Var4 = qa7Var3;
                }
                sk4Var.E0(1981927842);
                jE = xpbVar3.e();
                if (jE == 16) {
                    jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                }
                sk4Var.x(r4);
                qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                xpbVar2 = xpbVar3;
                wmbVar2 = wmbVarJ;
                z7 = z14;
                z5 = z13;
                sx5Var2 = sx5Var3;
                qx5Var2 = qx5Var3;
                z8 = z12;
                i46 = i48;
                i47 = i45;
                elcVar2 = elcVar3;
                gz1Var6 = gz1Var10;
                gz1Var7 = gz1Var11;
                gz1Var8 = gz1Var12;
                klaVar2 = klaVar3;
                qa7Var2 = qa7Var3;
                k47Var3 = k47Var4;
                ni4Var3 = ni4Var6;
                z9 = z11;
                ni4Var5 = ni4Var4;
                gz1Var9 = gz1Var5;
            } else {
                sk4Var.w0();
                z7 = z;
                xpbVar2 = xpbVar;
                gz1Var6 = gz1Var2;
                gz1Var7 = gz1Var3;
                gz1Var8 = gz1Var4;
                elcVar2 = elcVar;
                qx5Var2 = qx5Var;
                z8 = z4;
                i46 = i;
                i47 = i2;
                qa7Var2 = qa7Var;
                klaVar2 = klaVar;
                wmbVar2 = wmbVar;
                ni4Var5 = ni4Var4;
                k47Var3 = k47Var2;
                gz1Var9 = gz1Var5;
                z9 = z3;
                sx5Var2 = sx5Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vx7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i3 | 1);
                        int iP1 = lv2.p0(i4);
                        int iP2 = lv2.p0(i5);
                        String str2 = str;
                        zh4 zh4Var2 = zh4Var;
                        k47 k47Var5 = k47Var3;
                        boolean z116 = z7;
                        boolean z117 = z5;
                        xpb xpbVar4 = xpbVar2;
                        ni4 ni4Var7 = ni4Var3;
                        ni4 ni4Var8 = ni4Var5;
                        gz1 gz1Var13 = gz1Var9;
                        gz1 gz1Var14 = gz1Var6;
                        gz1 gz1Var15 = gz1Var7;
                        gz1 gz1Var16 = gz1Var8;
                        boolean z118 = z9;
                        elc elcVar4 = elcVar2;
                        sx5 sx5Var4 = sx5Var2;
                        qx5 qx5Var4 = qx5Var2;
                        boolean z119 = z8;
                        int i5114 = i46;
                        boolean z20 = i47;
                        qa7 qa7Var5 = qa7Var2;
                        kla klaVar4 = klaVar2;
                        wmb wmbVar3 = wmbVar2;
                        int i5115 = i6;
                        fbe.b(str2, zh4Var2, k47Var5, z116, z117, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z118, elcVar4, sx5Var4, qx5Var4, z119, i5114, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i5115);
                        return u8c.a;
                    }
                };
            }
        }
        i7 |= 24576;
        z5 = z2;
        i12 = 196608;
        if ((i3 & 196608) == 0) {
            i7 |= 65536;
        }
        i13 = i6 & 64;
        if (i13 != 0) {
            i7 |= 1572864;
            ni4Var3 = ni4Var;
        } else {
            ni4Var3 = ni4Var;
            if ((i3 & 1572864) == 0) {
                if (sk4Var.k(ni4Var3)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i7 |= i14;
            }
        }
        i15 = i6 & 128;
        if (i15 != 0) {
            i7 |= 12582912;
            ni4Var4 = ni4Var2;
        } else {
            ni4Var4 = ni4Var2;
            if ((i3 & 12582912) == 0) {
                if (sk4Var.k(ni4Var4)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i7 |= i16;
            }
        }
        i17 = i6 & 256;
        i18 = 33554432;
        if (i17 != 0) {
            i7 |= 100663296;
            gz1Var5 = gz1Var;
        } else {
            gz1Var5 = gz1Var;
            if ((i3 & 100663296) == 0) {
                if (sk4Var.k(gz1Var5)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i7 |= i19;
            }
        }
        i20 = i6 & 512;
        if (i20 != 0) {
            if ((i3 & 805306368) == 0) {
                if (sk4Var.k(gz1Var2)) {
                    i21 = 536870912;
                } else {
                    i21 = 268435456;
                }
                i7 |= i21;
            }
            i22 = i6 & 1024;
            if (i22 != 0) {
                i24 = i4 | 6;
            } else {
                if (sk4Var.k(gz1Var3)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i24 = i4 | i23;
            }
            i25 = i24;
            i26 = i25 | 48;
            i27 = i7;
            i28 = i6 & 4096;
            if (i28 != 0) {
                i30 = i25 | 432;
            } else {
                if (sk4Var.k(gz1Var4)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i30 = i26 | i29;
            }
            i31 = i6 & 8192;
            if (i31 != 0) {
                i33 = i30 | 3072;
            } else {
                int i5114 = i30;
                if (sk4Var.j(z3)) {
                    i32 = 2048;
                } else {
                    i32 = 1024;
                }
                i33 = i5114 | i32;
            }
            i34 = i6 & 16384;
            if (i34 != 0) {
                i35 = i33 | 24576;
            } else {
                i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
            }
            i36 = i6 & 32768;
            if (i36 != 0) {
                i35 |= i12;
            } else if ((i4 & 196608) == 0) {
                if (sk4Var.i(sx5Var)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i35 |= i12;
            }
            i37 = i6 & 65536;
            if (i37 != 0) {
                i38 = i35 | 1572864;
            } else {
                i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
            }
            i39 = i6 & 131072;
            if (i39 != 0) {
                i38 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
            }
            if ((i4 & 100663296) == 0) {
                if ((i6 & 262144) == 0) {
                    i18 = 67108864;
                }
                i38 |= i18;
            }
            int i5115 = i38 | 805306368;
            i40 = i6 & 1048576;
            if (i40 != 0) {
                i41 = 6;
            } else if ((i5 & 6) == 0) {
                if (sk4Var.i(qa7Var)) {
                    i42 = 4;
                } else {
                    i42 = 2;
                }
                i41 = i5 | i42;
            } else {
                i41 = i5;
            }
            if ((i6 & 2097152) == 0) {
                i43 = 16;
            } else {
                i43 = 16;
            }
            int i5116 = i41 | i43;
            if ((i6 & 4194304) == 0) {
                i44 = 128;
            } else {
                i44 = 128;
            }
            int i5117 = i5116 | i44;
            i45 = 1;
            if ((i27 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sk4Var.t0(i27 & 1, z6)) {
                sk4Var.y0();
                if ((i3 & 1) != 0) {
                    if (i49 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i8 != 0) {
                        z10 = true;
                    } else {
                        z10 = z;
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    xpbVar3 = (xpb) sk4Var.o(apb.a);
                    if (i13 != 0) {
                        ni4Var3 = null;
                    }
                    if (i15 != 0) {
                        ni4Var4 = null;
                    }
                    if (i17 != 0) {
                        gz1Var5 = null;
                    }
                    if (i20 != 0) {
                        gz1Var10 = null;
                    } else {
                        gz1Var10 = gz1Var2;
                    }
                    if (i22 != 0) {
                        gz1Var11 = null;
                    } else {
                        gz1Var11 = gz1Var3;
                    }
                    if (i28 != 0) {
                        gz1Var12 = null;
                    } else {
                        gz1Var12 = gz1Var4;
                    }
                    if (i31 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (i34 != 0) {
                        elcVar3 = wzg.R;
                    } else {
                        elcVar3 = elcVar;
                    }
                    if (i36 != 0) {
                        sx5Var3 = sx5.e;
                    } else {
                        sx5Var3 = sx5Var;
                    }
                    if (i37 != 0) {
                        qx5Var3 = qx5.d;
                    } else {
                        qx5Var3 = qx5Var;
                    }
                    if (i39 != 0) {
                        z12 = false;
                    } else {
                        z12 = z4;
                    }
                    if ((i6 & 262144) == 0) {
                        i48 = i;
                    } else if (z12) {
                        i48 = 1;
                    } else {
                        i48 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        klaVarC = ema.c(r3i.b, sk4Var);
                    } else {
                        klaVarC = klaVar;
                    }
                    boolean z116 = z10;
                    if ((i6 & 4194304) != 0) {
                        wmbVarJ = ud1.j(6, sk4Var);
                    } else {
                        wmbVarJ = wmbVar;
                    }
                    klaVar3 = klaVarC;
                    z13 = z5;
                    ni4Var6 = ni4Var3;
                    k47Var4 = k47Var2;
                    z14 = z116;
                } else {
                    if (i49 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i8 != 0) {
                        z10 = true;
                    } else {
                        z10 = z;
                    }
                    if (i10 != 0) {
                        z5 = false;
                    }
                    xpbVar3 = (xpb) sk4Var.o(apb.a);
                    if (i13 != 0) {
                        ni4Var3 = null;
                    }
                    if (i15 != 0) {
                        ni4Var4 = null;
                    }
                    if (i17 != 0) {
                        gz1Var5 = null;
                    }
                    if (i20 != 0) {
                        gz1Var10 = null;
                    } else {
                        gz1Var10 = gz1Var2;
                    }
                    if (i22 != 0) {
                        gz1Var11 = null;
                    } else {
                        gz1Var11 = gz1Var3;
                    }
                    if (i28 != 0) {
                        gz1Var12 = null;
                    } else {
                        gz1Var12 = gz1Var4;
                    }
                    if (i31 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (i34 != 0) {
                        elcVar3 = wzg.R;
                    } else {
                        elcVar3 = elcVar;
                    }
                    if (i36 != 0) {
                        sx5Var3 = sx5.e;
                    } else {
                        sx5Var3 = sx5Var;
                    }
                    if (i37 != 0) {
                        qx5Var3 = qx5.d;
                    } else {
                        qx5Var3 = qx5Var;
                    }
                    if (i39 != 0) {
                        z12 = false;
                    } else {
                        z12 = z4;
                    }
                    if ((i6 & 262144) == 0) {
                        i48 = i;
                    } else if (z12) {
                        i48 = 1;
                    } else {
                        i48 = Integer.MAX_VALUE;
                    }
                    if (i40 == 0) {
                    }
                    if ((i6 & 2097152) != 0) {
                        klaVarC = ema.c(r3i.b, sk4Var);
                    } else {
                        klaVarC = klaVar;
                    }
                    boolean z117 = z10;
                    if ((i6 & 4194304) != 0) {
                        wmbVarJ = ud1.j(6, sk4Var);
                    } else {
                        wmbVarJ = wmbVar;
                    }
                    klaVar3 = klaVarC;
                    z13 = z5;
                    ni4Var6 = ni4Var3;
                    k47Var4 = k47Var2;
                    z14 = z117;
                }
                sk4Var.y();
                if (qa7Var3 == null) {
                    sk4Var.E0(1310051731);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var4 = (qa7) objO0;
                    r4 = 0;
                    sk4Var.x(false);
                } else {
                    r4 = 0;
                    sk4Var.E0(1981921732);
                    sk4Var.x(false);
                    qa7Var4 = qa7Var3;
                }
                sk4Var.E0(1981927842);
                jE = xpbVar3.e();
                if (jE == 16) {
                    jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
                }
                sk4Var.x(r4);
                qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
                xpbVar2 = xpbVar3;
                wmbVar2 = wmbVarJ;
                z7 = z14;
                z5 = z13;
                sx5Var2 = sx5Var3;
                qx5Var2 = qx5Var3;
                z8 = z12;
                i46 = i48;
                i47 = i45;
                elcVar2 = elcVar3;
                gz1Var6 = gz1Var10;
                gz1Var7 = gz1Var11;
                gz1Var8 = gz1Var12;
                klaVar2 = klaVar3;
                qa7Var2 = qa7Var3;
                k47Var3 = k47Var4;
                ni4Var3 = ni4Var6;
                z9 = z11;
                ni4Var5 = ni4Var4;
                gz1Var9 = gz1Var5;
            } else {
                sk4Var.w0();
                z7 = z;
                xpbVar2 = xpbVar;
                gz1Var6 = gz1Var2;
                gz1Var7 = gz1Var3;
                gz1Var8 = gz1Var4;
                elcVar2 = elcVar;
                qx5Var2 = qx5Var;
                z8 = z4;
                i46 = i;
                i47 = i2;
                qa7Var2 = qa7Var;
                klaVar2 = klaVar;
                wmbVar2 = wmbVar;
                ni4Var5 = ni4Var4;
                k47Var3 = k47Var2;
                gz1Var9 = gz1Var5;
                z9 = z3;
                sx5Var2 = sx5Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vx7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i3 | 1);
                        int iP1 = lv2.p0(i4);
                        int iP2 = lv2.p0(i5);
                        String str2 = str;
                        zh4 zh4Var2 = zh4Var;
                        k47 k47Var5 = k47Var3;
                        boolean z118 = z7;
                        boolean z119 = z5;
                        xpb xpbVar4 = xpbVar2;
                        ni4 ni4Var7 = ni4Var3;
                        ni4 ni4Var8 = ni4Var5;
                        gz1 gz1Var13 = gz1Var9;
                        gz1 gz1Var14 = gz1Var6;
                        gz1 gz1Var15 = gz1Var7;
                        gz1 gz1Var16 = gz1Var8;
                        boolean z1110 = z9;
                        elc elcVar4 = elcVar2;
                        sx5 sx5Var4 = sx5Var2;
                        qx5 qx5Var4 = qx5Var2;
                        boolean z1111 = z8;
                        int i5118 = i46;
                        boolean z20 = i47;
                        qa7 qa7Var5 = qa7Var2;
                        kla klaVar4 = klaVar2;
                        wmb wmbVar3 = wmbVar2;
                        int i5119 = i6;
                        fbe.b(str2, zh4Var2, k47Var5, z118, z119, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z1110, elcVar4, sx5Var4, qx5Var4, z1111, i5118, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i5119);
                        return u8c.a;
                    }
                };
            }
        }
        i7 |= 805306368;
        i22 = i6 & 1024;
        if (i22 != 0) {
            i24 = i4 | 6;
        } else {
            if (sk4Var.k(gz1Var3)) {
                i23 = 4;
            } else {
                i23 = 2;
            }
            i24 = i4 | i23;
        }
        i25 = i24;
        i26 = i25 | 48;
        i27 = i7;
        i28 = i6 & 4096;
        if (i28 != 0) {
            i30 = i25 | 432;
        } else {
            if (sk4Var.k(gz1Var4)) {
                i29 = 256;
            } else {
                i29 = 128;
            }
            i30 = i26 | i29;
        }
        i31 = i6 & 8192;
        if (i31 != 0) {
            i33 = i30 | 3072;
        } else {
            int i5118 = i30;
            if (sk4Var.j(z3)) {
                i32 = 2048;
            } else {
                i32 = 1024;
            }
            i33 = i5118 | i32;
        }
        i34 = i6 & 16384;
        if (i34 != 0) {
            i35 = i33 | 24576;
        } else {
            i35 = i33 | (sk4Var.i(elcVar) ? 16384 : 8192);
        }
        i36 = i6 & 32768;
        if (i36 != 0) {
            i35 |= i12;
        } else if ((i4 & 196608) == 0) {
            if (sk4Var.i(sx5Var)) {
                i12 = 131072;
            } else {
                i12 = 65536;
            }
            i35 |= i12;
        }
        i37 = i6 & 65536;
        if (i37 != 0) {
            i38 = i35 | 1572864;
        } else {
            i38 = i35 | (sk4Var.i(qx5Var) ? 1048576 : 524288);
        }
        i39 = i6 & 131072;
        if (i39 != 0) {
            i38 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            i38 |= sk4Var.j(z4) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            if ((i6 & 262144) == 0) {
                i18 = 67108864;
            }
            i38 |= i18;
        }
        int i5119 = i38 | 805306368;
        i40 = i6 & 1048576;
        if (i40 != 0) {
            i41 = 6;
        } else if ((i5 & 6) == 0) {
            if (sk4Var.i(qa7Var)) {
                i42 = 4;
            } else {
                i42 = 2;
            }
            i41 = i5 | i42;
        } else {
            i41 = i5;
        }
        if ((i6 & 2097152) == 0) {
            i43 = 16;
        } else {
            i43 = 16;
        }
        int i51110 = i41 | i43;
        if ((i6 & 4194304) == 0) {
            i44 = 128;
        } else {
            i44 = 128;
        }
        int i51111 = i51110 | i44;
        i45 = 1;
        if ((i27 & 306783379) != 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (sk4Var.t0(i27 & 1, z6)) {
            sk4Var.y0();
            if ((i3 & 1) != 0) {
                if (i49 != 0) {
                    k47Var2 = h47.b;
                }
                if (i8 != 0) {
                    z10 = true;
                } else {
                    z10 = z;
                }
                if (i10 != 0) {
                    z5 = false;
                }
                xpbVar3 = (xpb) sk4Var.o(apb.a);
                if (i13 != 0) {
                    ni4Var3 = null;
                }
                if (i15 != 0) {
                    ni4Var4 = null;
                }
                if (i17 != 0) {
                    gz1Var5 = null;
                }
                if (i20 != 0) {
                    gz1Var10 = null;
                } else {
                    gz1Var10 = gz1Var2;
                }
                if (i22 != 0) {
                    gz1Var11 = null;
                } else {
                    gz1Var11 = gz1Var3;
                }
                if (i28 != 0) {
                    gz1Var12 = null;
                } else {
                    gz1Var12 = gz1Var4;
                }
                if (i31 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                if (i34 != 0) {
                    elcVar3 = wzg.R;
                } else {
                    elcVar3 = elcVar;
                }
                if (i36 != 0) {
                    sx5Var3 = sx5.e;
                } else {
                    sx5Var3 = sx5Var;
                }
                if (i37 != 0) {
                    qx5Var3 = qx5.d;
                } else {
                    qx5Var3 = qx5Var;
                }
                if (i39 != 0) {
                    z12 = false;
                } else {
                    z12 = z4;
                }
                if ((i6 & 262144) == 0) {
                    i48 = i;
                } else if (z12) {
                    i48 = 1;
                } else {
                    i48 = Integer.MAX_VALUE;
                }
                if (i40 == 0) {
                }
                if ((i6 & 2097152) != 0) {
                    klaVarC = ema.c(r3i.b, sk4Var);
                } else {
                    klaVarC = klaVar;
                }
                boolean z118 = z10;
                if ((i6 & 4194304) != 0) {
                    wmbVarJ = ud1.j(6, sk4Var);
                } else {
                    wmbVarJ = wmbVar;
                }
                klaVar3 = klaVarC;
                z13 = z5;
                ni4Var6 = ni4Var3;
                k47Var4 = k47Var2;
                z14 = z118;
            } else {
                if (i49 != 0) {
                    k47Var2 = h47.b;
                }
                if (i8 != 0) {
                    z10 = true;
                } else {
                    z10 = z;
                }
                if (i10 != 0) {
                    z5 = false;
                }
                xpbVar3 = (xpb) sk4Var.o(apb.a);
                if (i13 != 0) {
                    ni4Var3 = null;
                }
                if (i15 != 0) {
                    ni4Var4 = null;
                }
                if (i17 != 0) {
                    gz1Var5 = null;
                }
                if (i20 != 0) {
                    gz1Var10 = null;
                } else {
                    gz1Var10 = gz1Var2;
                }
                if (i22 != 0) {
                    gz1Var11 = null;
                } else {
                    gz1Var11 = gz1Var3;
                }
                if (i28 != 0) {
                    gz1Var12 = null;
                } else {
                    gz1Var12 = gz1Var4;
                }
                if (i31 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                if (i34 != 0) {
                    elcVar3 = wzg.R;
                } else {
                    elcVar3 = elcVar;
                }
                if (i36 != 0) {
                    sx5Var3 = sx5.e;
                } else {
                    sx5Var3 = sx5Var;
                }
                if (i37 != 0) {
                    qx5Var3 = qx5.d;
                } else {
                    qx5Var3 = qx5Var;
                }
                if (i39 != 0) {
                    z12 = false;
                } else {
                    z12 = z4;
                }
                if ((i6 & 262144) == 0) {
                    i48 = i;
                } else if (z12) {
                    i48 = 1;
                } else {
                    i48 = Integer.MAX_VALUE;
                }
                if (i40 == 0) {
                }
                if ((i6 & 2097152) != 0) {
                    klaVarC = ema.c(r3i.b, sk4Var);
                } else {
                    klaVarC = klaVar;
                }
                boolean z119 = z10;
                if ((i6 & 4194304) != 0) {
                    wmbVarJ = ud1.j(6, sk4Var);
                } else {
                    wmbVarJ = wmbVar;
                }
                klaVar3 = klaVarC;
                z13 = z5;
                ni4Var6 = ni4Var3;
                k47Var4 = k47Var2;
                z14 = z119;
            }
            sk4Var.y();
            if (qa7Var3 == null) {
                sk4Var.E0(1310051731);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7Var4 = (qa7) objO0;
                r4 = 0;
                sk4Var.x(false);
            } else {
                r4 = 0;
                sk4Var.E0(1981921732);
                sk4Var.x(false);
                qa7Var4 = qa7Var3;
            }
            sk4Var.E0(1981927842);
            jE = xpbVar3.e();
            if (jE == 16) {
                jE = wmbVarJ.d(z14, z11, ((Boolean) ggi.b(qa7Var4, sk4Var, r4).getValue()).booleanValue());
            }
            sk4Var.x(r4);
            qq.f(spb.a.a(wmbVarJ.k), x5e.K(1874034984, new yx7(k47Var4, ni4Var6, z11, wmbVarJ, str, zh4Var, z14, z13, xpbVar3.g(new xpb(jE, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var3, qx5Var3, z12, i48, i45, elcVar3, qa7Var4, ni4Var4, gz1Var5, gz1Var10, gz1Var11, gz1Var12, klaVar3), sk4Var), sk4Var, 56);
            xpbVar2 = xpbVar3;
            wmbVar2 = wmbVarJ;
            z7 = z14;
            z5 = z13;
            sx5Var2 = sx5Var3;
            qx5Var2 = qx5Var3;
            z8 = z12;
            i46 = i48;
            i47 = i45;
            elcVar2 = elcVar3;
            gz1Var6 = gz1Var10;
            gz1Var7 = gz1Var11;
            gz1Var8 = gz1Var12;
            klaVar2 = klaVar3;
            qa7Var2 = qa7Var3;
            k47Var3 = k47Var4;
            ni4Var3 = ni4Var6;
            z9 = z11;
            ni4Var5 = ni4Var4;
            gz1Var9 = gz1Var5;
        } else {
            sk4Var.w0();
            z7 = z;
            xpbVar2 = xpbVar;
            gz1Var6 = gz1Var2;
            gz1Var7 = gz1Var3;
            gz1Var8 = gz1Var4;
            elcVar2 = elcVar;
            qx5Var2 = qx5Var;
            z8 = z4;
            i46 = i;
            i47 = i2;
            qa7Var2 = qa7Var;
            klaVar2 = klaVar;
            wmbVar2 = wmbVar;
            ni4Var5 = ni4Var4;
            k47Var3 = k47Var2;
            gz1Var9 = gz1Var5;
            z9 = z3;
            sx5Var2 = sx5Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: vx7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i3 | 1);
                    int iP1 = lv2.p0(i4);
                    int iP2 = lv2.p0(i5);
                    String str2 = str;
                    zh4 zh4Var2 = zh4Var;
                    k47 k47Var5 = k47Var3;
                    boolean z1110 = z7;
                    boolean z1111 = z5;
                    xpb xpbVar4 = xpbVar2;
                    ni4 ni4Var7 = ni4Var3;
                    ni4 ni4Var8 = ni4Var5;
                    gz1 gz1Var13 = gz1Var9;
                    gz1 gz1Var14 = gz1Var6;
                    gz1 gz1Var15 = gz1Var7;
                    gz1 gz1Var16 = gz1Var8;
                    boolean z1112 = z9;
                    elc elcVar4 = elcVar2;
                    sx5 sx5Var4 = sx5Var2;
                    qx5 qx5Var4 = qx5Var2;
                    boolean z1113 = z8;
                    int i51112 = i46;
                    boolean z20 = i47;
                    qa7 qa7Var5 = qa7Var2;
                    kla klaVar4 = klaVar2;
                    wmb wmbVar3 = wmbVar2;
                    int i51113 = i6;
                    fbe.b(str2, zh4Var2, k47Var5, z1110, z1111, xpbVar4, ni4Var7, ni4Var8, gz1Var13, gz1Var14, gz1Var15, gz1Var16, z1112, elcVar4, sx5Var4, qx5Var4, z1113, i51112, z20 ? 1 : 0, qa7Var5, klaVar4, wmbVar3, (q12) obj, iP0, iP1, iP2, i51113);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x025c  */
    /* JADX WARN: Code duplicated, block: B:161:0x028c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0290  */
    /* JADX WARN: Code duplicated, block: B:167:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:169:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:171:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:173:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:174:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:179:0x0315  */
    /* JADX WARN: Code duplicated, block: B:182:0x0327  */
    /* JADX WARN: Code duplicated, block: B:185:0x033c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0342  */
    /* JADX WARN: Code duplicated, block: B:190:0x0347  */
    /* JADX WARN: Code duplicated, block: B:192:0x034d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0352  */
    /* JADX WARN: Code duplicated, block: B:197:0x0393  */
    /* JADX WARN: Code duplicated, block: B:198:0x0397  */
    /* JADX WARN: Code duplicated, block: B:203:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:205:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:207:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:209:0x0414  */
    /* JADX WARN: Code duplicated, block: B:210:0x0418  */
    /* JADX WARN: Code duplicated, block: B:215:0x0433  */
    /* JADX WARN: Code duplicated, block: B:218:0x0449  */
    /* JADX WARN: Code duplicated, block: B:221:0x0460  */
    /* JADX WARN: Code duplicated, block: B:222:0x0463  */
    /* JADX WARN: Code duplicated, block: B:224:0x0467  */
    /* JADX WARN: Code duplicated, block: B:225:0x046a  */
    /* JADX WARN: Code duplicated, block: B:228:0x0478  */
    /* JADX WARN: Code duplicated, block: B:229:0x049a  */
    /* JADX WARN: Code duplicated, block: B:232:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:233:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:238:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:241:0x0504  */
    /* JADX WARN: Code duplicated, block: B:243:0x050f  */
    /* JADX WARN: Code duplicated, block: B:245:0x0513  */
    /* JADX WARN: Code duplicated, block: B:248:0x051c  */
    /* JADX WARN: Code duplicated, block: B:250:0x0520  */
    /* JADX WARN: Code duplicated, block: B:254:0x0529  */
    /* JADX WARN: Code duplicated, block: B:256:0x052d  */
    /* JADX WARN: Code duplicated, block: B:259:0x056d  */
    /* JADX WARN: Code duplicated, block: B:260:0x0571  */
    /* JADX WARN: Code duplicated, block: B:263:0x057e  */
    /* JADX WARN: Code duplicated, block: B:265:0x058c  */
    /* JADX WARN: Code duplicated, block: B:267:0x059e  */
    /* JADX WARN: Code duplicated, block: B:269:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:271:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:272:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:277:0x060a  */
    /* JADX WARN: Code duplicated, block: B:279:0x061c  */
    public static final void c(ni4 ni4Var, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, gz1 gz1Var5, gz1 gz1Var6, boolean z, pnb pnbVar, inb inbVar, zh4 zh4Var, gz1 gz1Var7, gz1 gz1Var8, e08 e08Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        gz1 gz1Var9;
        gz1 gz1Var10;
        sk4 sk4Var;
        float f;
        ov0 ov0Var;
        ta taVar;
        boolean z3;
        float fH;
        float fG;
        float f2;
        ov0 ov0Var2;
        float f3;
        float f4;
        k47 k47VarK;
        int iHashCode;
        boolean z4;
        int iHashCode2;
        inb inbVar2;
        boolean z5;
        Object objO0;
        int iHashCode3;
        int iHashCode4;
        int iHashCode5;
        int iHashCode6;
        int iHashCode7;
        gz1 gz1Var11 = gz1Var2;
        gz1 gz1Var12 = gz1Var6;
        ov0 ov0Var3 = wq1.f;
        ov0 ov0Var4 = wq1.b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(753699262);
        int i5 = i & 6;
        h47 h47Var = h47.b;
        if (i5 == 0) {
            i3 = i | (sk4Var2.i(h47Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.k(ni4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.k(gz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.k(gz1Var11) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.k(gz1Var3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= sk4Var2.k(gz1Var4) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var2.k(gz1Var5) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var2.k(gz1Var12) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            z2 = z;
            i3 |= sk4Var2.j(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var2.i(pnbVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? sk4Var2.i(inbVar) : sk4Var2.k(inbVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.k(gz1Var7) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.k(gz1Var8) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var2.i(e08Var) ? 16384 : 8192;
        }
        int i6 = i4;
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i6 & 9363) == 9362) ? false : true)) {
            float fL = orh.l(sk4Var2);
            int i7 = i6 & 14;
            boolean zF = ((i6 & 112) == 32) | ((i3 & 234881024) == 67108864) | ((i3 & 1879048192) == 536870912) | (i7 == 4 || ((i6 & 8) != 0 && sk4Var2.i(inbVar))) | ((i6 & 57344) == 16384) | sk4Var2.f(fL);
            Object objO1 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zF || objO1 == wq1Var) {
                sk4Var = sk4Var2;
                f = fL;
                objO1 = new cy7(zh4Var, z2, pnbVar, inbVar, e08Var, f);
                sk4Var.Q0(objO1);
            } else {
                sk4Var = sk4Var2;
                f = fL;
            }
            cy7 cy7Var = (cy7) objO1;
            d36 d36Var = (d36) sk4Var.o(z22.n);
            int iHashCode8 = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, r21);
            i12.k.getClass();
            sk4Var.I0();
            float f5 = f;
            boolean z6 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z6) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, cy7Var);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarQ);
            ta taVar4 = az4.H;
            if (sk4Var.S) {
                ov0Var = r17;
            } else {
                ov0Var = ov0Var4;
                if (!qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode8))) {
                }
                taVar = az4.d;
                sa5.a0(sk4Var, taVar, k47VarA0);
                gz1Var7.invoke(sk4Var, Integer.valueOf((i6 >> 6) & 14));
                if (gz1Var3 != null) {
                    sk4Var.E0(2145628269);
                    k47 k47VarE = i0i.f(h47Var, "Leading").e(x27.b);
                    iw6 iw6VarC = a01.c(ov0Var3, false);
                    iHashCode7 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode7))) {
                        k36.z(iHashCode7, sk4Var, iHashCode7, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA1);
                    z3 = false;
                    k98.m((i3 >> 12) & 14, gz1Var3, sk4Var, true, false);
                } else {
                    z3 = false;
                    sk4Var.E0(2145874285);
                    sk4Var.x(false);
                }
                if (gz1Var4 != null) {
                    sk4Var.E0(2145917003);
                    k47 k47VarE2 = i0i.f(r21, "Trailing").e(x27.b);
                    iw6 iw6VarC2 = a01.c(r16, z3);
                    iHashCode6 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarE2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC2);
                    sa5.a0(sk4Var, taVar3, m98VarQ3);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode6))) {
                        k36.z(iHashCode6, sk4Var, iHashCode6, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA2);
                    k98.m((i3 >> 15) & 14, gz1Var4, sk4Var, true, false);
                } else {
                    sk4Var.E0(2146164941);
                    sk4Var.x(z3);
                }
                fH = t21.h(e08Var, d36Var);
                fG = t21.g(e08Var, d36Var);
                if (gz1Var3 != null) {
                    fH -= f5;
                    if (fH < 0.0f) {
                        fH = 0.0f;
                    }
                }
                f2 = fH;
                if (gz1Var4 != null) {
                    fG -= f5;
                    if (fG < 0.0f) {
                        fG = 0.0f;
                    }
                }
                if (gz1Var5 != null) {
                    sk4Var.E0(2146868920);
                    k47 k47VarK2 = t21.K(xra.w(xra.k(i0i.f(r21, "Prefix"), 24.0f, 0.0f, 2)), f2, 0.0f, 2.0f, 0.0f, 10);
                    ov0Var2 = ov0Var;
                    iw6 iw6VarC3 = a01.c(ov0Var2, false);
                    iHashCode5 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarK2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC3);
                    sa5.a0(sk4Var, taVar3, m98VarQ4);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode5))) {
                        k36.z(iHashCode5, sk4Var, iHashCode5, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA3);
                    k98.m((i3 >> 18) & 14, gz1Var5, sk4Var, true, false);
                } else {
                    ov0Var2 = ov0Var;
                    sk4Var.E0(2147196621);
                    sk4Var.x(false);
                }
                if (gz1Var6 != null) {
                    sk4Var.E0(2147239866);
                    k47 k47VarK3 = t21.K(xra.w(xra.k(i0i.f(r21, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, fG, 0.0f, 10);
                    iw6 iw6VarC4 = a01.c(ov0Var2, false);
                    iHashCode4 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarK3);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC4);
                    sa5.a0(sk4Var, taVar3, m98VarQ5);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode4))) {
                        k36.z(iHashCode4, sk4Var, iHashCode4, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA4);
                    gz1Var12 = gz1Var6;
                    k98.m((i3 >> 21) & 14, gz1Var12, sk4Var, true, false);
                } else {
                    gz1Var12 = gz1Var6;
                    sk4Var.E0(-2147401651);
                    sk4Var.x(false);
                }
                k47 k47VarW = xra.w(xra.k(r21, 24.0f, 0.0f, 2));
                if (gz1Var5 == null) {
                    f3 = f2;
                } else {
                    f3 = 0.0f;
                }
                if (gz1Var12 == null) {
                    f4 = fG;
                } else {
                    f4 = 0.0f;
                }
                k47VarK = t21.K(k47VarW, f3, 0.0f, f4, 0.0f, 10);
                if (gz1Var != null) {
                    sk4Var.E0(-2147031666);
                    gz1Var10 = gz1Var;
                    gz1Var10.a(i0i.f(r21, "Hint").e(k47VarK), sk4Var, Integer.valueOf((i3 >> 3) & 112));
                    sk4Var.x(false);
                } else {
                    gz1Var10 = gz1Var;
                    sk4Var.E0(-2146940371);
                    sk4Var.x(false);
                }
                k47 k47VarE3 = i0i.f(r21, "TextField").e(k47VarK);
                iw6 iw6VarC5 = a01.c(ov0Var2, true);
                iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarE3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC5);
                sa5.a0(sk4Var, taVar3, m98VarQ6);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                    k36.z(iHashCode, sk4Var, iHashCode, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA5);
                ni4Var.invoke(sk4Var, Integer.valueOf((i3 >> 3) & 14));
                sk4Var.x(true);
                if (gz1Var2 != null) {
                    sk4Var.E0(-2146287790);
                    if (i7 != 4) {
                        if ((i6 & 8) != 0) {
                            inbVar2 = inbVar;
                            if (sk4Var.k(inbVar2)) {
                            }
                            objO0 = sk4Var.o0();
                            if (z5 || objO0 == wq1Var) {
                                objO0 = new tx7(inbVar2, (byte) 0);
                                sk4Var.Q0(objO0);
                            }
                            k47 k47VarE4 = i0i.f(xra.w(c87.G(r21, new jl1((xh4) objO0, (byte) 19))), "Label").e(r21);
                            iw6 iw6VarC6 = a01.c(ov0Var2, false);
                            iHashCode3 = Long.hashCode(sk4Var.N());
                            m98 m98VarQ7 = sk4Var.q();
                            k47 k47VarA6 = jwe.a0(sk4Var, k47VarE4);
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar2, iw6VarC6);
                            sa5.a0(sk4Var, taVar3, m98VarQ7);
                            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode3))) {
                                k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                            }
                            sa5.a0(sk4Var, taVar, k47VarA6);
                            gz1Var11 = gz1Var2;
                            k98.m((i3 >> 9) & 14, gz1Var11, sk4Var, true, false);
                        } else {
                            inbVar2 = inbVar;
                        }
                        z5 = false;
                        objO0 = sk4Var.o0();
                        if (z5) {
                            objO0 = new tx7(inbVar2, (byte) 0);
                            sk4Var.Q0(objO0);
                        } else {
                            objO0 = new tx7(inbVar2, (byte) 0);
                            sk4Var.Q0(objO0);
                        }
                        k47 k47VarE5 = i0i.f(xra.w(c87.G(r21, new jl1((xh4) objO0, (byte) 19))), "Label").e(r21);
                        iw6 iw6VarC7 = a01.c(ov0Var2, false);
                        iHashCode3 = Long.hashCode(sk4Var.N());
                        m98 m98VarQ8 = sk4Var.q();
                        k47 k47VarA7 = jwe.a0(sk4Var, k47VarE5);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar2, iw6VarC7);
                        sa5.a0(sk4Var, taVar3, m98VarQ8);
                        if (sk4Var.S) {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        } else {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        }
                        sa5.a0(sk4Var, taVar, k47VarA7);
                        gz1Var11 = gz1Var2;
                        k98.m((i3 >> 9) & 14, gz1Var11, sk4Var, true, false);
                    } else {
                        inbVar2 = inbVar;
                    }
                    z5 = true;
                    objO0 = sk4Var.o0();
                    if (z5) {
                        objO0 = new tx7(inbVar2, (byte) 0);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new tx7(inbVar2, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarE6 = i0i.f(xra.w(c87.G(r21, new jl1((xh4) objO0, (byte) 19))), "Label").e(r21);
                    iw6 iw6VarC8 = a01.c(ov0Var2, false);
                    iHashCode3 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ9 = sk4Var.q();
                    k47 k47VarA8 = jwe.a0(sk4Var, k47VarE6);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC8);
                    sa5.a0(sk4Var, taVar3, m98VarQ9);
                    if (sk4Var.S) {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    } else {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA8);
                    gz1Var11 = gz1Var2;
                    k98.m((i3 >> 9) & 14, gz1Var11, sk4Var, true, false);
                } else {
                    gz1Var11 = gz1Var2;
                    sk4Var.E0(-2145892819);
                    sk4Var.x(false);
                }
                if (gz1Var8 != null) {
                    sk4Var.E0(-2145844304);
                    k47 k47VarF = t21.F(xra.w(xra.k(i0i.f(r21, "Supporting"), 16.0f, 0.0f, 2)), new e08(16.0f, 4.0f, 16.0f, 0.0f));
                    iw6 iw6VarC9 = a01.c(ov0Var2, false);
                    iHashCode2 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ10 = sk4Var.q();
                    k47 k47VarA9 = jwe.a0(sk4Var, k47VarF);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC9);
                    sa5.a0(sk4Var, taVar3, m98VarQ10);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA9);
                    gz1Var9 = gz1Var8;
                    z4 = true;
                    k98.m((i6 >> 9) & 14, gz1Var9, sk4Var, true, false);
                } else {
                    gz1Var9 = gz1Var8;
                    z4 = true;
                    sk4Var.E0(-2145508915);
                    sk4Var.x(false);
                }
                sk4Var.x(z4);
            }
            k36.z(iHashCode8, sk4Var, iHashCode8, taVar4);
            taVar = az4.d;
            sa5.a0(sk4Var, taVar, k47VarA0);
            gz1Var7.invoke(sk4Var, Integer.valueOf((i6 >> 6) & 14));
            if (gz1Var3 != null) {
                sk4Var.E0(2145628269);
                k47 k47VarE7 = i0i.f(h47Var, "Leading").e(x27.b);
                iw6 iw6VarC10 = a01.c(ov0Var3, false);
                iHashCode7 = Long.hashCode(sk4Var.N());
                m98 m98VarQ11 = sk4Var.q();
                k47 k47VarA10 = jwe.a0(sk4Var, k47VarE7);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC10);
                sa5.a0(sk4Var, taVar3, m98VarQ11);
                if (sk4Var.S) {
                    k36.z(iHashCode7, sk4Var, iHashCode7, taVar4);
                } else {
                    k36.z(iHashCode7, sk4Var, iHashCode7, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA10);
                z3 = false;
                k98.m((i3 >> 12) & 14, gz1Var3, sk4Var, true, false);
            } else {
                z3 = false;
                sk4Var.E0(2145874285);
                sk4Var.x(false);
            }
            if (gz1Var4 != null) {
                sk4Var.E0(2145917003);
                k47 k47VarE8 = i0i.f(r21, "Trailing").e(x27.b);
                iw6 iw6VarC11 = a01.c(r16, z3);
                iHashCode6 = Long.hashCode(sk4Var.N());
                m98 m98VarQ12 = sk4Var.q();
                k47 k47VarA11 = jwe.a0(sk4Var, k47VarE8);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC11);
                sa5.a0(sk4Var, taVar3, m98VarQ12);
                if (sk4Var.S) {
                    k36.z(iHashCode6, sk4Var, iHashCode6, taVar4);
                } else {
                    k36.z(iHashCode6, sk4Var, iHashCode6, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA11);
                k98.m((i3 >> 15) & 14, gz1Var4, sk4Var, true, false);
            } else {
                sk4Var.E0(2146164941);
                sk4Var.x(z3);
            }
            fH = t21.h(e08Var, d36Var);
            fG = t21.g(e08Var, d36Var);
            if (gz1Var3 != null) {
                fH -= f5;
                if (fH < 0.0f) {
                    fH = 0.0f;
                }
            }
            f2 = fH;
            if (gz1Var4 != null) {
                fG -= f5;
                if (fG < 0.0f) {
                    fG = 0.0f;
                }
            }
            if (gz1Var5 != null) {
                sk4Var.E0(2146868920);
                k47 k47VarK4 = t21.K(xra.w(xra.k(i0i.f(r21, "Prefix"), 24.0f, 0.0f, 2)), f2, 0.0f, 2.0f, 0.0f, 10);
                ov0Var2 = ov0Var;
                iw6 iw6VarC12 = a01.c(ov0Var2, false);
                iHashCode5 = Long.hashCode(sk4Var.N());
                m98 m98VarQ13 = sk4Var.q();
                k47 k47VarA12 = jwe.a0(sk4Var, k47VarK4);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC12);
                sa5.a0(sk4Var, taVar3, m98VarQ13);
                if (sk4Var.S) {
                    k36.z(iHashCode5, sk4Var, iHashCode5, taVar4);
                } else {
                    k36.z(iHashCode5, sk4Var, iHashCode5, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA12);
                k98.m((i3 >> 18) & 14, gz1Var5, sk4Var, true, false);
            } else {
                ov0Var2 = ov0Var;
                sk4Var.E0(2147196621);
                sk4Var.x(false);
            }
            if (gz1Var6 != null) {
                sk4Var.E0(2147239866);
                k47 k47VarK5 = t21.K(xra.w(xra.k(i0i.f(r21, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, fG, 0.0f, 10);
                iw6 iw6VarC13 = a01.c(ov0Var2, false);
                iHashCode4 = Long.hashCode(sk4Var.N());
                m98 m98VarQ14 = sk4Var.q();
                k47 k47VarA13 = jwe.a0(sk4Var, k47VarK5);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC13);
                sa5.a0(sk4Var, taVar3, m98VarQ14);
                if (sk4Var.S) {
                    k36.z(iHashCode4, sk4Var, iHashCode4, taVar4);
                } else {
                    k36.z(iHashCode4, sk4Var, iHashCode4, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA13);
                gz1Var12 = gz1Var6;
                k98.m((i3 >> 21) & 14, gz1Var12, sk4Var, true, false);
            } else {
                gz1Var12 = gz1Var6;
                sk4Var.E0(-2147401651);
                sk4Var.x(false);
            }
            k47 k47VarW2 = xra.w(xra.k(r21, 24.0f, 0.0f, 2));
            if (gz1Var5 == null) {
                f3 = f2;
            } else {
                f3 = 0.0f;
            }
            if (gz1Var12 == null) {
                f4 = fG;
            } else {
                f4 = 0.0f;
            }
            k47VarK = t21.K(k47VarW2, f3, 0.0f, f4, 0.0f, 10);
            if (gz1Var != null) {
                sk4Var.E0(-2147031666);
                gz1Var10 = gz1Var;
                gz1Var10.a(i0i.f(r21, "Hint").e(k47VarK), sk4Var, Integer.valueOf((i3 >> 3) & 112));
                sk4Var.x(false);
            } else {
                gz1Var10 = gz1Var;
                sk4Var.E0(-2146940371);
                sk4Var.x(false);
            }
            k47 k47VarE9 = i0i.f(r21, "TextField").e(k47VarK);
            iw6 iw6VarC14 = a01.c(ov0Var2, true);
            iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ15 = sk4Var.q();
            k47 k47VarA14 = jwe.a0(sk4Var, k47VarE9);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar2, iw6VarC14);
            sa5.a0(sk4Var, taVar3, m98VarQ15);
            if (sk4Var.S) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            } else {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            }
            sa5.a0(sk4Var, taVar, k47VarA14);
            ni4Var.invoke(sk4Var, Integer.valueOf((i3 >> 3) & 14));
            sk4Var.x(true);
            if (gz1Var2 != null) {
                sk4Var.E0(-2146287790);
                if (i7 != 4) {
                    if ((i6 & 8) != 0) {
                        inbVar2 = inbVar;
                        if (sk4Var.k(inbVar2)) {
                        }
                        objO0 = sk4Var.o0();
                        if (z5) {
                            objO0 = new tx7(inbVar2, (byte) 0);
                            sk4Var.Q0(objO0);
                        } else {
                            objO0 = new tx7(inbVar2, (byte) 0);
                            sk4Var.Q0(objO0);
                        }
                        k47 k47VarE10 = i0i.f(xra.w(c87.G(r21, new jl1((xh4) objO0, (byte) 19))), "Label").e(r21);
                        iw6 iw6VarC15 = a01.c(ov0Var2, false);
                        iHashCode3 = Long.hashCode(sk4Var.N());
                        m98 m98VarQ16 = sk4Var.q();
                        k47 k47VarA15 = jwe.a0(sk4Var, k47VarE10);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar2, iw6VarC15);
                        sa5.a0(sk4Var, taVar3, m98VarQ16);
                        if (sk4Var.S) {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        } else {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        }
                        sa5.a0(sk4Var, taVar, k47VarA15);
                        gz1Var11 = gz1Var2;
                        k98.m((i3 >> 9) & 14, gz1Var11, sk4Var, true, false);
                    } else {
                        inbVar2 = inbVar;
                    }
                    z5 = false;
                    objO0 = sk4Var.o0();
                    if (z5) {
                        objO0 = new tx7(inbVar2, (byte) 0);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new tx7(inbVar2, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarE11 = i0i.f(xra.w(c87.G(r21, new jl1((xh4) objO0, (byte) 19))), "Label").e(r21);
                    iw6 iw6VarC16 = a01.c(ov0Var2, false);
                    iHashCode3 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ17 = sk4Var.q();
                    k47 k47VarA16 = jwe.a0(sk4Var, k47VarE11);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC16);
                    sa5.a0(sk4Var, taVar3, m98VarQ17);
                    if (sk4Var.S) {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    } else {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA16);
                    gz1Var11 = gz1Var2;
                    k98.m((i3 >> 9) & 14, gz1Var11, sk4Var, true, false);
                } else {
                    inbVar2 = inbVar;
                }
                z5 = true;
                objO0 = sk4Var.o0();
                if (z5) {
                    objO0 = new tx7(inbVar2, (byte) 0);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new tx7(inbVar2, (byte) 0);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarE12 = i0i.f(xra.w(c87.G(r21, new jl1((xh4) objO0, (byte) 19))), "Label").e(r21);
                iw6 iw6VarC17 = a01.c(ov0Var2, false);
                iHashCode3 = Long.hashCode(sk4Var.N());
                m98 m98VarQ18 = sk4Var.q();
                k47 k47VarA17 = jwe.a0(sk4Var, k47VarE12);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC17);
                sa5.a0(sk4Var, taVar3, m98VarQ18);
                if (sk4Var.S) {
                    k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                } else {
                    k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA17);
                gz1Var11 = gz1Var2;
                k98.m((i3 >> 9) & 14, gz1Var11, sk4Var, true, false);
            } else {
                gz1Var11 = gz1Var2;
                sk4Var.E0(-2145892819);
                sk4Var.x(false);
            }
            if (gz1Var8 != null) {
                sk4Var.E0(-2145844304);
                k47 k47VarF2 = t21.F(xra.w(xra.k(i0i.f(r21, "Supporting"), 16.0f, 0.0f, 2)), new e08(16.0f, 4.0f, 16.0f, 0.0f));
                iw6 iw6VarC18 = a01.c(ov0Var2, false);
                iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ19 = sk4Var.q();
                k47 k47VarA18 = jwe.a0(sk4Var, k47VarF2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC18);
                sa5.a0(sk4Var, taVar3, m98VarQ19);
                if (sk4Var.S) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                } else {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA18);
                gz1Var9 = gz1Var8;
                z4 = true;
                k98.m((i6 >> 9) & 14, gz1Var9, sk4Var, true, false);
            } else {
                gz1Var9 = gz1Var8;
                z4 = true;
                sk4Var.E0(-2145508915);
                sk4Var.x(false);
            }
            sk4Var.x(z4);
        } else {
            gz1Var9 = gz1Var8;
            gz1Var10 = gz1Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ey0(ni4Var, gz1Var10, gz1Var11, gz1Var3, gz1Var4, gz1Var5, gz1Var12, z, pnbVar, inbVar, zh4Var, gz1Var7, gz1Var9, e08Var, i, i2);
        }
    }

    public static final ArrayList d(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            x2d x2dVar = (x2d) it.next();
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", x2dVar.a);
            bundle.putLong("event_timestamp", x2dVar.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static final String e() {
        return Locale.getDefault().getLanguage();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 17021. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static void f(defpackage.sa2 r40, defpackage.kf6 r41, java.util.ArrayList r42, int r43) {
        /*
            Method dump skipped, instruction units count: 1702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fbe.f(sa2, kf6, java.util.ArrayList, int):void");
    }

    /* JADX WARN: Failed to calculate best type for var: r23v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v0 ??, new type: ejd
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to set immutable type for var: r23v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v0 ??, new type: ejd
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static defpackage.vkd g(defpackage.ejd r23, boolean r24) {
        /*
            Method dump skipped, instruction units count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fbe.g(ejd, boolean):vkd");
    }
}
