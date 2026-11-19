package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class trh {
    public static final gz1 a = new gz1(1853269073, false, new k02(16));
    public static volatile di7 b;
    public static volatile th7 c;

    public static final void a(final ye2 ye2Var, final zh4 zh4Var, final xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        final xh4 xh4Var3;
        zh4 zh4Var2;
        sk4 sk4Var;
        byte b2;
        ye2Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(995217014);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(ye2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            xh4Var3 = xh4Var;
            i2 |= sk4Var2.k(xh4Var3) ? 256 : 128;
        } else {
            xh4Var3 = xh4Var;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(ye2Var.e);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO1);
            }
            final yb7 yb7Var2 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO2);
            }
            final yb7 yb7Var3 = (yb7) objO2;
            k47 k47VarN = aq2.n(k47Var, ((et1) sk4Var2.o(gt1.a)).p, wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
            nv0 nv0Var = wq1.M;
            final byte b3 = 0;
            gz1 gz1VarK = x5e.K(153086784, new pi4() { // from class: k9
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z;
                    boolean z2;
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    u36 u36Var = a46.u0;
                    h47 h47Var2 = h47.b;
                    yb7 yb7Var4 = yb7Var2;
                    yb7 yb7Var5 = yb7Var3;
                    yb7 yb7Var6 = yb7Var;
                    zh4 zh4Var3 = zh4Var;
                    switch (b4) {
                        case 0:
                            ty9 ty9Var = (ty9) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ty9Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                sk4Var3.w0();
                            } else {
                                k47 k47VarC = ty9Var.c(h47Var2, 1.0f, true);
                                String str = (String) yb7Var6.getValue();
                                ye2 ye2Var2 = ye2Var;
                                String str2 = ye2Var2.c;
                                String str3 = ye2Var2.d;
                                cf2 cf2Var = ye2Var2.g;
                                Object objO3 = sk4Var3.o0();
                                if (objO3 == wq1Var2) {
                                    objO3 = new m9(yb7Var5, (byte) 4);
                                    sk4Var3.Q0(objO3);
                                }
                                xh4 xh4Var4 = (xh4) objO3;
                                Object objO4 = sk4Var3.o0();
                                if (objO4 == wq1Var2) {
                                    objO4 = new m9(yb7Var4, (byte) 5);
                                    sk4Var3.Q0(objO4);
                                }
                                xh4 xh4Var5 = (xh4) objO4;
                                boolean zI = sk4Var3.i(zh4Var3);
                                Object objO5 = sk4Var3.o0();
                                if (zI || objO5 == wq1Var2) {
                                    objO5 = new n9(zh4Var3, (byte) 1);
                                    sk4Var3.Q0(objO5);
                                }
                                zh4 zh4Var4 = (zh4) objO5;
                                boolean zI2 = sk4Var3.i(zh4Var3);
                                Object objO6 = sk4Var3.o0();
                                if (zI2 || objO6 == wq1Var2) {
                                    objO6 = new j6(zh4Var3, (byte) 1);
                                    sk4Var3.Q0(objO6);
                                }
                                xh4 xh4Var6 = (xh4) objO6;
                                boolean zI3 = sk4Var3.i(zh4Var3);
                                Object objO7 = sk4Var3.o0();
                                if (zI3 || objO7 == wq1Var2) {
                                    z = false;
                                    objO7 = new l9(zh4Var3, yb7Var6, (byte) 0);
                                    sk4Var3.Q0(objO7);
                                } else {
                                    z = false;
                                }
                                trh.d(str, str2, str3, xh4Var4, xh4Var5, xh4Var3, cf2Var, zh4Var4, xh4Var6, (zh4) objO7, k47VarC, sk4Var3, 27648);
                                k47 k47VarC2 = ty9Var.c(h47Var2, 1.0f, true);
                                iw6 iw6VarC2 = a01.c(wq1.b, z);
                                int iHashCode2 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ2 = sk4Var3.q();
                                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarC2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC2);
                                sa5.a0(sk4Var3, az4.e, m98VarQ2);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA1);
                                xph.a(ye2Var2, cdc.N(t21.G(ffa.e(h47Var2, 1.0f, false), 24.0f), ((dma) sk4Var3.o(ema.a)).d), new e08(16.0f, 16.0f, 16.0f, 16.0f), false, null, 0L, 0L, 0L, sk4Var3, 3456, 240);
                                sk4Var3.x(true);
                            }
                            break;
                        default:
                            st1 st1Var = (st1) obj;
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            st1Var.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                z2 = true;
                                iIntValue2 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                            } else {
                                z2 = true;
                            }
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18 ? z2 : false)) {
                                sk4Var4.w0();
                            } else {
                                k47 k47VarB = st1Var.b(h47Var2, 1.0f, true);
                                iw6 iw6VarC3 = a01.c(wq1.b, false);
                                int iHashCode3 = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ3 = sk4Var4.q();
                                k47 k47VarA2 = jwe.a0(sk4Var4, k47VarB);
                                i12.k.getClass();
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(u36Var);
                                } else {
                                    sk4Var4.T0();
                                }
                                sa5.a0(sk4Var4, az4.f, iw6VarC3);
                                sa5.a0(sk4Var4, az4.e, m98VarQ3);
                                sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode3));
                                sa5.Z(sk4Var4);
                                sa5.a0(sk4Var4, az4.d, k47VarA2);
                                k47 k47VarN2 = cdc.N(t21.G(ffa.e(h47Var2, 1.0f, false), 24.0f), ((dma) sk4Var4.o(ema.a)).d);
                                e08 e08Var = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                                ye2 ye2Var3 = ye2Var;
                                xph.a(ye2Var3, k47VarN2, e08Var, false, null, 0L, 0L, 0L, sk4Var4, 3456, 240);
                                sk4Var4.x(z2);
                                k47 k47VarB2 = st1Var.b(h47Var2, 1.0f, true);
                                String str4 = (String) yb7Var6.getValue();
                                String str5 = ye2Var3.c;
                                String str6 = ye2Var3.d;
                                cf2 cf2Var2 = ye2Var3.g;
                                Object objO8 = sk4Var4.o0();
                                if (objO8 == wq1Var2) {
                                    objO8 = new m9(yb7Var5, (byte) 0);
                                    sk4Var4.Q0(objO8);
                                }
                                xh4 xh4Var7 = (xh4) objO8;
                                Object objO9 = sk4Var4.o0();
                                if (objO9 == wq1Var2) {
                                    objO9 = new m9(yb7Var4, (byte) 1);
                                    sk4Var4.Q0(objO9);
                                }
                                xh4 xh4Var8 = (xh4) objO9;
                                boolean zI4 = sk4Var4.i(zh4Var3);
                                Object objO10 = sk4Var4.o0();
                                if (zI4 || objO10 == wq1Var2) {
                                    objO10 = new n9(zh4Var3, (byte) 0);
                                    sk4Var4.Q0(objO10);
                                }
                                zh4 zh4Var5 = (zh4) objO10;
                                boolean zI5 = sk4Var4.i(zh4Var3);
                                Object objO11 = sk4Var4.o0();
                                if (zI5 || objO11 == wq1Var2) {
                                    objO11 = new j6(zh4Var3, (byte) 2);
                                    sk4Var4.Q0(objO11);
                                }
                                xh4 xh4Var9 = (xh4) objO11;
                                boolean zI6 = sk4Var4.i(zh4Var3);
                                Object objO12 = sk4Var4.o0();
                                if (zI6 || objO12 == wq1Var2) {
                                    objO12 = new l9(zh4Var3, yb7Var6, (byte) 1);
                                    sk4Var4.Q0(objO12);
                                }
                                trh.d(str4, str5, str6, xh4Var7, xh4Var8, xh4Var3, cf2Var2, zh4Var5, xh4Var9, (zh4) objO12, k47VarB2, sk4Var4, 27648);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2);
            final byte b4 = 1;
            pi4 pi4Var = new pi4() { // from class: k9
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z;
                    boolean z2;
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    u36 u36Var = a46.u0;
                    h47 h47Var2 = h47.b;
                    yb7 yb7Var4 = yb7Var2;
                    yb7 yb7Var5 = yb7Var3;
                    yb7 yb7Var6 = yb7Var;
                    zh4 zh4Var3 = zh4Var;
                    switch (b5) {
                        case 0:
                            ty9 ty9Var = (ty9) obj;
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ty9Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((sk4) q12Var2).i(ty9Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                                sk4Var3.w0();
                            } else {
                                k47 k47VarC = ty9Var.c(h47Var2, 1.0f, true);
                                String str = (String) yb7Var6.getValue();
                                ye2 ye2Var2 = ye2Var;
                                String str2 = ye2Var2.c;
                                String str3 = ye2Var2.d;
                                cf2 cf2Var = ye2Var2.g;
                                Object objO3 = sk4Var3.o0();
                                if (objO3 == wq1Var2) {
                                    objO3 = new m9(yb7Var5, (byte) 4);
                                    sk4Var3.Q0(objO3);
                                }
                                xh4 xh4Var4 = (xh4) objO3;
                                Object objO4 = sk4Var3.o0();
                                if (objO4 == wq1Var2) {
                                    objO4 = new m9(yb7Var4, (byte) 5);
                                    sk4Var3.Q0(objO4);
                                }
                                xh4 xh4Var5 = (xh4) objO4;
                                boolean zI = sk4Var3.i(zh4Var3);
                                Object objO5 = sk4Var3.o0();
                                if (zI || objO5 == wq1Var2) {
                                    objO5 = new n9(zh4Var3, (byte) 1);
                                    sk4Var3.Q0(objO5);
                                }
                                zh4 zh4Var4 = (zh4) objO5;
                                boolean zI2 = sk4Var3.i(zh4Var3);
                                Object objO6 = sk4Var3.o0();
                                if (zI2 || objO6 == wq1Var2) {
                                    objO6 = new j6(zh4Var3, (byte) 1);
                                    sk4Var3.Q0(objO6);
                                }
                                xh4 xh4Var6 = (xh4) objO6;
                                boolean zI3 = sk4Var3.i(zh4Var3);
                                Object objO7 = sk4Var3.o0();
                                if (zI3 || objO7 == wq1Var2) {
                                    z = false;
                                    objO7 = new l9(zh4Var3, yb7Var6, (byte) 0);
                                    sk4Var3.Q0(objO7);
                                } else {
                                    z = false;
                                }
                                trh.d(str, str2, str3, xh4Var4, xh4Var5, xh4Var, cf2Var, zh4Var4, xh4Var6, (zh4) objO7, k47VarC, sk4Var3, 27648);
                                k47 k47VarC2 = ty9Var.c(h47Var2, 1.0f, true);
                                iw6 iw6VarC2 = a01.c(wq1.b, z);
                                int iHashCode2 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ2 = sk4Var3.q();
                                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarC2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC2);
                                sa5.a0(sk4Var3, az4.e, m98VarQ2);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA1);
                                xph.a(ye2Var2, cdc.N(t21.G(ffa.e(h47Var2, 1.0f, false), 24.0f), ((dma) sk4Var3.o(ema.a)).d), new e08(16.0f, 16.0f, 16.0f, 16.0f), false, null, 0L, 0L, 0L, sk4Var3, 3456, 240);
                                sk4Var3.x(true);
                            }
                            break;
                        default:
                            st1 st1Var = (st1) obj;
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            st1Var.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                z2 = true;
                                iIntValue2 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                            } else {
                                z2 = true;
                            }
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18 ? z2 : false)) {
                                sk4Var4.w0();
                            } else {
                                k47 k47VarB = st1Var.b(h47Var2, 1.0f, true);
                                iw6 iw6VarC3 = a01.c(wq1.b, false);
                                int iHashCode3 = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ3 = sk4Var4.q();
                                k47 k47VarA2 = jwe.a0(sk4Var4, k47VarB);
                                i12.k.getClass();
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(u36Var);
                                } else {
                                    sk4Var4.T0();
                                }
                                sa5.a0(sk4Var4, az4.f, iw6VarC3);
                                sa5.a0(sk4Var4, az4.e, m98VarQ3);
                                sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode3));
                                sa5.Z(sk4Var4);
                                sa5.a0(sk4Var4, az4.d, k47VarA2);
                                k47 k47VarN2 = cdc.N(t21.G(ffa.e(h47Var2, 1.0f, false), 24.0f), ((dma) sk4Var4.o(ema.a)).d);
                                e08 e08Var = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                                ye2 ye2Var3 = ye2Var;
                                xph.a(ye2Var3, k47VarN2, e08Var, false, null, 0L, 0L, 0L, sk4Var4, 3456, 240);
                                sk4Var4.x(z2);
                                k47 k47VarB2 = st1Var.b(h47Var2, 1.0f, true);
                                String str4 = (String) yb7Var6.getValue();
                                String str5 = ye2Var3.c;
                                String str6 = ye2Var3.d;
                                cf2 cf2Var2 = ye2Var3.g;
                                Object objO8 = sk4Var4.o0();
                                if (objO8 == wq1Var2) {
                                    objO8 = new m9(yb7Var5, (byte) 0);
                                    sk4Var4.Q0(objO8);
                                }
                                xh4 xh4Var7 = (xh4) objO8;
                                Object objO9 = sk4Var4.o0();
                                if (objO9 == wq1Var2) {
                                    objO9 = new m9(yb7Var4, (byte) 1);
                                    sk4Var4.Q0(objO9);
                                }
                                xh4 xh4Var8 = (xh4) objO9;
                                boolean zI4 = sk4Var4.i(zh4Var3);
                                Object objO10 = sk4Var4.o0();
                                if (zI4 || objO10 == wq1Var2) {
                                    objO10 = new n9(zh4Var3, (byte) 0);
                                    sk4Var4.Q0(objO10);
                                }
                                zh4 zh4Var5 = (zh4) objO10;
                                boolean zI5 = sk4Var4.i(zh4Var3);
                                Object objO11 = sk4Var4.o0();
                                if (zI5 || objO11 == wq1Var2) {
                                    objO11 = new j6(zh4Var3, (byte) 2);
                                    sk4Var4.Q0(objO11);
                                }
                                xh4 xh4Var9 = (xh4) objO11;
                                boolean zI6 = sk4Var4.i(zh4Var3);
                                Object objO12 = sk4Var4.o0();
                                if (zI6 || objO12 == wq1Var2) {
                                    objO12 = new l9(zh4Var3, yb7Var6, (byte) 1);
                                    sk4Var4.Q0(objO12);
                                }
                                trh.d(str4, str5, str6, xh4Var7, xh4Var8, xh4Var, cf2Var2, zh4Var5, xh4Var9, (zh4) objO12, k47VarB2, sk4Var4, 27648);
                            }
                            break;
                    }
                    return u8cVar;
                }
            };
            zh4Var2 = zh4Var;
            ioh.a(k47VarK, false, null, nv0Var, null, null, gz1VarK, x5e.K(1850615671, pi4Var, sk4Var2), null, sk4Var2, 14158854, 310);
            bnf.b(xh4Var2, f01.a.a(h47Var, wq1.b), false, null, null, g2e.a, sk4Var2, ((i3 >> 9) & 14) | 1572864, 60);
            sk4Var2.x(true);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
            int i4 = i3 & 112;
            boolean z = i4 == 32;
            Object objO3 = sk4Var2.o0();
            if (z || objO3 == wq1Var) {
                b2 = 2;
                objO3 = new l9(zh4Var2, yb7Var2, b2);
                sk4Var2.Q0(objO3);
            } else {
                b2 = 2;
            }
            zh4 zh4Var3 = (zh4) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = new m9(yb7Var2, b2);
                sk4Var2.Q0(objO4);
            }
            m2i.d(k47VarE, zBooleanValue, 0, 0, zh4Var3, (xh4) objO4, sk4Var2, 196614, 12);
            boolean zBooleanValue2 = ((Boolean) yb7Var3.getValue()).booleanValue();
            boolean z2 = i4 == 32;
            Object objO5 = sk4Var2.o0();
            byte b5 = 3;
            if (z2 || objO5 == wq1Var) {
                objO5 = new l9(zh4Var2, yb7Var3, b5);
                sk4Var2.Q0(objO5);
            }
            zh4 zh4Var4 = (zh4) objO5;
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = new m9(yb7Var3, (byte) 3);
                sk4Var2.Q0(objO6);
            }
            f1i.a(null, zBooleanValue2, zh4Var4, (xh4) objO6, sk4Var2, 3072);
            sk4Var = sk4Var2;
        } else {
            zh4Var2 = zh4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9((Object) ye2Var, (Object) zh4Var2, (Object) xh4Var, (Object) xh4Var2, (Object) k47Var, i, (byte) 0);
        }
    }

    public static final void b(xh4 xh4Var, xh4 xh4Var2, k47 k47Var, z9 z9Var, q12 q12Var, int i) {
        z9 z9Var2;
        z9 z9Var3;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(740674650);
        int i2 = i | 1024;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                z9Var3 = (z9) wl7.M(uj9.a.b(z9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                z9Var3 = z9Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(z9Var3.I, sk4Var);
            Context context = (Context) sk4Var.o(rq.b);
            k7 k7Var = new k7(b2);
            boolean zK = sk4Var.k(context) | sk4Var.k(z9Var3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new y(context, z9Var3, (byte) 3);
                sk4Var.Q0(objO0);
            }
            oq6 oq6VarG = hrh.g(k7Var, (zh4) objO0, sk4Var, 0);
            ye2 ye2Var = (ye2) yb7VarU.getValue();
            boolean zK2 = sk4Var.k(z9Var3);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new y(z9Var3, xh4Var, (byte) 4);
                sk4Var.Q0(objO1);
            }
            zh4 zh4Var = (zh4) objO1;
            boolean zK3 = sk4Var.k(oq6VarG);
            Object objO2 = sk4Var.o0();
            if (zK3 || objO2 == wq1Var) {
                objO2 = new r9(oq6VarG, (byte) 0);
                sk4Var.Q0(objO2);
            }
            a(ye2Var, zh4Var, (xh4) objO2, xh4Var2, k47Var, sk4Var, 27648);
            z9Var2 = z9Var3;
        } else {
            sk4Var.w0();
            z9Var2 = z9Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((byte) 0, i, (Object) xh4Var, (Object) xh4Var2, (Object) k47Var, (Object) z9Var2);
        }
    }

    public static final void c(cf2 cf2Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        cf2 cf2Var2;
        cf2Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-315497170);
        byte b2 = 2;
        int i2 = i | (sk4Var.g(cf2Var.ordinal()) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                cf2Var2 = cf2Var;
                objO0 = new y(cf2Var2, zh4Var, b2);
                sk4Var.Q0(objO0);
            } else {
                cf2Var2 = cf2Var;
            }
            rsh.f(k47Var, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24582, 494);
        } else {
            cf2Var2 = cf2Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 2, i, (Object) cf2Var2, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void d(String str, String str2, String str3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, cf2 cf2Var, zh4 zh4Var, xh4 xh4Var4, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        cf2 cf2Var2;
        sk4 sk4Var;
        byte b2;
        zh4 zh4Var3 = zh4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-165067350);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(str2) ? 32 : 16) | (sk4Var2.i(str3) ? 256 : 128) | (sk4Var2.k(xh4Var3) ? 131072 : 65536) | (sk4Var2.g(cf2Var.ordinal()) ? 1048576 : 524288) | (sk4Var2.k(zh4Var3) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var4) ? 67108864 : 33554432) | (sk4Var2.k(zh4Var2) ? 536870912 : 268435456);
        if (sk4Var2.t0(i2 & 1, ((306783379 & i2) == 306783378 && ((sk4Var2.i(k47Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var2.o(jl3Var)).A;
            long j2 = ((et1) sk4Var2.o(jl3Var)).s;
            long j3 = ((et1) sk4Var2.o(jl3Var)).s;
            long j4 = ls1.n;
            wmb wmbVarA = ud1.l((et1) sk4Var2.o(jl3Var), sk4Var2).a(j4, j4, j3, j4, j4, j4, j4, j4, j4, j4, null, j4, j4, j, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j2, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4, j4);
            xxa xxaVar = (xxa) sk4Var2.o(z22.q);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.v(h47Var, 0.0f, 400.0f, 1), d6e.A(sk4Var2), true);
            nv0 nv0Var = wq1.M;
            rt1 rt1VarA = qt1.a(new qd0(8.0f, false, new v7(nv0Var, (byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarD);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            sx5 sx5Var = sx5.e;
            sx5 sx5Var2 = new sx5(sx5Var.a, sx5Var.b, sx5Var.c, 7);
            boolean zI = sk4Var2.i(xxaVar);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                b2 = 0;
                objO0 = new o9(xxaVar, (byte) 0);
                sk4Var2.Q0(objO0);
            } else {
                b2 = 0;
            }
            qx5 qx5Var = new qx5((zh4) objO0, null, null, 62);
            int i3 = i2 >> 24;
            fbe.b(str, zh4Var2, k47VarG, false, false, null, null, g2e.b, null, x5e.K(1197281693, new p9(zh4Var2, b2), sk4Var2), null, null, false, null, sx5Var2, qx5Var, false, 1, 0, null, null, null, sk4Var2, (i2 & 14) | 817889664 | (i3 & 112), 100663296, 0, 8027512);
            k47 k47VarG2 = qk5.G(xra.g(h47Var, 1.0f), false, null, null, xh4Var, 15);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarG3 = qk5.G(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, null, null, xh4Var, 15);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new q3((byte) 15);
                sk4Var2.Q0(objO1);
            }
            fbe.b(str2, (zh4) objO1, k47VarG3, false, false, null, null, g2e.d, null, null, null, null, false, null, null, null, false, 0, 0, null, null, wmbVarA, sk4Var2, ((i2 >> 3) & 14) | 12586032, 0, 0, 4194160);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarG4 = qk5.G(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, null, null, xh4Var2, 15);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new q3((byte) 16);
                sk4Var2.Q0(objO2);
            }
            fbe.b(str3, (zh4) objO2, k47VarG4, false, false, null, null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, null, wmbVarA, sk4Var2, ((i2 >> 6) & 14) | 3120, 0, 0, 4194288);
            sk4Var2.x(true);
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 54);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarK);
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
            r6i.f(xh4Var3, null, null, 0L, 0L, null, g2e.e, sk4Var2, ((i2 >> 15) & 14) | 12582912, 126);
            int i4 = i2 >> 18;
            cf2Var2 = cf2Var;
            zh4Var3 = zh4Var;
            c(cf2Var2, zh4Var3, xra.g(h47Var, 1.0f), sk4Var2, (i4 & 14) | 384 | (i4 & 112));
            sk4Var2.x(true);
            yq4.c(xh4Var4, t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), (u9b.C0(str) || u9b.C0(str2)) ? false : true, null, null, null, null, null, g2e.f, sk4Var2, (i3 & 14) | 805306416, 504);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            cf2Var2 = cf2Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new q9(str, str2, str3, xh4Var, xh4Var2, xh4Var3, cf2Var2, zh4Var3, xh4Var4, zh4Var2, k47Var, i);
        }
    }

    public static final void e(kx8 kx8Var, boolean z, Integer num, xh4 xh4Var, q12 q12Var, int i) {
        xh4 xh4Var2;
        Object fp8Var;
        kx8Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1590998823);
        int i2 = i | (sk4Var.g(kx8Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(num) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Context applicationContext = ((Context) sk4Var.o(rq.b)).getApplicationContext();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                applicationContext.getClass();
                objO0 = new jx8(applicationContext);
                sk4Var.Q0(objO0);
            }
            jx8 jx8Var = (jx8) objO0;
            boolean zK = sk4Var.k(jx8Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new ok7((Object) jx8Var, (byte) 15);
                sk4Var.Q0(objO1);
            }
            aq2.b(u8c.a, (zh4) objO1, sk4Var);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK2 = ((i2 & 112) == 32) | sk4Var.k(jx8Var) | ((i2 & 14) == 4);
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (zK2 || objO2 == wq1Var) {
                fp8Var = new fp8((byte) 2, xc2Var, jx8Var, kx8Var, z);
                sk4Var.Q0(fp8Var);
            } else {
                fp8Var = objO2;
            }
            aq2.g(boolValueOf, kx8Var, (ni4) fp8Var, sk4Var);
            if (!z || num == null) {
                xh4Var2 = xh4Var;
                sk4Var.E0(-1812462149);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1812593806);
                boolean z2 = (i2 & 896) == 256;
                Object objO3 = sk4Var.o0();
                if (z2 || objO3 == wq1Var) {
                    xh4Var2 = xh4Var;
                    objO3 = new fp8(num, xh4Var2, xc2Var, (byte) 3);
                    sk4Var.Q0(objO3);
                } else {
                    xh4Var2 = xh4Var;
                }
                aq2.g(kx8Var, num, (ni4) objO3, sk4Var);
                sk4Var.x(false);
            }
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(kx8Var, z, num, xh4Var2, i);
        }
    }

    public static khg f() {
        return new khg((byte) 3, false);
    }

    public static final vg9 g(eg8 eg8Var, int i, m1c m1cVar, fpb fpbVar, boolean z, int i2) {
        float f;
        vg9 vg9VarD = fpbVar != null ? fpbVar.d(m1cVar.b.q(i)) : vg9.e;
        int iB0 = eg8Var.B0(2.0f);
        float f2 = vg9VarD.a;
        if (z) {
            f = i2 - f2;
            f2 = f - iB0;
        } else {
            f = f2 + iB0;
        }
        return vg9.b(vg9VarD, f2, f, 10);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:63:? A[SYNTHETIC] */
    public static void h(myg mygVar, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        wwg wwgVar = mygVar.J;
        Cursor cursor = null;
        try {
            cursorQuery = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
            try {
                try {
                    boolean zMoveToFirst = cursorQuery.moveToFirst();
                    cursorQuery.close();
                    if (!zMoveToFirst) {
                        sQLiteDatabase.execSQL(str2);
                    }
                } catch (SQLiteException e) {
                    e = e;
                    wwgVar.c(str, e, "Error querying for table");
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        try {
            HashSet hashSet = new HashSet();
            StringBuilder sb = new StringBuilder(str.length() + 22);
            sb.append("SELECT * FROM ");
            sb.append(str);
            sb.append(" LIMIT 0");
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery(sb.toString(), null);
            try {
                Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                cursorRawQuery.close();
                for (String str4 : str3.split(",")) {
                    if (!hashSet.remove(str4)) {
                        StringBuilder sb2 = new StringBuilder(str.length() + 35 + String.valueOf(str4).length());
                        sb2.append("Table ");
                        sb2.append(str);
                        sb2.append(" is missing required column: ");
                        sb2.append(str4);
                        throw new SQLiteException(sb2.toString());
                    }
                }
                if (strArr != null) {
                    for (int i = 0; i < strArr.length; i += 2) {
                        if (!hashSet.remove(strArr[i])) {
                            sQLiteDatabase.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                wwgVar.c(str, TextUtils.join(", ", hashSet), "Table has extra columns. table, columns");
            } catch (Throwable th4) {
                cursorRawQuery.close();
                throw th4;
            }
        } catch (SQLiteException e3) {
            mygVar.f.b(str, "Failed to verify columns on table that was just created");
            throw e3;
        }
    }

    public static void i(myg mygVar, SQLiteDatabase sQLiteDatabase) {
        wwg wwgVar = mygVar.J;
        File file = new File(sQLiteDatabase.getPath());
        if (!file.setReadable(false, false)) {
            wwgVar.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            wwgVar.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            wwgVar.a("Failed to turn on database read permission for owner");
        }
        if (file.setWritable(true, true)) {
            return;
        }
        wwgVar.a("Failed to turn on database write permission for owner");
    }
}
