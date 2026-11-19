package defpackage;

import android.graphics.PathMeasure;
import br.com.zetabit.ios_standby.R;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bxh {
    public static final ft1 a = ft1.L;
    public static final float b = 1.0f;
    public static m85 c;

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:82:0x0114  */
    /* JADX WARN: Code duplicated, block: B:83:0x0120  */
    /* JADX WARN: Code duplicated, block: B:85:0x0139  */
    /* JADX WARN: Code duplicated, block: B:86:0x0145  */
    /* JADX WARN: Code duplicated, block: B:88:0x015e  */
    /* JADX WARN: Code duplicated, block: B:90:0x016a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0186  */
    /* JADX WARN: Code duplicated, block: B:95:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:98:0x01da  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean, byte] */
    public static final void a(final gz1 gz1Var, k47 k47Var, gz1 gz1Var2, final gz1 gz1Var3, gz1 gz1Var4, gz1 gz1Var5, final kg6 kg6Var, q12 q12Var, final int i, final int i2) {
        final k47 k47Var2;
        int i3;
        gz1 gz1Var6;
        int i4;
        gz1 gz1Var7;
        int i5;
        int i6;
        gz1 gz1Var8;
        int i7;
        int i8;
        int i9;
        byte b2;
        boolean z;
        final gz1 gz1Var9;
        final gz1 gz1Var10;
        final gz1 gz1Var11;
        sk4 sk4Var;
        fg9 fg9VarF;
        int i10;
        h47 h47Var;
        gz1 gz1VarK;
        gz1 gz1Var12;
        gz1 gz1Var13;
        ?? r5;
        gz1 gz1Var14;
        gz1 gz1Var15;
        gz1 gz1Var16;
        Object objO0;
        int i11;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(487133126);
        int i12 = i2 & 2;
        if (i12 != 0) {
            i3 = i | 48;
            k47Var2 = k47Var;
        } else if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var2.i(k47Var2) ? 32 : 16) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                gz1Var6 = gz1Var2;
                i3 |= sk4Var2.k(gz1Var6) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (sk4Var2.k(gz1Var3)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i3 |= i11;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    gz1Var7 = gz1Var4;
                    if (sk4Var2.k(gz1Var7)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        gz1Var8 = gz1Var5;
                        if (sk4Var2.k(gz1Var8)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if (sk4Var2.i(kg6Var)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i9 = i3 | i8 | 113246208;
                    b2 = 1;
                    if ((38347923 & i9) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i9 & 1, z)) {
                        sk4Var2.y0();
                        i10 = i & 1;
                        h47Var = h47.b;
                        gz1VarK = null;
                        if (i10 != 0 || sk4Var2.R()) {
                            if (i12 != 0) {
                                k47Var2 = h47Var;
                            }
                            if (i13 != 0) {
                                gz1Var6 = null;
                            }
                            if (i4 != 0) {
                                gz1Var7 = null;
                            }
                            if (i6 != 0) {
                                gz1Var8 = null;
                            }
                        } else {
                            sk4Var2.w0();
                        }
                        gz1Var12 = gz1Var7;
                        gz1Var13 = gz1Var8;
                        sk4Var2.y();
                        gz1 gz1VarK2 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                        if (gz1Var3 == null) {
                            sk4Var2.E0(-510713870);
                            r5 = 0;
                            sk4Var2.x(false);
                            gz1Var14 = null;
                        } else {
                            r5 = 0;
                            sk4Var2.E0(-510713869);
                            gz1 gz1VarK3 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                            sk4Var2.x(false);
                            gz1Var14 = gz1VarK3;
                        }
                        if (gz1Var6 == null) {
                            sk4Var2.E0(-510395686);
                            sk4Var2.x(r5);
                            gz1Var15 = null;
                        } else {
                            sk4Var2.E0(-510395685);
                            gz1 gz1VarK4 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                            sk4Var2.x(r5);
                            gz1Var15 = gz1VarK4;
                        }
                        if (gz1Var12 == null) {
                            sk4Var2.E0(-510083888);
                            sk4Var2.x(r5);
                            gz1Var16 = null;
                        } else {
                            sk4Var2.E0(-510083887);
                            gz1 gz1VarK5 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                            sk4Var2.x(r5);
                            gz1Var16 = gz1VarK5;
                        }
                        if (gz1Var13 == null) {
                            sk4Var2.E0(-509666659);
                        } else {
                            sk4Var2.E0(-509666658);
                            gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                        }
                        sk4Var2.x(r5);
                        gz1 gz1Var17 = gz1VarK;
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = new v56((byte) 11);
                            sk4Var2.Q0(objO0);
                        }
                        k47 k47VarE = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                        kla klaVarC = ema.c(v0i.b, sk4Var2);
                        long j = kg6Var.a;
                        long j2 = kg6Var.b;
                        gz1 gz1VarK6 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var17, gz1VarK2, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                        sk4 sk4Var3 = sk4Var2;
                        kdb.a(k47VarE, klaVarC, j, j2, 0.0f, 0.0f, null, gz1VarK6, sk4Var3, 12804096, 64);
                        gz1 gz1Var18 = gz1Var6;
                        gz1Var11 = gz1Var13;
                        gz1Var9 = gz1Var18;
                        gz1Var10 = gz1Var12;
                        sk4Var = sk4Var3;
                    } else {
                        sk4 sk4Var4 = sk4Var2;
                        sk4Var4.w0();
                        gz1Var9 = gz1Var6;
                        gz1Var10 = gz1Var7;
                        gz1Var11 = gz1Var8;
                        sk4Var = sk4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: mg6
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                gz1Var8 = gz1Var5;
                if (sk4Var2.i(kg6Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i9 = i3 | i8 | 113246208;
                b2 = 1;
                if ((38347923 & i9) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i9 & 1, z)) {
                    sk4Var2.y0();
                    i10 = i & 1;
                    h47Var = h47.b;
                    gz1VarK = null;
                    if (i10 != 0) {
                        if (i12 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i13 != 0) {
                            gz1Var6 = null;
                        }
                        if (i4 != 0) {
                            gz1Var7 = null;
                        }
                        if (i6 != 0) {
                            gz1Var8 = null;
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i13 != 0) {
                            gz1Var6 = null;
                        }
                        if (i4 != 0) {
                            gz1Var7 = null;
                        }
                        if (i6 != 0) {
                            gz1Var8 = null;
                        }
                    }
                    gz1Var12 = gz1Var7;
                    gz1Var13 = gz1Var8;
                    sk4Var2.y();
                    gz1 gz1VarK7 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                    if (gz1Var3 == null) {
                        sk4Var2.E0(-510713870);
                        r5 = 0;
                        sk4Var2.x(false);
                        gz1Var14 = null;
                    } else {
                        r5 = 0;
                        sk4Var2.E0(-510713869);
                        gz1 gz1VarK8 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                        sk4Var2.x(false);
                        gz1Var14 = gz1VarK8;
                    }
                    if (gz1Var6 == null) {
                        sk4Var2.E0(-510395686);
                        sk4Var2.x(r5);
                        gz1Var15 = null;
                    } else {
                        sk4Var2.E0(-510395685);
                        gz1 gz1VarK9 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                        sk4Var2.x(r5);
                        gz1Var15 = gz1VarK9;
                    }
                    if (gz1Var12 == null) {
                        sk4Var2.E0(-510083888);
                        sk4Var2.x(r5);
                        gz1Var16 = null;
                    } else {
                        sk4Var2.E0(-510083887);
                        gz1 gz1VarK10 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                        sk4Var2.x(r5);
                        gz1Var16 = gz1VarK10;
                    }
                    if (gz1Var13 == null) {
                        sk4Var2.E0(-509666659);
                    } else {
                        sk4Var2.E0(-509666658);
                        gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                    }
                    sk4Var2.x(r5);
                    gz1 gz1Var19 = gz1VarK;
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new v56((byte) 11);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarE2 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                    kla klaVarC2 = ema.c(v0i.b, sk4Var2);
                    long j3 = kg6Var.a;
                    long j4 = kg6Var.b;
                    gz1 gz1VarK11 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var19, gz1VarK7, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                    sk4 sk4Var5 = sk4Var2;
                    kdb.a(k47VarE2, klaVarC2, j3, j4, 0.0f, 0.0f, null, gz1VarK11, sk4Var5, 12804096, 64);
                    gz1 gz1Var110 = gz1Var6;
                    gz1Var11 = gz1Var13;
                    gz1Var9 = gz1Var110;
                    gz1Var10 = gz1Var12;
                    sk4Var = sk4Var5;
                } else {
                    sk4 sk4Var6 = sk4Var2;
                    sk4Var6.w0();
                    gz1Var9 = gz1Var6;
                    gz1Var10 = gz1Var7;
                    gz1Var11 = gz1Var8;
                    sk4Var = sk4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: mg6
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            gz1Var7 = gz1Var4;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    gz1Var8 = gz1Var5;
                    if (sk4Var2.k(gz1Var8)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if (sk4Var2.i(kg6Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i9 = i3 | i8 | 113246208;
                b2 = 1;
                if ((38347923 & i9) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i9 & 1, z)) {
                    sk4Var2.y0();
                    i10 = i & 1;
                    h47Var = h47.b;
                    gz1VarK = null;
                    if (i10 != 0) {
                        if (i12 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i13 != 0) {
                            gz1Var6 = null;
                        }
                        if (i4 != 0) {
                            gz1Var7 = null;
                        }
                        if (i6 != 0) {
                            gz1Var8 = null;
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i13 != 0) {
                            gz1Var6 = null;
                        }
                        if (i4 != 0) {
                            gz1Var7 = null;
                        }
                        if (i6 != 0) {
                            gz1Var8 = null;
                        }
                    }
                    gz1Var12 = gz1Var7;
                    gz1Var13 = gz1Var8;
                    sk4Var2.y();
                    gz1 gz1VarK12 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                    if (gz1Var3 == null) {
                        sk4Var2.E0(-510713870);
                        r5 = 0;
                        sk4Var2.x(false);
                        gz1Var14 = null;
                    } else {
                        r5 = 0;
                        sk4Var2.E0(-510713869);
                        gz1 gz1VarK13 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                        sk4Var2.x(false);
                        gz1Var14 = gz1VarK13;
                    }
                    if (gz1Var6 == null) {
                        sk4Var2.E0(-510395686);
                        sk4Var2.x(r5);
                        gz1Var15 = null;
                    } else {
                        sk4Var2.E0(-510395685);
                        gz1 gz1VarK14 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                        sk4Var2.x(r5);
                        gz1Var15 = gz1VarK14;
                    }
                    if (gz1Var12 == null) {
                        sk4Var2.E0(-510083888);
                        sk4Var2.x(r5);
                        gz1Var16 = null;
                    } else {
                        sk4Var2.E0(-510083887);
                        gz1 gz1VarK15 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                        sk4Var2.x(r5);
                        gz1Var16 = gz1VarK15;
                    }
                    if (gz1Var13 == null) {
                        sk4Var2.E0(-509666659);
                    } else {
                        sk4Var2.E0(-509666658);
                        gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                    }
                    sk4Var2.x(r5);
                    gz1 gz1Var111 = gz1VarK;
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new v56((byte) 11);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarE3 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                    kla klaVarC3 = ema.c(v0i.b, sk4Var2);
                    long j5 = kg6Var.a;
                    long j6 = kg6Var.b;
                    gz1 gz1VarK16 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var111, gz1VarK12, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                    sk4 sk4Var7 = sk4Var2;
                    kdb.a(k47VarE3, klaVarC3, j5, j6, 0.0f, 0.0f, null, gz1VarK16, sk4Var7, 12804096, 64);
                    gz1 gz1Var112 = gz1Var6;
                    gz1Var11 = gz1Var13;
                    gz1Var9 = gz1Var112;
                    gz1Var10 = gz1Var12;
                    sk4Var = sk4Var7;
                } else {
                    sk4 sk4Var8 = sk4Var2;
                    sk4Var8.w0();
                    gz1Var9 = gz1Var6;
                    gz1Var10 = gz1Var7;
                    gz1Var11 = gz1Var8;
                    sk4Var = sk4Var8;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: mg6
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            gz1Var8 = gz1Var5;
            if (sk4Var2.i(kg6Var)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i9 = i3 | i8 | 113246208;
            b2 = 1;
            if ((38347923 & i9) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i9 & 1, z)) {
                sk4Var2.y0();
                i10 = i & 1;
                h47Var = h47.b;
                gz1VarK = null;
                if (i10 != 0) {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i13 != 0) {
                        gz1Var6 = null;
                    }
                    if (i4 != 0) {
                        gz1Var7 = null;
                    }
                    if (i6 != 0) {
                        gz1Var8 = null;
                    }
                } else {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i13 != 0) {
                        gz1Var6 = null;
                    }
                    if (i4 != 0) {
                        gz1Var7 = null;
                    }
                    if (i6 != 0) {
                        gz1Var8 = null;
                    }
                }
                gz1Var12 = gz1Var7;
                gz1Var13 = gz1Var8;
                sk4Var2.y();
                gz1 gz1VarK17 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                if (gz1Var3 == null) {
                    sk4Var2.E0(-510713870);
                    r5 = 0;
                    sk4Var2.x(false);
                    gz1Var14 = null;
                } else {
                    r5 = 0;
                    sk4Var2.E0(-510713869);
                    gz1 gz1VarK18 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                    sk4Var2.x(false);
                    gz1Var14 = gz1VarK18;
                }
                if (gz1Var6 == null) {
                    sk4Var2.E0(-510395686);
                    sk4Var2.x(r5);
                    gz1Var15 = null;
                } else {
                    sk4Var2.E0(-510395685);
                    gz1 gz1VarK19 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                    sk4Var2.x(r5);
                    gz1Var15 = gz1VarK19;
                }
                if (gz1Var12 == null) {
                    sk4Var2.E0(-510083888);
                    sk4Var2.x(r5);
                    gz1Var16 = null;
                } else {
                    sk4Var2.E0(-510083887);
                    gz1 gz1VarK110 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                    sk4Var2.x(r5);
                    gz1Var16 = gz1VarK110;
                }
                if (gz1Var13 == null) {
                    sk4Var2.E0(-509666659);
                } else {
                    sk4Var2.E0(-509666658);
                    gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                }
                sk4Var2.x(r5);
                gz1 gz1Var113 = gz1VarK;
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = new v56((byte) 11);
                    sk4Var2.Q0(objO0);
                }
                k47 k47VarE4 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                kla klaVarC4 = ema.c(v0i.b, sk4Var2);
                long j7 = kg6Var.a;
                long j8 = kg6Var.b;
                gz1 gz1VarK111 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var113, gz1VarK17, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                sk4 sk4Var9 = sk4Var2;
                kdb.a(k47VarE4, klaVarC4, j7, j8, 0.0f, 0.0f, null, gz1VarK111, sk4Var9, 12804096, 64);
                gz1 gz1Var114 = gz1Var6;
                gz1Var11 = gz1Var13;
                gz1Var9 = gz1Var114;
                gz1Var10 = gz1Var12;
                sk4Var = sk4Var9;
            } else {
                sk4 sk4Var10 = sk4Var2;
                sk4Var10.w0();
                gz1Var9 = gz1Var6;
                gz1Var10 = gz1Var7;
                gz1Var11 = gz1Var8;
                sk4Var = sk4Var10;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: mg6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 384;
        gz1Var6 = gz1Var2;
        if ((i & 3072) == 0) {
            if (sk4Var2.k(gz1Var3)) {
                i11 = 2048;
            } else {
                i11 = 1024;
            }
            i3 |= i11;
        }
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                gz1Var7 = gz1Var4;
                if (sk4Var2.k(gz1Var7)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    gz1Var8 = gz1Var5;
                    if (sk4Var2.k(gz1Var8)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if (sk4Var2.i(kg6Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i9 = i3 | i8 | 113246208;
                b2 = 1;
                if ((38347923 & i9) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i9 & 1, z)) {
                    sk4Var2.y0();
                    i10 = i & 1;
                    h47Var = h47.b;
                    gz1VarK = null;
                    if (i10 != 0) {
                        if (i12 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i13 != 0) {
                            gz1Var6 = null;
                        }
                        if (i4 != 0) {
                            gz1Var7 = null;
                        }
                        if (i6 != 0) {
                            gz1Var8 = null;
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i13 != 0) {
                            gz1Var6 = null;
                        }
                        if (i4 != 0) {
                            gz1Var7 = null;
                        }
                        if (i6 != 0) {
                            gz1Var8 = null;
                        }
                    }
                    gz1Var12 = gz1Var7;
                    gz1Var13 = gz1Var8;
                    sk4Var2.y();
                    gz1 gz1VarK112 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                    if (gz1Var3 == null) {
                        sk4Var2.E0(-510713870);
                        r5 = 0;
                        sk4Var2.x(false);
                        gz1Var14 = null;
                    } else {
                        r5 = 0;
                        sk4Var2.E0(-510713869);
                        gz1 gz1VarK113 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                        sk4Var2.x(false);
                        gz1Var14 = gz1VarK113;
                    }
                    if (gz1Var6 == null) {
                        sk4Var2.E0(-510395686);
                        sk4Var2.x(r5);
                        gz1Var15 = null;
                    } else {
                        sk4Var2.E0(-510395685);
                        gz1 gz1VarK114 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                        sk4Var2.x(r5);
                        gz1Var15 = gz1VarK114;
                    }
                    if (gz1Var12 == null) {
                        sk4Var2.E0(-510083888);
                        sk4Var2.x(r5);
                        gz1Var16 = null;
                    } else {
                        sk4Var2.E0(-510083887);
                        gz1 gz1VarK115 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                        sk4Var2.x(r5);
                        gz1Var16 = gz1VarK115;
                    }
                    if (gz1Var13 == null) {
                        sk4Var2.E0(-509666659);
                    } else {
                        sk4Var2.E0(-509666658);
                        gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                    }
                    sk4Var2.x(r5);
                    gz1 gz1Var115 = gz1VarK;
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new v56((byte) 11);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarE5 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                    kla klaVarC5 = ema.c(v0i.b, sk4Var2);
                    long j9 = kg6Var.a;
                    long j10 = kg6Var.b;
                    gz1 gz1VarK116 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var115, gz1VarK112, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                    sk4 sk4Var11 = sk4Var2;
                    kdb.a(k47VarE5, klaVarC5, j9, j10, 0.0f, 0.0f, null, gz1VarK116, sk4Var11, 12804096, 64);
                    gz1 gz1Var116 = gz1Var6;
                    gz1Var11 = gz1Var13;
                    gz1Var9 = gz1Var116;
                    gz1Var10 = gz1Var12;
                    sk4Var = sk4Var11;
                } else {
                    sk4 sk4Var12 = sk4Var2;
                    sk4Var12.w0();
                    gz1Var9 = gz1Var6;
                    gz1Var10 = gz1Var7;
                    gz1Var11 = gz1Var8;
                    sk4Var = sk4Var12;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: mg6
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            gz1Var8 = gz1Var5;
            if (sk4Var2.i(kg6Var)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i9 = i3 | i8 | 113246208;
            b2 = 1;
            if ((38347923 & i9) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i9 & 1, z)) {
                sk4Var2.y0();
                i10 = i & 1;
                h47Var = h47.b;
                gz1VarK = null;
                if (i10 != 0) {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i13 != 0) {
                        gz1Var6 = null;
                    }
                    if (i4 != 0) {
                        gz1Var7 = null;
                    }
                    if (i6 != 0) {
                        gz1Var8 = null;
                    }
                } else {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i13 != 0) {
                        gz1Var6 = null;
                    }
                    if (i4 != 0) {
                        gz1Var7 = null;
                    }
                    if (i6 != 0) {
                        gz1Var8 = null;
                    }
                }
                gz1Var12 = gz1Var7;
                gz1Var13 = gz1Var8;
                sk4Var2.y();
                gz1 gz1VarK117 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                if (gz1Var3 == null) {
                    sk4Var2.E0(-510713870);
                    r5 = 0;
                    sk4Var2.x(false);
                    gz1Var14 = null;
                } else {
                    r5 = 0;
                    sk4Var2.E0(-510713869);
                    gz1 gz1VarK118 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                    sk4Var2.x(false);
                    gz1Var14 = gz1VarK118;
                }
                if (gz1Var6 == null) {
                    sk4Var2.E0(-510395686);
                    sk4Var2.x(r5);
                    gz1Var15 = null;
                } else {
                    sk4Var2.E0(-510395685);
                    gz1 gz1VarK119 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                    sk4Var2.x(r5);
                    gz1Var15 = gz1VarK119;
                }
                if (gz1Var12 == null) {
                    sk4Var2.E0(-510083888);
                    sk4Var2.x(r5);
                    gz1Var16 = null;
                } else {
                    sk4Var2.E0(-510083887);
                    gz1 gz1VarK1110 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                    sk4Var2.x(r5);
                    gz1Var16 = gz1VarK1110;
                }
                if (gz1Var13 == null) {
                    sk4Var2.E0(-509666659);
                } else {
                    sk4Var2.E0(-509666658);
                    gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                }
                sk4Var2.x(r5);
                gz1 gz1Var117 = gz1VarK;
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = new v56((byte) 11);
                    sk4Var2.Q0(objO0);
                }
                k47 k47VarE6 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                kla klaVarC6 = ema.c(v0i.b, sk4Var2);
                long j11 = kg6Var.a;
                long j12 = kg6Var.b;
                gz1 gz1VarK1111 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var117, gz1VarK117, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                sk4 sk4Var13 = sk4Var2;
                kdb.a(k47VarE6, klaVarC6, j11, j12, 0.0f, 0.0f, null, gz1VarK1111, sk4Var13, 12804096, 64);
                gz1 gz1Var118 = gz1Var6;
                gz1Var11 = gz1Var13;
                gz1Var9 = gz1Var118;
                gz1Var10 = gz1Var12;
                sk4Var = sk4Var13;
            } else {
                sk4 sk4Var14 = sk4Var2;
                sk4Var14.w0();
                gz1Var9 = gz1Var6;
                gz1Var10 = gz1Var7;
                gz1Var11 = gz1Var8;
                sk4Var = sk4Var14;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: mg6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        gz1Var7 = gz1Var4;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                gz1Var8 = gz1Var5;
                if (sk4Var2.k(gz1Var8)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if (sk4Var2.i(kg6Var)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i9 = i3 | i8 | 113246208;
            b2 = 1;
            if ((38347923 & i9) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i9 & 1, z)) {
                sk4Var2.y0();
                i10 = i & 1;
                h47Var = h47.b;
                gz1VarK = null;
                if (i10 != 0) {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i13 != 0) {
                        gz1Var6 = null;
                    }
                    if (i4 != 0) {
                        gz1Var7 = null;
                    }
                    if (i6 != 0) {
                        gz1Var8 = null;
                    }
                } else {
                    if (i12 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i13 != 0) {
                        gz1Var6 = null;
                    }
                    if (i4 != 0) {
                        gz1Var7 = null;
                    }
                    if (i6 != 0) {
                        gz1Var8 = null;
                    }
                }
                gz1Var12 = gz1Var7;
                gz1Var13 = gz1Var8;
                sk4Var2.y();
                gz1 gz1VarK1112 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
                if (gz1Var3 == null) {
                    sk4Var2.E0(-510713870);
                    r5 = 0;
                    sk4Var2.x(false);
                    gz1Var14 = null;
                } else {
                    r5 = 0;
                    sk4Var2.E0(-510713869);
                    gz1 gz1VarK1113 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                    sk4Var2.x(false);
                    gz1Var14 = gz1VarK1113;
                }
                if (gz1Var6 == null) {
                    sk4Var2.E0(-510395686);
                    sk4Var2.x(r5);
                    gz1Var15 = null;
                } else {
                    sk4Var2.E0(-510395685);
                    gz1 gz1VarK1114 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                    sk4Var2.x(r5);
                    gz1Var15 = gz1VarK1114;
                }
                if (gz1Var12 == null) {
                    sk4Var2.E0(-510083888);
                    sk4Var2.x(r5);
                    gz1Var16 = null;
                } else {
                    sk4Var2.E0(-510083887);
                    gz1 gz1VarK1115 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                    sk4Var2.x(r5);
                    gz1Var16 = gz1VarK1115;
                }
                if (gz1Var13 == null) {
                    sk4Var2.E0(-509666659);
                } else {
                    sk4Var2.E0(-509666658);
                    gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
                }
                sk4Var2.x(r5);
                gz1 gz1Var119 = gz1VarK;
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = new v56((byte) 11);
                    sk4Var2.Q0(objO0);
                }
                k47 k47VarE7 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
                kla klaVarC7 = ema.c(v0i.b, sk4Var2);
                long j13 = kg6Var.a;
                long j14 = kg6Var.b;
                gz1 gz1VarK1116 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var119, gz1VarK1112, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
                sk4 sk4Var15 = sk4Var2;
                kdb.a(k47VarE7, klaVarC7, j13, j14, 0.0f, 0.0f, null, gz1VarK1116, sk4Var15, 12804096, 64);
                gz1 gz1Var1110 = gz1Var6;
                gz1Var11 = gz1Var13;
                gz1Var9 = gz1Var1110;
                gz1Var10 = gz1Var12;
                sk4Var = sk4Var15;
            } else {
                sk4 sk4Var16 = sk4Var2;
                sk4Var16.w0();
                gz1Var9 = gz1Var6;
                gz1Var10 = gz1Var7;
                gz1Var11 = gz1Var8;
                sk4Var = sk4Var16;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: mg6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        gz1Var8 = gz1Var5;
        if (sk4Var2.i(kg6Var)) {
            i8 = 1048576;
        } else {
            i8 = 524288;
        }
        i9 = i3 | i8 | 113246208;
        b2 = 1;
        if ((38347923 & i9) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i9 & 1, z)) {
            sk4Var2.y0();
            i10 = i & 1;
            h47Var = h47.b;
            gz1VarK = null;
            if (i10 != 0) {
                if (i12 != 0) {
                    k47Var2 = h47Var;
                }
                if (i13 != 0) {
                    gz1Var6 = null;
                }
                if (i4 != 0) {
                    gz1Var7 = null;
                }
                if (i6 != 0) {
                    gz1Var8 = null;
                }
            } else {
                if (i12 != 0) {
                    k47Var2 = h47Var;
                }
                if (i13 != 0) {
                    gz1Var6 = null;
                }
                if (i4 != 0) {
                    gz1Var7 = null;
                }
                if (i6 != 0) {
                    gz1Var8 = null;
                }
            }
            gz1Var12 = gz1Var7;
            gz1Var13 = gz1Var8;
            sk4Var2.y();
            gz1 gz1VarK1117 = x5e.K(629852750, new xt0(kg6Var, gz1Var, (byte) 8), sk4Var2);
            if (gz1Var3 == null) {
                sk4Var2.E0(-510713870);
                r5 = 0;
                sk4Var2.x(false);
                gz1Var14 = null;
            } else {
                r5 = 0;
                sk4Var2.E0(-510713869);
                gz1 gz1VarK1118 = x5e.K(-1291211644, new ng6(kg6Var, gz1Var3, (byte) 2), sk4Var2);
                sk4Var2.x(false);
                gz1Var14 = gz1VarK1118;
            }
            if (gz1Var6 == null) {
                sk4Var2.E0(-510395686);
                sk4Var2.x(r5);
                gz1Var15 = null;
            } else {
                sk4Var2.E0(-510395685);
                gz1 gz1VarK1119 = x5e.K(372414991, new ng6(kg6Var, gz1Var6, b2), sk4Var2);
                sk4Var2.x(r5);
                gz1Var15 = gz1VarK1119;
            }
            if (gz1Var12 == null) {
                sk4Var2.E0(-510083888);
                sk4Var2.x(r5);
                gz1Var16 = null;
            } else {
                sk4Var2.E0(-510083887);
                gz1 gz1VarK11110 = x5e.K(449548451, new ng6(kg6Var, gz1Var12, r5), sk4Var2);
                sk4Var2.x(r5);
                gz1Var16 = gz1VarK11110;
            }
            if (gz1Var13 == null) {
                sk4Var2.E0(-509666659);
            } else {
                sk4Var2.E0(-509666658);
                gz1VarK = x5e.K(1946411067, new ng6(kg6Var, gz1Var13, (byte) 3), sk4Var2);
            }
            sk4Var2.x(r5);
            gz1 gz1Var1111 = gz1VarK;
            objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new v56((byte) 11);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarE8 = lca.b(h47Var, true, (zh4) objO0).e(k47Var2);
            kla klaVarC8 = ema.c(v0i.b, sk4Var2);
            long j15 = kg6Var.a;
            long j16 = kg6Var.b;
            gz1 gz1VarK11111 = x5e.K(1192488737, new pt2(gz1Var16, gz1Var1111, gz1VarK1117, gz1Var15, gz1Var14, (byte) 2), sk4Var2);
            sk4 sk4Var17 = sk4Var2;
            kdb.a(k47VarE8, klaVarC8, j15, j16, 0.0f, 0.0f, null, gz1VarK11111, sk4Var17, 12804096, 64);
            gz1 gz1Var1112 = gz1Var6;
            gz1Var11 = gz1Var13;
            gz1Var9 = gz1Var1112;
            gz1Var10 = gz1Var12;
            sk4Var = sk4Var17;
        } else {
            sk4 sk4Var18 = sk4Var2;
            sk4Var18.w0();
            gz1Var9 = gz1Var6;
            gz1Var10 = gz1Var7;
            gz1Var11 = gz1Var8;
            sk4Var = sk4Var18;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: mg6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bxh.a(gz1Var, k47Var2, gz1Var9, gz1Var3, gz1Var10, gz1Var11, kg6Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, gz1 gz1Var5, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-61277522);
        int i2 = i | (sk4Var.k(gz1Var) ? 4 : 2) | (sk4Var.k(gz1Var2) ? 32 : 16) | (sk4Var.k(gz1Var4) ? 2048 : 1024) | (sk4Var.k(gz1Var5) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new sg6();
                sk4Var.Q0(objO0);
            }
            sg6 sg6Var = (sg6) objO0;
            gz1 gz1VarV = fu6.v(aq2.a0(gz1Var3, gz1Var4 == null ? uz1.a : gz1Var4, gz1Var5 == null ? uz1.b : gz1Var5, gz1Var == null ? uz1.c : gz1Var, gz1Var2 == null ? uz1.d : gz1Var2));
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new z77(sg6Var);
                sk4Var.Q0(objO1);
            }
            iw6 iw6Var = (iw6) objO1;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e(0, gz1VarV, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(gz1Var, gz1Var2, gz1Var3, gz1Var4, gz1Var5, i, (byte) 12);
        }
    }

    public static final jt c() {
        return new jt(new PathMeasure());
    }

    public static final void d(long j, h7c h7cVar, ni4 ni4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-285397024);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.k(ni4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            wsh.b(j, i7c.a(h7cVar, sk4Var), ni4Var, sk4Var, i2 & 910);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr(j, (Object) h7cVar, (ui4) ni4Var, i, (byte) 7);
        }
    }

    public static final void e(qyb qybVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        bzb bzbVar;
        qyb qybVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-423591075);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.g(qybVar.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            bzb bzbVarO = eyb.o(qybVar, sk4Var);
            long j = bzbVarO.d;
            k47 k47VarN = cdc.N(k47Var, ey9.c(10.0f));
            qyb qybVar3 = qyb.c;
            long jK = qybVar == qybVar3 ? eyb.f : lv2.k(4279374356L);
            m15 m15Var = wl7.f;
            k47 k47VarN2 = aq2.n(k47VarN, jK, m15Var);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            my9 my9VarA = ky9.a(new qd0(5.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int iOrdinal = qybVar.ordinal();
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    sk4Var.E0(471273048);
                    a01.a(aq2.n(cdc.N(xra.p(h47Var, 14.0f), ey9.a), j, m15Var), sk4Var, 0);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(471265509);
                    a01.a(aq2.n(cdc.N(xra.p(h47Var, 14.0f), ey9.c(3.0f)), j, m15Var), sk4Var, 0);
                    sk4Var.x(false);
                }
                bzbVar = bzbVarO;
                qybVar2 = qybVar3;
            } else {
                sk4Var.E0(1724084675);
                bzbVar = bzbVarO;
                qybVar2 = qybVar3;
                apb.b("[x]", null, bzbVarO.d, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).n, 0L, 0L, null, null, bzbVarO.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 6, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            xpb xpbVarB = xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, 0L, null, null, bzbVar.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183);
            sk4 sk4Var2 = sk4Var;
            apb.b("Aa", null, qybVar == qybVar2 ? eyb.g : ls1.f, null, 0L, null, bzbVar.b, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var2, 6, 0, 131002);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa((Object) qybVar, (Object) k47Var, i, (byte) 4);
        }
    }

    public static final void f(qyb qybVar, boolean z, boolean z2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47VarV;
        boolean z3;
        h47 h47Var;
        boolean z4;
        int i2;
        long j;
        de4 de4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2115708644);
        int i3 = i | (sk4Var.g(qybVar.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
            h47 h47Var2 = h47.b;
            k47 k47VarT = xra.t(h47Var2, 72.0f);
            rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarT);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarG = qk5.G(cdc.N(xra.p(h47Var2, 72.0f), ey9.c(16.0f)), false, null, null, xh4Var, 15);
            if (z) {
                sk4Var.E0(1601883953);
                k47VarV = jwe.v(h47Var2, 2.0f, ((et1) sk4Var.o(gt1.a)).a, ey9.c(16.0f));
                sk4Var.x(false);
            } else {
                sk4Var.E0(1602017532);
                sk4Var.x(false);
                k47VarV = h47Var2;
            }
            k47 k47VarG2 = t21.G(k47VarG.e(k47VarV), 3.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            e(qybVar, xra.e(h47Var2, 1.0f), sk4Var, (i3 & 14) | 48);
            if (z2) {
                sk4Var.E0(-2064070386);
                k47 k47VarN = aq2.n(cdc.N(xra.p(t21.G(f01.a.a(h47Var2, wq1.d), 4.0f), 18.0f), ey9.a), ls1.b(0.55f, ls1.b), wl7.f);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarN);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA2);
                h47Var = h47Var2;
                z3 = false;
                z4 = true;
                h55.a(fyh.j(), qk5.h0(R.string.todolist_theme_premium_lock, sk4Var), xra.p(h47Var2, 11.0f), ls1.f, sk4Var, 3456, 0);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                z3 = false;
                h47Var = h47Var2;
                z4 = true;
                sk4Var.E0(-2063382310);
                sk4Var.x(false);
            }
            sk4Var.x(z4);
            int iOrdinal = qybVar.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.todolist_theme_standard;
            } else if (iOrdinal == z4) {
                i2 = R.string.todolist_theme_classic;
            } else if (iOrdinal == 2) {
                i2 = R.string.todolist_theme_minimal;
            } else if (iOrdinal == 3) {
                i2 = R.string.todolist_theme_terminal;
            } else {
                if (iOrdinal != 4) {
                    fh2.d();
                    return;
                }
                i2 = R.string.todolist_theme_sticky;
            }
            String strH0 = qk5.h0(i2, sk4Var);
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).o;
            if (z) {
                sk4Var.E0(1298640055);
                j = ((et1) sk4Var.o(gt1.a)).q;
                sk4Var.x(z3);
                de4Var = de4.M;
            } else {
                sk4Var.E0(1298641374);
                j = ((et1) sk4Var.o(gt1.a)).s;
                sk4Var.x(z3);
                de4Var = de4.J;
            }
            apb.b(strH0, null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131002);
            sk4Var = sk4Var;
            sk4Var.x(z4);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(qybVar, z, z2, xh4Var, k47Var2, i, (byte) 7);
        }
    }

    public static final void g(nyb nybVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        nybVar.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1468687713);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(nybVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            qq.f(k36.h(((et1) sk4Var.o(gt1.a)).q, nb2.a), x5e.K(-716746913, new exb(k47Var, nybVar, ((Boolean) sk4Var.o(it8.a)).booleanValue(), zh4Var), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) nybVar, (Object) zh4Var, k47Var, i, (byte) 17);
        }
    }

    public static final int h(ik5 ik5Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j) {
        float f;
        if (i6 == 1) {
            f = v0i.m;
        } else {
            f = i6 == 2 ? v0i.v : v0i.r;
        }
        int iMax = Math.max(Math.max(ua2.i(j), ik5Var.B0(f)), Math.max(i, Math.max(i3 + i4 + i5, i2)) + i7);
        int iG = ua2.g(j);
        return iMax > iG ? iG : iMax;
    }

    public static Exception i(e eVar, String str, Exception exc) {
        if (!(exc instanceof th2)) {
            if (exc instanceof eo4) {
                return new eo4(eVar, str);
            }
            throw new hh4();
        }
        String strConcat = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(eVar.a);
        th2 th2Var = new th2(str, strConcat);
        if (strConcat.length() > 0) {
            return th2Var;
        }
        fw7.y("type must not be empty");
        throw null;
    }

    public static final m85 j() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(17.65f, 6.35f);
        p68VarF.c(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
        p68VarF.d(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
        p68VarF.m(3.57f, 8.0f, 7.99f, 8.0f);
        p68VarF.d(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
        p68VarF.g(-2.08f);
        p68VarF.d(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
        p68VarF.d(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
        p68VarF.m(2.69f, -6.0f, 6.0f, -6.0f);
        p68VarF.d(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        p68VarF.h(13.0f, 11.0f);
        p68VarF.g(7.0f);
        p68VarF.o(4.0f);
        p68VarF.i(-2.35f, 2.35f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public void k(fxg fxgVar, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = gxg.d;
        while (!atomicReferenceFieldUpdater.compareAndSet(fxgVar, null, set) && atomicReferenceFieldUpdater.get(fxgVar) == null) {
        }
    }

    public int l(fxg fxgVar) {
        return gxg.e.decrementAndGet(fxgVar);
    }
}
