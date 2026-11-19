package defpackage;

import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class brh {
    public static final gz1 a = new gz1(2054884139, false, new k02(5));
    public static final gz1 b = new gz1(1679801305, false, new k02(6));
    public static final gz1 c = new gz1(501145858, false, new k02(7));
    public static final gz1 d = new gz1(2049369861, false, new k02(8));
    public static m85 e;
    public static m85 f;

    public static final void a(final vw6 vw6Var, final i95 i95Var, final zh4 zh4Var, final k47 k47Var, q46 q46Var, final xh4 xh4Var, final i95 i95Var2, final zh4 zh4Var2, q12 q12Var, final int i, final int i2) {
        final q46 q46Var2;
        boolean z;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(311207355);
        int i3 = (sk4Var.i(vw6Var) ? 4 : 2) | i | (sk4Var.i(i95Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= sk4Var.g(q46Var == null ? -1 : q46Var.ordinal()) ? 16384 : 8192;
        }
        int i5 = i3 | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.i(i95Var2) ? 1048576 : 524288) | (sk4Var.k(zh4Var2) ? 8388608 : 4194304);
        if (sk4Var.t0(i5 & 1, (4793491 & i5) != 4793490)) {
            q46 q46Var3 = i4 != 0 ? q46.b : q46Var;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            int iOrdinal = q46Var3.ordinal();
            if (iOrdinal == 0) {
                z = false;
                sk4Var.E0(1581922817);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new m9(yb7Var, (byte) 27);
                    sk4Var.Q0(objO1);
                }
                xh4 xh4Var2 = (xh4) objO1;
                int i6 = i5 >> 3;
                b(i95Var, zh4Var, vw6Var, xh4Var2, sk4Var, (i6 & 14) | 3072 | (i6 & 112) | ((i5 << 6) & 896));
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 882312573, false);
                }
                sk4Var.E0(1582294104);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new m9(yb7Var, (byte) 28);
                    sk4Var.Q0(objO2);
                }
                xh4 xh4Var3 = (xh4) objO2;
                int i7 = i5 >> 3;
                int i8 = (i7 & 14) | 3072 | (i7 & 112) | ((i5 << 6) & 896);
                z = false;
                c(i95Var, zh4Var, vw6Var, xh4Var3, sk4Var, i8);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(-1654709801);
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new m9(yb7Var, (byte) 29);
                    sk4Var.Q0(objO3);
                }
                int i9 = i5 >> 3;
                int i10 = (i9 & 14) | 384 | (i9 & 112);
                int i11 = i5 >> 6;
                d(i95Var, zh4Var, (xh4) objO3, xh4Var, i95Var2, zh4Var2, sk4Var, i10 | (i11 & 7168) | (57344 & i11) | (i11 & 458752), 0);
                sk4Var = sk4Var;
                sk4Var.x(z);
            } else {
                sk4Var.E0(-1654386905);
                sk4Var.x(z);
            }
            q46Var2 = q46Var3;
        } else {
            sk4Var.w0();
            q46Var2 = q46Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: cl2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    brh.a(vw6Var, i95Var, zh4Var, k47Var, q46Var2, xh4Var, i95Var2, zh4Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(i95 i95Var, zh4 zh4Var, vw6 vw6Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1091715466);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(vw6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        byte b2 = 1;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarN = cdc.N(h47.b, ey9.a);
            int i3 = i2 & 112;
            int i4 = i2 & 896;
            boolean z = (i3 == 32) | (i4 == 256);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new uk2(zh4Var, vw6Var, (byte) 1);
                sk4Var2.Q0(objO0);
            }
            xh4 xh4Var2 = (xh4) objO0;
            boolean z2 = ((i2 & 14) == 4) | (i3 == 32) | (i4 == 256) | ((i2 & 7168) == 2048);
            Object objO1 = sk4Var2.o0();
            if (z2 || objO1 == wq1Var) {
                vk2 vk2Var = new vk2(i95Var, zh4Var, vw6Var, xh4Var, (byte) 1);
                sk4Var2.Q0(vk2Var);
                objO1 = vk2Var;
            }
            sk4Var = sk4Var2;
            kdb.a(t21.H(qk5.I(k47VarN, xh4Var2, (xh4) objO1), 8.0f, 8.0f), null, ls1.m, ls1.b(0.5f, ls1.f), 0.0f, 0.0f, null, x5e.K(-1607147567, new wk2(vw6Var, b2), sk4Var2), sk4Var, 12586368, 114);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xk2(i95Var, zh4Var, vw6Var, xh4Var, i, (byte) 1);
        }
    }

    public static final void c(i95 i95Var, zh4 zh4Var, vw6 vw6Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(742121161);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(vw6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        byte b2 = 0;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            e08 e08Var = p31.a;
            k47 k47VarN = cdc.N(h47.b, ema.c(myd.a, sk4Var2));
            int i3 = i2 & 112;
            int i4 = i2 & 896;
            boolean z = (i3 == 32) | (i4 == 256);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new uk2(zh4Var, vw6Var, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            xh4 xh4Var2 = (xh4) objO0;
            boolean z2 = ((i2 & 14) == 4) | (i3 == 32) | (i4 == 256) | ((i2 & 7168) == 2048);
            Object objO1 = sk4Var2.o0();
            if (z2 || objO1 == wq1Var) {
                vk2 vk2Var = new vk2(i95Var, zh4Var, vw6Var, xh4Var, (byte) 0);
                sk4Var2.Q0(vk2Var);
                objO1 = vk2Var;
            }
            sk4Var = sk4Var2;
            kdb.a(t21.H(qk5.I(k47VarN, xh4Var2, (xh4) objO1), 8.0f, 8.0f), null, ls1.m, ls1.b(0.5f, ls1.f), 0.0f, 0.0f, null, x5e.K(411374542, new wk2(vw6Var, b2), sk4Var2), sk4Var, 12586368, 114);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xk2(i95Var, zh4Var, vw6Var, xh4Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:84:0x0140  */
    /* JADX WARN: Code duplicated, block: B:87:0x014e  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void d(final i95 i95Var, zh4 zh4Var, final xh4 xh4Var, xh4 xh4Var2, i95 i95Var2, zh4 zh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var3;
        xh4 xh4Var3;
        int i4;
        i95 i95Var3;
        int i5;
        int i6;
        zh4 zh4Var4;
        int i7;
        boolean z;
        sk4 sk4Var;
        xh4 xh4Var4;
        i95 i95Var4;
        zh4 zh4Var5;
        fg9 fg9VarF;
        wq1 wq1Var;
        int i8;
        final xh4 xh4Var5;
        final i95 i95Var5;
        final zh4 zh4Var6;
        Object objO0;
        Object objO1;
        Object objO2;
        i95Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1506810631);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(i95Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            zh4Var3 = zh4Var;
            i3 |= sk4Var2.k(zh4Var3) ? 32 : 16;
        } else {
            zh4Var3 = zh4Var;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                xh4Var3 = xh4Var2;
                i3 |= sk4Var2.k(xh4Var3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    i95Var3 = i95Var2;
                    if (sk4Var2.i(i95Var3)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        zh4Var4 = zh4Var2;
                        if (sk4Var2.k(zh4Var4)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i3 & 1, z)) {
                        wq1Var = o12.a;
                        if (i9 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new s02((byte) 4);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                            i8 = i6;
                        } else {
                            i8 = i6;
                            xh4Var5 = xh4Var3;
                        }
                        if (i4 != 0) {
                            i95Var5 = iua.b;
                        } else {
                            i95Var5 = i95Var3;
                        }
                        if (i8 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new go1((byte) 27);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var4;
                        }
                        final uoa uoaVarF = v37.f(6, 2, sk4Var2);
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = aq2.H(sk4Var2);
                            sk4Var2.Q0(objO0);
                        }
                        final he2 he2Var = (he2) objO0;
                        final zh4 zh4Var7 = zh4Var3;
                        i95Var4 = i95Var5;
                        sk4Var = sk4Var2;
                        v37.a(xh4Var, null, uoaVarF, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                            @Override // defpackage.pi4
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                q12 q12Var2 = (q12) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((st1) obj).getClass();
                                byte b2 = 0;
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    cwh.a(0, sk4Var3);
                                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    i95 i95Var6 = i95Var5;
                                    if (i95Var6.size() > 1) {
                                        sk4Var3.E0(1060015597);
                                        apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                        e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                        qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                        k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                        boolean zI = sk4Var3.i(i95Var6);
                                        zh4 zh4Var8 = zh4Var6;
                                        boolean zI2 = zI | sk4Var3.i(zh4Var8);
                                        Object objO3 = sk4Var3.o0();
                                        if (zI2 || objO3 == o12.a) {
                                            objO3 = new al2(i95Var6, zh4Var8, b2);
                                            sk4Var3.Q0(objO3);
                                        }
                                        rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                        sk4Var3 = sk4Var3;
                                        ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(1061589715);
                                        sk4Var3.x(false);
                                    }
                                    sk4 sk4Var4 = sk4Var3;
                                    b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var, uoaVarF, xh4Var, zh4Var7), sk4Var3), sk4Var4, 1573302, 56);
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                        xh4Var4 = xh4Var5;
                        zh4Var5 = zh4Var6;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        xh4Var4 = xh4Var3;
                        i95Var4 = i95Var3;
                        zh4Var5 = zh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
                    }
                }
                i3 |= 196608;
                zh4Var4 = zh4Var2;
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i3 & 1, z)) {
                    wq1Var = o12.a;
                    if (i9 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new s02((byte) 4);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                        i8 = i6;
                    } else {
                        i8 = i6;
                        xh4Var5 = xh4Var3;
                    }
                    if (i4 != 0) {
                        i95Var5 = iua.b;
                    } else {
                        i95Var5 = i95Var3;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new go1((byte) 27);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var4;
                    }
                    final uoa uoaVarF2 = v37.f(6, 2, sk4Var2);
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = aq2.H(sk4Var2);
                        sk4Var2.Q0(objO0);
                    }
                    final he2 he2Var2 = (he2) objO0;
                    final zh4 zh4Var8 = zh4Var3;
                    i95Var4 = i95Var5;
                    sk4Var = sk4Var2;
                    v37.a(xh4Var, null, uoaVarF2, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                cwh.a(0, sk4Var3);
                                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, rt1VarA);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                i95 i95Var6 = i95Var5;
                                if (i95Var6.size() > 1) {
                                    sk4Var3.E0(1060015597);
                                    apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                    k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                    boolean zI = sk4Var3.i(i95Var6);
                                    zh4 zh4Var9 = zh4Var6;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var9);
                                    Object objO3 = sk4Var3.o0();
                                    if (zI2 || objO3 == o12.a) {
                                        objO3 = new al2(i95Var6, zh4Var9, b2);
                                        sk4Var3.Q0(objO3);
                                    }
                                    rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                    sk4Var3 = sk4Var3;
                                    ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(1061589715);
                                    sk4Var3.x(false);
                                }
                                sk4 sk4Var4 = sk4Var3;
                                b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var2, uoaVarF2, xh4Var, zh4Var8), sk4Var3), sk4Var4, 1573302, 56);
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                    xh4Var4 = xh4Var5;
                    zh4Var5 = zh4Var6;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    xh4Var4 = xh4Var3;
                    i95Var4 = i95Var3;
                    zh4Var5 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
                }
            }
            i3 |= 24576;
            i95Var3 = i95Var2;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var2.k(zh4Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i3 & 1, z)) {
                    wq1Var = o12.a;
                    if (i9 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new s02((byte) 4);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                        i8 = i6;
                    } else {
                        i8 = i6;
                        xh4Var5 = xh4Var3;
                    }
                    if (i4 != 0) {
                        i95Var5 = iua.b;
                    } else {
                        i95Var5 = i95Var3;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new go1((byte) 27);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var4;
                    }
                    final uoa uoaVarF3 = v37.f(6, 2, sk4Var2);
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = aq2.H(sk4Var2);
                        sk4Var2.Q0(objO0);
                    }
                    final he2 he2Var3 = (he2) objO0;
                    final zh4 zh4Var9 = zh4Var3;
                    i95Var4 = i95Var5;
                    sk4Var = sk4Var2;
                    v37.a(xh4Var, null, uoaVarF3, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                cwh.a(0, sk4Var3);
                                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, rt1VarA);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                i95 i95Var6 = i95Var5;
                                if (i95Var6.size() > 1) {
                                    sk4Var3.E0(1060015597);
                                    apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                    k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                    boolean zI = sk4Var3.i(i95Var6);
                                    zh4 zh4Var10 = zh4Var6;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var10);
                                    Object objO3 = sk4Var3.o0();
                                    if (zI2 || objO3 == o12.a) {
                                        objO3 = new al2(i95Var6, zh4Var10, b2);
                                        sk4Var3.Q0(objO3);
                                    }
                                    rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                    sk4Var3 = sk4Var3;
                                    ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(1061589715);
                                    sk4Var3.x(false);
                                }
                                sk4 sk4Var4 = sk4Var3;
                                b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var3, uoaVarF3, xh4Var, zh4Var9), sk4Var3), sk4Var4, 1573302, 56);
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                    xh4Var4 = xh4Var5;
                    zh4Var5 = zh4Var6;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    xh4Var4 = xh4Var3;
                    i95Var4 = i95Var3;
                    zh4Var5 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
                }
            }
            i3 |= 196608;
            zh4Var4 = zh4Var2;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new s02((byte) 4);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var5 = (xh4) objO2;
                    i8 = i6;
                } else {
                    i8 = i6;
                    xh4Var5 = xh4Var3;
                }
                if (i4 != 0) {
                    i95Var5 = iua.b;
                } else {
                    i95Var5 = i95Var3;
                }
                if (i8 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new go1((byte) 27);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                } else {
                    zh4Var6 = zh4Var4;
                }
                final uoa uoaVarF4 = v37.f(6, 2, sk4Var2);
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO0);
                }
                final he2 he2Var4 = (he2) objO0;
                final zh4 zh4Var10 = zh4Var3;
                i95Var4 = i95Var5;
                sk4Var = sk4Var2;
                v37.a(xh4Var, null, uoaVarF4, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            cwh.a(0, sk4Var3);
                            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, rt1VarA);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            i95 i95Var6 = i95Var5;
                            if (i95Var6.size() > 1) {
                                sk4Var3.E0(1060015597);
                                apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                boolean zI = sk4Var3.i(i95Var6);
                                zh4 zh4Var11 = zh4Var6;
                                boolean zI2 = zI | sk4Var3.i(zh4Var11);
                                Object objO3 = sk4Var3.o0();
                                if (zI2 || objO3 == o12.a) {
                                    objO3 = new al2(i95Var6, zh4Var11, b2);
                                    sk4Var3.Q0(objO3);
                                }
                                rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                sk4Var3 = sk4Var3;
                                ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(1061589715);
                                sk4Var3.x(false);
                            }
                            sk4 sk4Var4 = sk4Var3;
                            b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var4, uoaVarF4, xh4Var, zh4Var10), sk4Var3), sk4Var4, 1573302, 56);
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                xh4Var4 = xh4Var5;
                zh4Var5 = zh4Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                xh4Var4 = xh4Var3;
                i95Var4 = i95Var3;
                zh4Var5 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
            }
        }
        i3 |= 3072;
        xh4Var3 = xh4Var2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                i95Var3 = i95Var2;
                if (sk4Var2.i(i95Var3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var2.k(zh4Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i3 & 1, z)) {
                    wq1Var = o12.a;
                    if (i9 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new s02((byte) 4);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                        i8 = i6;
                    } else {
                        i8 = i6;
                        xh4Var5 = xh4Var3;
                    }
                    if (i4 != 0) {
                        i95Var5 = iua.b;
                    } else {
                        i95Var5 = i95Var3;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new go1((byte) 27);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var4;
                    }
                    final uoa uoaVarF5 = v37.f(6, 2, sk4Var2);
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = aq2.H(sk4Var2);
                        sk4Var2.Q0(objO0);
                    }
                    final he2 he2Var5 = (he2) objO0;
                    final zh4 zh4Var11 = zh4Var3;
                    i95Var4 = i95Var5;
                    sk4Var = sk4Var2;
                    v37.a(xh4Var, null, uoaVarF5, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            byte b2 = 0;
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                cwh.a(0, sk4Var3);
                                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, rt1VarA);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                i95 i95Var6 = i95Var5;
                                if (i95Var6.size() > 1) {
                                    sk4Var3.E0(1060015597);
                                    apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                    k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                    boolean zI = sk4Var3.i(i95Var6);
                                    zh4 zh4Var12 = zh4Var6;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var12);
                                    Object objO3 = sk4Var3.o0();
                                    if (zI2 || objO3 == o12.a) {
                                        objO3 = new al2(i95Var6, zh4Var12, b2);
                                        sk4Var3.Q0(objO3);
                                    }
                                    rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                    sk4Var3 = sk4Var3;
                                    ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                    sk4Var3.x(false);
                                } else {
                                    sk4Var3.E0(1061589715);
                                    sk4Var3.x(false);
                                }
                                sk4 sk4Var4 = sk4Var3;
                                b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var5, uoaVarF5, xh4Var, zh4Var11), sk4Var3), sk4Var4, 1573302, 56);
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                    xh4Var4 = xh4Var5;
                    zh4Var5 = zh4Var6;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    xh4Var4 = xh4Var3;
                    i95Var4 = i95Var3;
                    zh4Var5 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
                }
            }
            i3 |= 196608;
            zh4Var4 = zh4Var2;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new s02((byte) 4);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var5 = (xh4) objO2;
                    i8 = i6;
                } else {
                    i8 = i6;
                    xh4Var5 = xh4Var3;
                }
                if (i4 != 0) {
                    i95Var5 = iua.b;
                } else {
                    i95Var5 = i95Var3;
                }
                if (i8 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new go1((byte) 27);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                } else {
                    zh4Var6 = zh4Var4;
                }
                final uoa uoaVarF6 = v37.f(6, 2, sk4Var2);
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO0);
                }
                final he2 he2Var6 = (he2) objO0;
                final zh4 zh4Var12 = zh4Var3;
                i95Var4 = i95Var5;
                sk4Var = sk4Var2;
                v37.a(xh4Var, null, uoaVarF6, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            cwh.a(0, sk4Var3);
                            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, rt1VarA);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            i95 i95Var6 = i95Var5;
                            if (i95Var6.size() > 1) {
                                sk4Var3.E0(1060015597);
                                apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                boolean zI = sk4Var3.i(i95Var6);
                                zh4 zh4Var13 = zh4Var6;
                                boolean zI2 = zI | sk4Var3.i(zh4Var13);
                                Object objO3 = sk4Var3.o0();
                                if (zI2 || objO3 == o12.a) {
                                    objO3 = new al2(i95Var6, zh4Var13, b2);
                                    sk4Var3.Q0(objO3);
                                }
                                rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                sk4Var3 = sk4Var3;
                                ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(1061589715);
                                sk4Var3.x(false);
                            }
                            sk4 sk4Var4 = sk4Var3;
                            b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var6, uoaVarF6, xh4Var, zh4Var12), sk4Var3), sk4Var4, 1573302, 56);
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                xh4Var4 = xh4Var5;
                zh4Var5 = zh4Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                xh4Var4 = xh4Var3;
                i95Var4 = i95Var3;
                zh4Var5 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
            }
        }
        i3 |= 24576;
        i95Var3 = i95Var2;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                zh4Var4 = zh4Var2;
                if (sk4Var2.k(zh4Var4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new s02((byte) 4);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var5 = (xh4) objO2;
                    i8 = i6;
                } else {
                    i8 = i6;
                    xh4Var5 = xh4Var3;
                }
                if (i4 != 0) {
                    i95Var5 = iua.b;
                } else {
                    i95Var5 = i95Var3;
                }
                if (i8 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new go1((byte) 27);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                } else {
                    zh4Var6 = zh4Var4;
                }
                final uoa uoaVarF7 = v37.f(6, 2, sk4Var2);
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO0);
                }
                final he2 he2Var7 = (he2) objO0;
                final zh4 zh4Var13 = zh4Var3;
                i95Var4 = i95Var5;
                sk4Var = sk4Var2;
                v37.a(xh4Var, null, uoaVarF7, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((st1) obj).getClass();
                        byte b2 = 0;
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            cwh.a(0, sk4Var3);
                            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            h47 h47Var = h47.b;
                            k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, rt1VarA);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            i95 i95Var6 = i95Var5;
                            if (i95Var6.size() > 1) {
                                sk4Var3.E0(1060015597);
                                apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                                e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                                qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                                k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                boolean zI = sk4Var3.i(i95Var6);
                                zh4 zh4Var14 = zh4Var6;
                                boolean zI2 = zI | sk4Var3.i(zh4Var14);
                                Object objO3 = sk4Var3.o0();
                                if (zI2 || objO3 == o12.a) {
                                    objO3 = new al2(i95Var6, zh4Var14, b2);
                                    sk4Var3.Q0(objO3);
                                }
                                rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                                sk4Var3 = sk4Var3;
                                ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(1061589715);
                                sk4Var3.x(false);
                            }
                            sk4 sk4Var4 = sk4Var3;
                            b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var7, uoaVarF7, xh4Var, zh4Var13), sk4Var3), sk4Var4, 1573302, 56);
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
                xh4Var4 = xh4Var5;
                zh4Var5 = zh4Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                xh4Var4 = xh4Var3;
                i95Var4 = i95Var3;
                zh4Var5 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
            }
        }
        i3 |= 196608;
        zh4Var4 = zh4Var2;
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            wq1Var = o12.a;
            if (i9 != 0) {
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new s02((byte) 4);
                    sk4Var2.Q0(objO2);
                }
                xh4Var5 = (xh4) objO2;
                i8 = i6;
            } else {
                i8 = i6;
                xh4Var5 = xh4Var3;
            }
            if (i4 != 0) {
                i95Var5 = iua.b;
            } else {
                i95Var5 = i95Var3;
            }
            if (i8 != 0) {
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new go1((byte) 27);
                    sk4Var2.Q0(objO1);
                }
                zh4Var6 = (zh4) objO1;
            } else {
                zh4Var6 = zh4Var4;
            }
            final uoa uoaVarF8 = v37.f(6, 2, sk4Var2);
            objO0 = sk4Var2.o0();
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO0);
            }
            final he2 he2Var8 = (he2) objO0;
            final zh4 zh4Var14 = zh4Var3;
            i95Var4 = i95Var5;
            sk4Var = sk4Var2;
            v37.a(xh4Var, null, uoaVarF8, 400.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(-675280155, new pi4() { // from class: yk2
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    byte b2 = 0;
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        cwh.a(0, sk4Var3);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        h47 h47Var = h47.b;
                        k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        i95 i95Var6 = i95Var5;
                        if (i95Var6.size() > 1) {
                            sk4Var3.E0(1060015597);
                            apb.b(qk5.h0(R.string.active_sessions, sk4Var3), t21.H(h47Var, 16.0f, 4.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 48, 0, 131068);
                            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                            k47 k47VarK = t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                            boolean zI = sk4Var3.i(i95Var6);
                            zh4 zh4Var15 = zh4Var6;
                            boolean zI2 = zI | sk4Var3.i(zh4Var15);
                            Object objO3 = sk4Var3.o0();
                            if (zI2 || objO3 == o12.a) {
                                objO3 = new al2(i95Var6, zh4Var15, b2);
                                sk4Var3.Q0(objO3);
                            }
                            rsh.e(k47VarK, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var3, 24966, 490);
                            sk4Var3 = sk4Var3;
                            ywh.a(0.0f, 6, 2, ls1.b(0.4f, ((et1) sk4Var3.o(gt1.a)).B), sk4Var3, t21.H(h47Var, 16.0f, 8.0f));
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(1061589715);
                            sk4Var3.x(false);
                        }
                        sk4 sk4Var4 = sk4Var3;
                        b7i.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), new qd0(8.0f, true, new md0(wq1.P, b2)), new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(97095402, new sx1(i95Var, xh4Var5, he2Var8, uoaVarF8, xh4Var, zh4Var14), sk4Var3), sk4Var4, 1573302, 56);
                        sk4Var4.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, ((i3 >> 6) & 14) | 3072, 3072, 8178);
            xh4Var4 = xh4Var5;
            zh4Var5 = zh4Var6;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            xh4Var4 = xh4Var3;
            i95Var4 = i95Var3;
            zh4Var5 = zh4Var4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk2(i95Var, zh4Var, xh4Var, xh4Var4, i95Var4, zh4Var5, i, i2);
        }
    }

    public static final void e(c7 c7Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        ov0 ov0Var = wq1.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(38199928);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(c7Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long j = ((et1) sk4Var.o(gt1.a)).a;
            boolean z = c7Var.c;
            Bitmap bitmap = c7Var.a.d;
            h47 h47Var = h47.b;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.E0(-151972916);
                ic5 ic5VarU = ve1.U("waves", sk4Var, 0);
                js jsVar = vl3.d;
                g4c g4cVarJ = qri.J(2000, 0, jsVar, 2);
                pn9 pn9Var = pn9.a;
                gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(g4cVarJ, pn9Var, 0L, 4), "wave1", sk4Var, 29112, 0);
                gc5 gc5VarM2 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(new g4c(2000, 650, jsVar), pn9Var, 0L, 4), "wave2", sk4Var, 29112, 0);
                gc5 gc5VarM3 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(new g4c(2000, 1300, jsVar), pn9Var, 0L, 4), "wave3", sk4Var, 29112, 0);
                k47 k47VarP = xra.p(k47Var, 56.0f);
                boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2) | sk4Var.i(gc5VarM3) | sk4Var.h(j);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new az0(gc5VarM, gc5VarM2, gc5VarM3, j);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarN = ig2.n(k47VarP, (zh4) objO0);
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA0);
                fzg.f(new is(bitmap), null, cdc.N(xra.p(h47Var, 32.0f), ey9.a), null, null, sk4Var, 48, 248);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-149372760);
                k47 k47VarP2 = xra.p(k47Var, 56.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarP2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC2);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                fzg.f(new is(bitmap), null, cdc.N(xra.p(h47Var, 32.0f), ey9.a), null, null, sk4Var, 48, 248);
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 8, i, k47Var, (Object) c7Var);
        }
    }

    public static final void f(c7 c7Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        long jB;
        ta taVar;
        ta taVar2;
        ta taVar3;
        float f2;
        u36 u36Var;
        u36 u36Var2;
        boolean z;
        boolean z2;
        boolean z3;
        h47 h47Var;
        String str;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1745073402);
        int i3 = i | (sk4Var.i(c7Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(16.0f);
            boolean z4 = c7Var.c;
            String str2 = c7Var.d;
            String str3 = c7Var.e;
            vw6 vw6Var = c7Var.a;
            Bitmap bitmap = c7Var.b;
            if (z4) {
                sk4Var.E0(1197820199);
                jB = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1197890569);
                sk4Var.x(false);
                jB = ls1.b(0.08f, ls1.f);
            }
            n6b n6bVarA = era.a(jB, qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), null, sk4Var, 48, 12);
            sk4Var = sk4Var;
            k47 k47VarN = aq2.n(jwe.v(cdc.N(xra.i(xra.g(k47Var, 1.0f), 72.0f), dy9VarC), z4 ? 2.0f : 1.0f, ((ls1) n6bVarA.getValue()).a, dy9VarC), ls1.b(0.4f, ls1.b), dy9VarC);
            h47 h47Var2 = h47.b;
            k47 k47VarE = k47VarN.e(!z4 ? kif.b(h47Var2, 0.97f, null, xh4Var, 6) : h47Var2);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var3 = a46.u0;
            if (z5) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            ta taVar4 = az4.f;
            sa5.a0(sk4Var, taVar4, my9VarA);
            ta taVar5 = az4.e;
            sa5.a0(sk4Var, taVar5, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar6 = az4.H;
            sa5.a0(sk4Var, taVar6, numValueOf);
            sa5.Z(sk4Var);
            ta taVar7 = az4.d;
            sa5.a0(sk4Var, taVar7, k47VarA0);
            k47 k47VarN2 = cdc.N(xra.p(h47Var2, 72.0f), ey9.e(16.0f, 0.0f, 16.0f, 6));
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC);
            sa5.a0(sk4Var, taVar5, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar6, sk4Var);
            sa5.a0(sk4Var, taVar7, k47VarA1);
            if (bitmap != null) {
                sk4Var.E0(-2093791765);
                taVar = taVar5;
                taVar2 = taVar7;
                f2 = 1.0f;
                taVar3 = taVar4;
                fzg.f(new is(bitmap), null, xra.e(h47Var2, 1.0f), null, zb2.a, sk4Var, 25008, 232);
                sk4Var.x(false);
                z2 = false;
                u36Var2 = u36Var3;
                z = true;
            } else {
                taVar = taVar5;
                taVar2 = taVar7;
                taVar3 = taVar4;
                f2 = 1.0f;
                sk4Var.E0(-2093501295);
                k47 k47VarN3 = aq2.n(xra.e(h47Var2, 1.0f), ls1.b(0.05f, ls1.f), wl7.f);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarN3);
                sk4Var.I0();
                if (sk4Var.S) {
                    u36Var = u36Var3;
                    sk4Var.p(u36Var);
                } else {
                    u36Var = u36Var3;
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar3, iw6VarC2);
                sa5.a0(sk4Var, taVar, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar6, sk4Var);
                sa5.a0(sk4Var, taVar2, k47VarA2);
                u36Var2 = u36Var;
                fzg.f(new is(vw6Var.d), null, cdc.N(xra.p(h47Var2, 32.0f), ey9.a), null, null, sk4Var, 48, 248);
                z = true;
                sk4Var.x(true);
                z2 = false;
                sk4Var.x(false);
            }
            sk4Var.x(z);
            k47 k47VarI = t21.I(new r46(f2, z), 12.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.O, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar3, rt1VarA);
            sa5.a0(sk4Var, taVar, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar6, sk4Var);
            sa5.a0(sk4Var, taVar2, k47VarA3);
            if (r2.length() > 0) {
                sk4Var.E0(349947285);
                h47Var = h47Var2;
                i2 = 48;
                z3 = z2;
                apb.b(str2, null, ls1.f, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 1573248, 24960, 110522);
                str = str2;
                sk4Var = sk4Var;
                sk4Var.x(z3);
            } else {
                z3 = z2;
                h47Var = h47Var2;
                str = r2;
                i2 = 48;
                sk4Var.E0(350261966);
                sk4Var.x(z3);
            }
            if (str3.length() > 0) {
                sk4Var.E0(350334072);
                sk4 sk4Var2 = sk4Var;
                apb.b(str3, null, ls1.b(0.6f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var2, 384, 24960, 110586);
                sk4Var = sk4Var2;
                sk4Var.x(z3);
            } else {
                sk4Var.E0(350615118);
                sk4Var.x(z3);
            }
            if (str.length() == 0 && str3.length() == 0) {
                sk4Var.E0(350712458);
                sk4 sk4Var3 = sk4Var;
                apb.b(vw6Var.b, null, ls1.f, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var3, 1573248, 24960, 110522);
                sk4Var = sk4Var3;
                sk4Var.x(z3);
            } else {
                sk4Var.E0(351037710);
                sk4Var.x(z3);
            }
            sk4Var.x(z);
            e(c7Var, t21.K(h47Var, 0.0f, 0.0f, 12.0f, 0.0f, 11), sk4Var, (i3 & 14) | i2);
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 16, i, c7Var, xh4Var, k47Var, false);
        }
    }

    public static final yb7 h(qa7 qa7Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(Boolean.FALSE);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new me3(qa7Var, yb7Var, null, (byte) 1);
            sk4Var.Q0(objO1);
        }
        aq2.f(sk4Var, (ni4) objO1, qa7Var);
        return yb7Var;
    }

    public static final m85 i() {
        m85 m85Var = e;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.AccountCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        long j = ls1.b;
        mya myaVar = new mya(j);
        p68 p68VarF = dh2.f(12.0f, 2.0f);
        p68VarF.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        p68VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
        p68VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
        p68VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(7.35f, 18.5f);
        p68VarF.c(8.66f, 17.56f, 10.26f, 17.0f, 12.0f, 17.0f);
        p68VarF.m(3.34f, 0.56f, 4.65f, 1.5f);
        p68VarF.c(15.34f, 19.44f, 13.74f, 20.0f, 12.0f, 20.0f);
        p68VarF.l(8.66f, 19.44f, 7.35f, 18.5f);
        eg5.o(p68VarF, 18.14f, 17.12f, 18.14f, 17.12f);
        p68VarF.c(16.45f, 15.8f, 14.32f, 15.0f, 12.0f, 15.0f);
        p68VarF.m(-4.45f, 0.8f, -6.14f, 2.12f);
        p68VarF.i(0.0f, 0.0f);
        p68VarF.c(4.7f, 15.73f, 4.0f, 13.95f, 4.0f, 12.0f);
        p68VarF.d(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
        p68VarF.m(8.0f, 3.58f, 8.0f, 8.0f);
        p68VarF.c(20.0f, 13.95f, 19.3f, 15.73f, 18.14f, 17.12f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        mya myaVar2 = new mya(j);
        p68 p68VarF2 = dh2.f(12.0f, 6.0f);
        p68VarF2.d(-1.93f, 0.0f, -3.5f, 1.57f, -3.5f, 3.5f);
        p68VarF2.l(10.07f, 13.0f, 12.0f, 13.0f);
        p68VarF2.m(3.5f, -1.57f, 3.5f, -3.5f);
        p68VarF2.l(13.93f, 6.0f, 12.0f, 6.0f);
        p68VarF2.b();
        p68VarF2.j(12.0f, 11.0f);
        p68VarF2.d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        p68VarF2.l(11.17f, 8.0f, 12.0f, 8.0f);
        p68VarF2.m(1.5f, 0.67f, 1.5f, 1.5f);
        p68VarF2.l(12.83f, 11.0f, 12.0f, 11.0f);
        p68VarF2.b();
        l85.b(l85Var, p68VarF2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        e = m85VarC;
        return m85VarC;
    }

    public static void k(int i, int i2) {
        String strO;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strO = crh.o("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.l(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strO = crh.o("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strO);
        }
    }

    public static void l(int i, int i2, int i3) {
        String strM;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM = m(i, i3, "start index");
            } else {
                strM = (i2 < 0 || i2 > i3) ? m(i2, i3, "end index") : crh.o("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM);
        }
    }

    public static String m(int i, int i2, String str) {
        if (i < 0) {
            return crh.o("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return crh.o("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.l(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }

    public final String g() {
        if (this instanceof gkb) {
            return es1.U0(((gkb) this).g.b(), "|", null, null, new cw8((byte) 13), 30);
        }
        if (!(this instanceof hkb)) {
            fh2.d();
            return null;
        }
        wjb wjbVar = ((hkb) this).g;
        String str = wjbVar.e;
        long j = wjbVar.f;
        jz0 jz0Var = wjbVar.h;
        jz0 jz0Var2 = wjbVar.g;
        String str2 = wjbVar.a;
        if (str2 != null) {
            return str2;
        }
        StringBuilder sb = new StringBuilder(wjbVar.d.f());
        if (str != null) {
            sb.append("|cg:");
            sb.append(str);
        }
        sb.append("|f:");
        Iterator it = wjbVar.c.iterator();
        while (it.hasNext()) {
            sb.append(((lz3) it.next()).a());
        }
        sb.append("|ob:");
        for (jw7 jw7Var : wjbVar.b) {
            sb.append(jw7Var.b.f());
            sb.append(k36.c(jw7Var.a, 1) ? "asc" : "desc");
        }
        if (j != -1) {
            sb.append("|l:");
            sb.append(j);
        }
        if (jz0Var2 != null) {
            sb.append("|lb:");
            sb.append(jz0Var2.a ? "b:" : "a:");
            sb.append(jz0Var2.a());
        }
        if (jz0Var != null) {
            sb.append("|ub:");
            sb.append(jz0Var.a ? "a:" : "b:");
            sb.append(jz0Var.a());
        }
        String string = sb.toString();
        wjbVar.a = string;
        return string;
    }

    public final mp9 j() {
        String[] strArrE;
        if (this instanceof gkb) {
            yf9 yf9Var = ((gkb) this).g;
            if (q4h.g(yf9Var) == mf8.c && (strArrE = q4h.e(yf9Var)) != null && strArrE.length == 1) {
                return mp9.u(strArrE[0]);
            }
        } else {
            if (!(this instanceof hkb)) {
                fh2.d();
                return null;
            }
            wjb wjbVar = ((hkb) this).g;
            if (wjbVar.d()) {
                return wjbVar.d;
            }
        }
        return null;
    }
}
