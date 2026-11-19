package defpackage;

import android.view.InputDevice;
import android.view.MotionEvent;
import br.com.zetabit.ios_standby.R;
import java.io.ByteArrayInputStream;
import java.util.Iterator;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rwh {
    public static final d43 a = new d43();
    public static m85 b;

    public static final void a(final i95 i95Var, xh4 xh4Var, final zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        boolean z;
        i95Var.getClass();
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1566616413);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new s02((byte) 20);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                z = true;
                objO1 = new s02((byte) 21);
                sk4Var2.Q0(objO1);
            } else {
                z = true;
            }
            final yb7 yb7Var2 = (yb7) x5e.M(objArr2, (xh4) objO1, sk4Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new s02((byte) 22);
                sk4Var2.Q0(objO2);
            }
            final yb7 yb7Var3 = (yb7) x5e.M(objArr3, (xh4) objO2, sk4Var2, 48);
            final xxa xxaVar = (xxa) sk4Var2.o(z22.q);
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO3);
            }
            final he2 he2Var = (he2) objO3;
            y53 y53Var = new y53(4, !((Boolean) yb7Var3.getValue()).booleanValue());
            boolean zI = sk4Var2.i(yb7Var3) | ((i2 & 112) == 32 ? z : false);
            Object objO4 = sk4Var2.o0();
            if (zI || objO4 == wq1Var) {
                objO4 = new ac(xh4Var, yb7Var3, (byte) 2);
                sk4Var2.Q0(objO4);
            }
            final byte b2 = 0;
            final byte b3 = 1;
            sk4Var = sk4Var2;
            c1i.a((xh4) objO4, x5e.K(-37202831, new ni4() { // from class: m83
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    yb7 yb7Var4;
                    byte b4 = b2;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    byte b5 = 1;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                yb7 yb7Var5 = yb7Var;
                                boolean zI2 = sk4Var3.i(yb7Var5);
                                yb7 yb7Var6 = yb7Var3;
                                boolean zI3 = zI2 | sk4Var3.i(yb7Var6);
                                xxa xxaVar2 = xxaVar;
                                boolean zI4 = zI3 | sk4Var3.i(xxaVar2);
                                yb7 yb7Var7 = yb7Var2;
                                boolean zI5 = zI4 | sk4Var3.i(yb7Var7);
                                he2 he2Var2 = he2Var;
                                boolean zK = zI5 | sk4Var3.k(he2Var2);
                                i95 i95Var2 = i95Var;
                                boolean zI6 = zK | sk4Var3.i(i95Var2);
                                zh4 zh4Var2 = zh4Var;
                                boolean zI7 = zI6 | sk4Var3.i(zh4Var2);
                                Object objO5 = sk4Var3.o0();
                                if (zI7 || objO5 == wq1Var2) {
                                    o83 o83Var = new o83(xxaVar2, he2Var2, yb7Var5, yb7Var6, yb7Var7, i95Var2, zh4Var2);
                                    sk4Var3.Q0(o83Var);
                                    objO5 = o83Var;
                                }
                                yq4.n((xh4) objO5, null, (u9b.C0((String) yb7Var5.getValue()) || ((Boolean) yb7Var6.getValue()).booleanValue()) ? false : true, null, null, null, x5e.K(165890772, new ha(yb7Var6, (byte) 5), sk4Var3), sk4Var3, 805306368, 506);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                                int iHashCode = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ = sk4Var4.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var4, h47Var);
                                i12.k.getClass();
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(a46.u0);
                                } else {
                                    sk4Var4.T0();
                                }
                                sa5.a0(sk4Var4, az4.f, rt1VarA);
                                sa5.a0(sk4Var4, az4.e, m98VarQ);
                                sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var4);
                                sa5.a0(sk4Var4, az4.d, k47VarA0);
                                yb7 yb7Var8 = yb7Var;
                                String str = (String) yb7Var8.getValue();
                                sx5 sx5Var = new sx5(0, 7, 119);
                                boolean zI8 = sk4Var4.i(yb7Var8);
                                yb7 yb7Var9 = yb7Var3;
                                boolean zI9 = zI8 | sk4Var4.i(yb7Var9);
                                xxa xxaVar3 = xxaVar;
                                boolean zI10 = zI9 | sk4Var4.i(xxaVar3);
                                yb7 yb7Var10 = yb7Var2;
                                boolean zI11 = zI10 | sk4Var4.i(yb7Var10);
                                he2 he2Var3 = he2Var;
                                boolean zK2 = zI11 | sk4Var4.k(he2Var3);
                                i95 i95Var3 = i95Var;
                                boolean zI12 = zK2 | sk4Var4.i(i95Var3);
                                zh4 zh4Var3 = zh4Var;
                                boolean zI13 = zI12 | sk4Var4.i(zh4Var3);
                                Object objO6 = sk4Var4.o0();
                                if (zI13 || objO6 == wq1Var2) {
                                    ts2 ts2Var = new ts2(xxaVar3, he2Var3, yb7Var8, yb7Var9, yb7Var10, i95Var3, zh4Var3);
                                    yb7Var4 = yb7Var10;
                                    sk4Var4.Q0(ts2Var);
                                    objO6 = ts2Var;
                                } else {
                                    yb7Var4 = yb7Var10;
                                }
                                qx5 qx5Var = new qx5((zh4) objO6, null, null, 62);
                                boolean zBooleanValue = ((Boolean) yb7Var4.getValue()).booleanValue();
                                boolean z2 = !((Boolean) yb7Var9.getValue()).booleanValue();
                                boolean zI14 = sk4Var4.i(yb7Var8) | sk4Var4.i(yb7Var4);
                                Object objO7 = sk4Var4.o0();
                                if (zI14 || objO7 == wq1Var2) {
                                    objO7 = new xb(yb7Var8, yb7Var4, b5);
                                    sk4Var4.Q0(objO7);
                                }
                                fbe.b(str, (zh4) objO7, null, z2, false, null, dcf.b, dcf.c, null, null, null, null, zBooleanValue, null, sx5Var, qx5Var, true, 0, 0, null, null, null, sk4Var4, 14155776, 12779520, 0, 8150836);
                                if (((Boolean) yb7Var4.getValue()).booleanValue()) {
                                    sk4Var4.E0(1263355081);
                                    apb.b(qk5.h0(R.string.invalid_discount_code, sk4Var4), t21.K(h47Var, 16.0f, 4.0f, 0.0f, 0.0f, 12), ((et1) sk4Var4.o(gt1.a)).w, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).l, sk4Var4, 48, 0, 131064);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(1263683340);
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), null, x5e.K(943751983, new n83(xh4Var, yb7Var3, (byte) 0), sk4Var2), null, x5e.K(267700556, new ni4() { // from class: m83
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    yb7 yb7Var4;
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    byte b5 = 1;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                yb7 yb7Var5 = yb7Var;
                                boolean zI2 = sk4Var3.i(yb7Var5);
                                yb7 yb7Var6 = yb7Var3;
                                boolean zI3 = zI2 | sk4Var3.i(yb7Var6);
                                xxa xxaVar2 = xxaVar;
                                boolean zI4 = zI3 | sk4Var3.i(xxaVar2);
                                yb7 yb7Var7 = yb7Var2;
                                boolean zI5 = zI4 | sk4Var3.i(yb7Var7);
                                he2 he2Var2 = he2Var;
                                boolean zK = zI5 | sk4Var3.k(he2Var2);
                                i95 i95Var2 = i95Var;
                                boolean zI6 = zK | sk4Var3.i(i95Var2);
                                zh4 zh4Var2 = zh4Var;
                                boolean zI7 = zI6 | sk4Var3.i(zh4Var2);
                                Object objO5 = sk4Var3.o0();
                                if (zI7 || objO5 == wq1Var2) {
                                    o83 o83Var = new o83(xxaVar2, he2Var2, yb7Var5, yb7Var6, yb7Var7, i95Var2, zh4Var2);
                                    sk4Var3.Q0(o83Var);
                                    objO5 = o83Var;
                                }
                                yq4.n((xh4) objO5, null, (u9b.C0((String) yb7Var5.getValue()) || ((Boolean) yb7Var6.getValue()).booleanValue()) ? false : true, null, null, null, x5e.K(165890772, new ha(yb7Var6, (byte) 5), sk4Var3), sk4Var3, 805306368, 506);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                                int iHashCode = Long.hashCode(sk4Var4.T);
                                m98 m98VarQ = sk4Var4.q();
                                h47 h47Var = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var4, h47Var);
                                i12.k.getClass();
                                sk4Var4.I0();
                                if (sk4Var4.S) {
                                    sk4Var4.p(a46.u0);
                                } else {
                                    sk4Var4.T0();
                                }
                                sa5.a0(sk4Var4, az4.f, rt1VarA);
                                sa5.a0(sk4Var4, az4.e, m98VarQ);
                                sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var4);
                                sa5.a0(sk4Var4, az4.d, k47VarA0);
                                yb7 yb7Var8 = yb7Var;
                                String str = (String) yb7Var8.getValue();
                                sx5 sx5Var = new sx5(0, 7, 119);
                                boolean zI8 = sk4Var4.i(yb7Var8);
                                yb7 yb7Var9 = yb7Var3;
                                boolean zI9 = zI8 | sk4Var4.i(yb7Var9);
                                xxa xxaVar3 = xxaVar;
                                boolean zI10 = zI9 | sk4Var4.i(xxaVar3);
                                yb7 yb7Var10 = yb7Var2;
                                boolean zI11 = zI10 | sk4Var4.i(yb7Var10);
                                he2 he2Var3 = he2Var;
                                boolean zK2 = zI11 | sk4Var4.k(he2Var3);
                                i95 i95Var3 = i95Var;
                                boolean zI12 = zK2 | sk4Var4.i(i95Var3);
                                zh4 zh4Var3 = zh4Var;
                                boolean zI13 = zI12 | sk4Var4.i(zh4Var3);
                                Object objO6 = sk4Var4.o0();
                                if (zI13 || objO6 == wq1Var2) {
                                    ts2 ts2Var = new ts2(xxaVar3, he2Var3, yb7Var8, yb7Var9, yb7Var10, i95Var3, zh4Var3);
                                    yb7Var4 = yb7Var10;
                                    sk4Var4.Q0(ts2Var);
                                    objO6 = ts2Var;
                                } else {
                                    yb7Var4 = yb7Var10;
                                }
                                qx5 qx5Var = new qx5((zh4) objO6, null, null, 62);
                                boolean zBooleanValue = ((Boolean) yb7Var4.getValue()).booleanValue();
                                boolean z2 = !((Boolean) yb7Var9.getValue()).booleanValue();
                                boolean zI14 = sk4Var4.i(yb7Var8) | sk4Var4.i(yb7Var4);
                                Object objO7 = sk4Var4.o0();
                                if (zI14 || objO7 == wq1Var2) {
                                    objO7 = new xb(yb7Var8, yb7Var4, b5);
                                    sk4Var4.Q0(objO7);
                                }
                                fbe.b(str, (zh4) objO7, null, z2, false, null, dcf.b, dcf.c, null, null, null, null, zBooleanValue, null, sx5Var, qx5Var, true, 0, 0, null, null, null, sk4Var4, 14155776, 12779520, 0, 8150836);
                                if (((Boolean) yb7Var4.getValue()).booleanValue()) {
                                    sk4Var4.E0(1263355081);
                                    apb.b(qk5.h0(R.string.invalid_discount_code, sk4Var4), t21.K(h47Var, 16.0f, 4.0f, 0.0f, 0.0f, 12), ((et1) sk4Var4.o(gt1.a)).w, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).l, sk4Var4, 48, 0, 131064);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(1263683340);
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), null, 0L, 0L, 0L, 0L, y53Var, sk4Var, 1575984, 0, 8116);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b91((byte) 1, i, i95Var, xh4Var, zh4Var);
        }
    }

    public static final void b(xxa xxaVar, he2 he2Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, i95 i95Var, zh4 zh4Var) {
        if (u9b.C0((String) yb7Var.getValue()) || ((Boolean) yb7Var2.getValue()).booleanValue()) {
            return;
        }
        if (xxaVar != null) {
            ((w03) xxaVar).a();
        }
        yb7Var2.setValue(Boolean.TRUE);
        yb7Var3.setValue(Boolean.FALSE);
        cdc.l0(he2Var, null, new os(i95Var, zh4Var, yb7Var, yb7Var3, yb7Var2, null, (byte) 3), 3);
    }

    public static final void c(nyb nybVar, zh4 zh4Var, pyb pybVar, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        h47 h47Var;
        nybVar.getClass();
        zh4Var.getClass();
        pybVar.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-899196572);
        int i2 = (sk4Var.i(nybVar) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(pybVar.ordinal()) ? 256 : 128) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int iOrdinal = pybVar.ordinal();
            h47 h47Var2 = h47.b;
            if (iOrdinal == 0) {
                sk4Var.E0(-839471159);
                h47Var = h47Var2;
                d(nybVar, zh4Var, xh4Var, h47Var, sk4Var, (i2 & 126) | 3456);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -839472618, false);
                }
                sk4Var.E0(-839464936);
                bxh.g(nybVar, zh4Var, h47Var2, sk4Var, (i2 & 126) | 384);
                sk4Var.x(false);
                h47Var = h47Var2;
            }
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kyb(nybVar, zh4Var, pybVar, xh4Var, k47Var2, i, (byte) 0);
        }
    }

    public static final void d(nyb nybVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        nybVar.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1394477747);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(nybVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            qq.f(k36.h(((et1) sk4Var.o(gt1.a)).q, nb2.a), x5e.K(-1385283725, new myb(k47Var, xh4Var, nybVar, zh4Var), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) nybVar, zh4Var, (ui4) xh4Var, k47Var, i, (byte) 27);
        }
    }

    public static final void e(float f, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-729875398);
        int i2 = i | (sk4Var2.f(f) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            apb.b(qk5.h0(R.string.todolist_options_text_size_title, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).j, sk4Var2, 0, 0, 131070);
            sk4Var = sk4Var2;
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.p(h47Var, 8.0f));
            azb.c.getClass();
            Iterator it = azb.e.iterator();
            if (!it.hasNext()) {
                lac.b();
                return;
            }
            Object next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(((azb) next).a - f);
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(((azb) next2).a - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
            wa.d(0.0f, 390, x5e.K(162545157, new kwb((azb) next, zh4Var, (byte) 3), sk4Var), sk4Var, xra.g(h47Var, 1.0f));
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gbb(f, zh4Var, k47Var, i, (byte) 3);
        }
    }

    public static final MotionEvent f(em2 em2Var) {
        return (MotionEvent) em2Var.d;
    }

    public static final int g(MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(2097152)) {
            fw7.y("MotionEvent must be a touch navigation source");
            return 0;
        }
        InputDevice device = motionEvent.getDevice();
        if (device != null) {
            InputDevice.MotionRange motionRange = device.getMotionRange(0);
            InputDevice.MotionRange motionRange2 = device.getMotionRange(1);
            if (motionRange == null || motionRange2 != null) {
                if (motionRange2 != null && motionRange == null) {
                    return 2;
                }
                if (motionRange != null && motionRange2 != null) {
                    float range = motionRange.getRange();
                    float range2 = motionRange2.getRange();
                    if (range <= range2 || (range2 != 0.0f && range / range2 < 5.0f)) {
                        if (range2 > range && (range == 0.0f || range2 / range >= 5.0f)) {
                            return 2;
                        }
                    }
                }
            }
            return 1;
        }
        return 0;
    }

    public static final ru5 h(ui4 ui4Var) throws ml5 {
        Metadata metadata = (Metadata) ui4Var.getClass().getAnnotation(Metadata.class);
        if (metadata != null) {
            String[] strArrD1 = metadata.d1();
            if (strArrD1.length == 0) {
                strArrD1 = null;
            }
            if (strArrD1 != null) {
                String[] strArrD2 = metadata.d2();
                av3 av3Var = ht5.a;
                strArrD2.getClass();
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(mw0.a(strArrD1));
                av3 av3Var2 = ht5.a;
                ms5 ms5VarG = ht5.g(byteArrayInputStream, strArrD2);
                av3 av3Var3 = ht5.a;
                us5 us5Var = c19.W;
                us5Var.getClass();
                nr1 nr1Var = new nr1(byteArrayInputStream);
                q2 q2Var = (q2) us5Var.b(nr1Var, av3Var3);
                try {
                    nr1Var.a(0);
                    if (!q2Var.c()) {
                        ml5 ml5VarA = new z12((byte) 12).a();
                        ml5VarA.a = q2Var;
                        throw ml5VarA;
                    }
                    c19 c19Var = (c19) q2Var;
                    ls5 ls5Var = new ls5(metadata.mv(), (metadata.xi() & 8) != 0);
                    Class<?> cls = ui4Var.getClass();
                    b29 b29Var = c19Var.Q;
                    b29Var.getClass();
                    return new ru5(fo3.b, (eqa) idc.f(cls, c19Var, ms5VarG, new x47(b29Var), ls5Var, qj9.a));
                } catch (ml5 e) {
                    e.a = q2Var;
                    throw e;
                }
            }
        }
        return null;
    }

    public static long[] i(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i = (int) length;
        rni.f(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        long[] jArr3 = new long[i];
        int i2 = 0;
        for (long[] jArr4 : jArr) {
            int length2 = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i2, length2);
            i2 += length2;
        }
        return jArr3;
    }
}
