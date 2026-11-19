package defpackage;

import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xyh {
    public static final void a(RetroFlipStyle retroFlipStyle, boolean z, zh4 zh4Var, q12 q12Var, int i) {
        retroFlipStyle.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1436571507);
        int i2 = i | (sk4Var.g(retroFlipStyle.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k96 k96VarA = l96.a(RetroFlipStyle.getEntries().indexOf(retroFlipStyle), 2, sk4Var);
            k47 k47VarG = xra.g(h47.b, 1.0f);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new hl((Object) retroFlipStyle, (ui4) zh4Var, z, (byte) 13);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47VarG, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, 221574, 456);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) retroFlipStyle, z, (Object) zh4Var, i, (byte) 14);
        }
    }

    public static final void b(ek3 ek3Var, gz1 gz1Var, gz1 gz1Var2, xh4 xh4Var, qh3 qh3Var, xh4 xh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        qh3 qh3Var2;
        qh3 qh3Var3;
        int i2;
        ek3 ek3Var2;
        qh3 qh3Var4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(884897501);
        byte b = 2;
        int i3 = i | (sk4Var2.g(ek3Var.ordinal()) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 16384 : 8192) | 65536 | (sk4Var2.k(xh4Var2) ? 1048576 : 524288);
        byte b2 = 1;
        if (sk4Var2.t0(i3 & 1, (599187 & i3) != 599186)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    qh3Var3 = (qh3) wl7.M(uj9.a.b(qh3.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                    i2 = i3 & (-458753);
                }
            } else {
                sk4Var2.w0();
                i2 = i3 & (-458753);
                qh3Var3 = qh3Var;
            }
            sk4Var2.y();
            xc2 xc2Var = null;
            yb7 yb7VarS = fu6.s(qh3Var3.J, null, sk4Var2, 48);
            boolean zK = sk4Var2.k(qh3Var3) | ((i2 & 14) == 4);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                ek3Var2 = ek3Var;
                objO0 = new w13(qh3Var3, ek3Var2, b);
                sk4Var2.Q0(objO0);
            } else {
                ek3Var2 = ek3Var;
            }
            u8c u8cVar = u8c.a;
            aq2.b(u8cVar, (zh4) objO0, sk4Var2);
            boolean z = (i2 & 57344) == 16384;
            Object objO1 = sk4Var2.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new zh(xh4Var, (byte) 7);
                sk4Var2.Q0(objO1);
            }
            m2i.a(0, 1, sk4Var2, (xh4) objO1, false);
            xsc xscVar = (xsc) yb7VarS.getValue();
            if (xscVar == null) {
                sk4Var2.E0(-526881920);
                sk4Var2.x(false);
                qh3Var4 = qh3Var3;
                sk4Var = sk4Var2;
            } else {
                sk4Var2.E0(-526881919);
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO2);
                }
                yb7 yb7Var = (yb7) objO2;
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(null);
                    sk4Var2.Q0(objO3);
                }
                yb7 yb7Var2 = (yb7) objO3;
                boolean zI = sk4Var2.i(xscVar);
                Object objO4 = sk4Var2.o0();
                if (zI || objO4 == wq1Var) {
                    objO4 = new ci3(xscVar, yb7Var, xc2Var, b2);
                    sk4Var2.Q0(objO4);
                }
                aq2.f(sk4Var2, (ni4) objO4, u8cVar);
                Boolean bool = (Boolean) yb7Var.getValue();
                bool.getClass();
                Object objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = new eg3(b);
                    sk4Var2.Q0(objO5);
                }
                qh3 qh3Var5 = qh3Var3;
                qh3Var4 = qh3Var5;
                gz1 gz1VarK = x5e.K(1464452642, new ei3(qh3Var5, xh4Var2, xscVar, xh4Var, ek3Var2, yb7Var2, yb7Var, gz1Var, gz1Var2), sk4Var2);
                sk4Var = sk4Var2;
                zq4.b(bool, null, (zh4) objO5, null, "animatedPicker", null, gz1VarK, sk4Var, 1597824, 42);
                sk4Var.x(false);
            }
            qh3Var2 = qh3Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            qh3Var2 = qh3Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(ek3Var, gz1Var, gz1Var2, xh4Var, qh3Var2, xh4Var2, i);
        }
    }

    public static final void c(boolean z, RetroFlipStyle retroFlipStyle, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        retroFlipStyle.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2095579519);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.g(retroFlipStyle.ordinal()) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            if (retroFlipStyle.getImageBgRes() != null) {
                sk4Var.E0(1859742749);
                eie.a(retroFlipStyle.getImageBgRes(), null, null, zb2.g, sk4Var, 1572912, 1980);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1859925339);
                sk4Var.x(false);
            }
            k47Var2 = k47Var;
            k47 k47VarH = t21.H(aq2.m(k47Var2, retroFlipStyle.getBgScreenBrush(), null, 0.0f, 6), 8.0f, 20.0f);
            my9 my9VarA = ky9.a(new qd0(2.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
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
            d(retroFlipStyle.getHoursContainerStyle(), "04", sk4Var);
            d(retroFlipStyle.getMinutesContainerStyle(), "10", sk4Var);
            if (z) {
                sk4Var.E0(1705814428);
                d(retroFlipStyle.getSecondsContainerStyle(), "56", sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1705901879);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc(z, (Object) retroFlipStyle, (Object) k47Var2, i, (byte) 15);
        }
    }

    public static final void d(a54 a54Var, String str, q12 q12Var) {
        if (1.0f <= 0.0d) {
            bd5.a("invalid weight; must be greater than zero");
        }
        k47 k47VarE = ffa.e(xra.c(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), 0.81f, false);
        my9 my9VarA = ky9.a(ig2.a, wq1.L, q12Var, 0);
        sk4 sk4Var = (sk4) q12Var;
        int iHashCode = Long.hashCode(sk4Var.T);
        m98 m98VarQ = sk4Var.q();
        k47 k47VarA0 = jwe.a0(q12Var, k47VarE);
        i12.k.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.I0();
        boolean z = sk4Var2.S;
        u36 u36Var = a46.u0;
        if (z) {
            sk4Var2.p(u36Var);
        } else {
            sk4Var2.T0();
        }
        ta taVar = az4.f;
        sa5.a0(q12Var, taVar, my9VarA);
        ta taVar2 = az4.e;
        sa5.a0(q12Var, taVar2, m98VarQ);
        Integer numValueOf = Integer.valueOf(iHashCode);
        ta taVar3 = az4.H;
        sa5.a0(q12Var, taVar3, numValueOf);
        sa5.Z(q12Var);
        ta taVar4 = az4.d;
        sa5.a0(q12Var, taVar4, k47VarA0);
        k47 k47VarN = aq2.n(ffa.e(xra.c(cdc.N(h47.b, ((dma) sk4Var2.o(ema.a)).b), 1.0f), 0.81f, false), a54Var.a, wl7.f);
        iw6 iw6VarC = a01.c(wq1.f, false);
        int iHashCode2 = Long.hashCode(sk4Var2.T);
        m98 m98VarQ2 = sk4Var2.q();
        k47 k47VarA1 = jwe.a0(q12Var, k47VarN);
        sk4Var2.I0();
        if (sk4Var2.S) {
            sk4Var2.p(u36Var);
        } else {
            sk4Var2.T0();
        }
        sa5.a0(q12Var, taVar, iw6VarC);
        sa5.a0(q12Var, taVar2, m98VarQ2);
        sa5.a0(q12Var, taVar3, Integer.valueOf(iHashCode2));
        sa5.Z(q12Var);
        sa5.a0(q12Var, taVar4, k47VarA1);
        apb.b(str, null, a54Var.b, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, q12Var, 6, 0, 262138);
        sk4Var2.x(true);
        sk4Var2.x(true);
    }

    public static final void e(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, boolean z) {
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-664517299);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.d(R.string.show_background, z, zh4Var, k47Var, false, null, sk4Var, (i2 << 3) & 8176, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dv1(z, zh4Var, k47Var, i, (byte) 2);
        }
    }

    public static final void f(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, boolean z) {
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2112036644);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = aq2.a0(new l48(Boolean.FALSE, "12:34"), new l48(Boolean.TRUE, "12:34:56"));
                sk4Var.Q0(objO0);
            }
            loh.c(k47Var, null, Integer.valueOf(R.string.tab_config_format), null, x5e.K(74902746, new kc(objO0, z, (Object) zh4Var, (byte) 13), sk4Var), sk4Var, 24582, 10);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dv1(z, zh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void g(zh4 zh4Var, boolean z, os9 os9Var, zs9 zs9Var, q12 q12Var, int i) {
        boolean z2 = os9Var.c;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-765359722);
        int i2 = i | (sk4Var.k(zh4Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(os9Var) ? 256 : 128) | (sk4Var.g(zs9Var == null ? -1 : zs9Var.ordinal()) ? 2048 : 1024);
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = zs9Var.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal == 0) {
                sk4Var.E0(1150146906);
                RetroFlipStyle retroFlipStyle = os9Var.d;
                b = (i2 & 14) != 4 ? (byte) 0 : (byte) 1;
                Object objO0 = sk4Var.o0();
                if (b != 0 || objO0 == wq1Var) {
                    objO0 = new ic9(zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                }
                a(retroFlipStyle, z2, (zh4) objO0, sk4Var, 0);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -1071277772, false);
                }
                sk4Var.E0(1150443421);
                h47 h47Var = h47.b;
                k47 k47VarI = t21.I(h47Var, 16.0f, 0.0f, 2);
                rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
                if (z) {
                    sk4Var.E0(-344587755);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-344925624);
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean z3 = (i2 & 14) == 4;
                    Object objO1 = sk4Var.o0();
                    if (z3 || objO1 == wq1Var) {
                        objO1 = new ic9(zh4Var, b);
                        sk4Var.Q0(objO1);
                    }
                    f(384, sk4Var, (zh4) objO1, k47VarG, z2);
                    sk4Var.x(false);
                }
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                boolean z4 = os9Var.e;
                boolean z5 = (i2 & 14) == 4;
                Object objO2 = sk4Var.o0();
                if (z5 || objO2 == wq1Var) {
                    objO2 = new ic9(zh4Var, (byte) 2);
                    sk4Var.Q0(objO2);
                }
                e(384, sk4Var, (zh4) objO2, k47VarG2, z4);
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 26, i, (Object) zh4Var, (Object) os9Var, (Object) zs9Var, z);
        }
    }

    public static ti6 h(o43 o43Var, List list) {
        List parameters = o43Var.I.getParameters();
        ArrayList arrayList = new ArrayList(fs1.y0(parameters, 10));
        Iterator it = parameters.iterator();
        while (it.hasNext()) {
            arrayList.add(((o5c) it.next()).e1());
        }
        return new ti6((byte) 24, null, o43Var, list, mt6.e0(es1.G1(arrayList, list)), false);
    }

    public static final k47 i(k47 k47Var, boolean z, qa7 qa7Var) {
        return k47Var.e(z ? new tb4(qa7Var) : h47.b);
    }

    public static cm6 j() {
        return cm6.d;
    }

    public static final q40 k(q40 q40Var) {
        q40Var.getClass();
        int iOrdinal = q40Var.ordinal();
        if (iOrdinal == 2) {
            return q40.v0;
        }
        if (iOrdinal == 3) {
            return q40.O;
        }
        switch (iOrdinal) {
            case 7:
                return q40.V;
            case 10:
                return q40.f1;
            case 12:
                return q40.G0;
            case 15:
                return q40.I0;
            case 17:
                return q40.J0;
            case 19:
                return q40.H0;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return q40.P0;
            case 24:
                return q40.k0;
            case 30:
                return q40.p0;
            case 50:
                return q40.K0;
            case 52:
                return q40.M0;
            case 56:
                return q40.Q0;
            case 72:
                return q40.g1;
            default:
                return null;
        }
    }

    public static byte[] l(byte[] bArr) {
        if (bArr.length != 16) {
            fw7.y("value must be a block.");
            return null;
        }
        byte[] bArr2 = new byte[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            byte b = (byte) ((bArr[i] << 1) & 254);
            bArr2[i] = b;
            if (i < 15) {
                bArr2[i] = (byte) (b | ((bArr[i2] >> 7) & 1));
            }
            i = i2;
        }
        bArr2[15] = (byte) (bArr2[15] ^ ((byte) ((bArr[0] >> 7) & 135)));
        return bArr2;
    }
}
