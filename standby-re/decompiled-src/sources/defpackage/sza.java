package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sza {
    public static final dy9 a = ey9.c(28.0f);
    public static final long b = lv2.k(4294957472L);
    public static final long c = lv2.k(4293452016L);

    public static final void a(eza ezaVar, boolean z, int i, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        xh4 xh4Var4;
        xh4 xh4Var5;
        sk4 sk4Var;
        long jB;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1573822046);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(ezaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.g(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            xh4Var4 = xh4Var;
            i3 |= sk4Var2.k(xh4Var4) ? 2048 : 1024;
        } else {
            xh4Var4 = xh4Var;
        }
        if ((i2 & 24576) == 0) {
            xh4Var5 = xh4Var2;
            i3 |= sk4Var2.k(xh4Var5) ? 16384 : 8192;
        } else {
            xh4Var5 = xh4Var2;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var2.k(xh4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 1048576 : 524288;
        }
        int i4 = i3;
        if (sk4Var2.t0(i4 & 1, (i4 & 599187) != 599186)) {
            et1 et1Var = (et1) sk4Var2.o(gt1.a);
            String str = ezaVar.h;
            String str2 = ezaVar.g;
            boolean z2 = (i4 & 14) == 4;
            Object objO0 = sk4Var2.o0();
            boolean z3 = z2;
            wq1 wq1Var = o12.a;
            Integer numJ = null;
            if (z3 || objO0 == wq1Var) {
                objO0 = new vt7(ezaVar, null, (byte) 15);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7VarE = u5e.E(null, str, (ni4) objO0, sk4Var2, 6);
            boolean zI = sk4Var2.i(str2);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                try {
                    if (str2.length() != 0) {
                        numJ = tyh.j(q40.valueOf(str2));
                    }
                } catch (Exception unused) {
                }
                sk4Var2.Q0(numJ);
                objO1 = numJ;
            }
            Integer num = (Integer) objO1;
            gc5 gc5VarM = ve1.m(ve1.U("float_" + i, sk4Var2, 0), -1.0f, 1.0f, qri.v(qri.J((i * RedemptionManager.HTTP_BAD_REQUEST) + 3000, 0, vl3.a, 2), pn9.b, 0L, 4), k36.o("floatY_", i), sk4Var2, 4488, 0);
            boolean zI2 = sk4Var2.i(gc5VarM);
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new g02(gc5VarM, (byte) 5);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarF = qq.F(k47Var, (zh4) objO2);
            float f2 = z ? 32.0f : 24.0f;
            long j = ls1.b;
            long jB2 = ls1.b(0.7f, j);
            dy9 dy9Var = a;
            k47 k47VarE = i3e.e(k47VarF, f2, dy9Var, false, jB2, j, 4);
            if (z) {
                jB = ls1.b(0.4f, b);
                f = 1.0f;
            } else {
                jB = ls1.b(0.1f, ls1.f);
                f = 0.5f;
            }
            sk4Var = sk4Var2;
            kdb.c(xh4Var3, jwe.v(k47VarE, f, jB, dy9Var), false, dy9Var, ls1.m, 0L, 0.0f, 0.0f, null, null, x5e.K(481760109, new rm(ezaVar, num, z, yb7VarE, xh4Var4, xh4Var5, et1Var), sk4Var2), sk4Var, ((i4 >> 15) & 14) | 27648, 996);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wu1(ezaVar, z, i, xh4Var, xh4Var2, xh4Var3, k47Var, i2);
        }
    }

    public static final void b(final boolean z, final int i, final int i2, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i3) {
        long jB;
        long jB2;
        long jB3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-68942806);
        int i4 = (sk4Var.j(z) ? 4 : 2) | i3 | (sk4Var.g(i) ? 32 : 16) | (sk4Var.g(i2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            ic5 ic5VarU = ve1.U("float_add", sk4Var, 0);
            int i5 = (i * RedemptionManager.HTTP_BAD_REQUEST) + 3400;
            fk2 fk2Var = vl3.a;
            g4c g4cVarJ = qri.J(i5, 0, fk2Var, 2);
            pn9 pn9Var = pn9.b;
            int i6 = i4;
            gc5 gc5VarM = ve1.m(ic5VarU, -1.0f, 1.0f, qri.v(g4cVarJ, pn9Var, 0L, 4), "floatY_add", sk4Var, 29064, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.15f, 0.35f, qri.v(qri.J(2000, 0, fk2Var, 2), pn9Var, 0L, 4), "addPulse", sk4Var, 29112, 0);
            if (z) {
                jB = ls1.b(((Number) gc5VarM2.c.getValue()).floatValue(), et1Var.a);
            } else {
                jB = ls1.b(0.06f, ls1.f);
            }
            boolean zI = sk4Var.i(gc5VarM);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new g02(gc5VarM, (byte) 6);
                sk4Var.Q0(objO0);
            }
            k47 k47VarF = qq.F(k47Var, (zh4) objO0);
            if (z) {
                jB3 = ls1.b(0.1f, et1Var.a);
                jB2 = ls1.b(0.2f, et1Var.a);
            } else {
                long j = ls1.b;
                long jB4 = ls1.b(0.3f, j);
                jB2 = ls1.b(0.4f, j);
                jB3 = jB4;
            }
            dy9 dy9Var = a;
            kdb.c(xh4Var, jwe.v(i3e.e(k47VarF, 8.0f, dy9Var, false, jB3, jB2, 4), 1.0f, jB, dy9Var), false, dy9Var, ls1.b(0.04f, ls1.f), 0L, 0.0f, 0.0f, null, null, x5e.K(1096699199, new i28(z, et1Var, i2), sk4Var), sk4Var, ((i6 >> 9) & 14) | 27648, 996);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: pza
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sza.b(z, i, i2, xh4Var, k47Var, (q12) obj, lv2.p0(i3 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        float fE;
        float fE2;
        float f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2106037751);
        int i2 = i | 6;
        boolean z = true;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            float f2 = 1.0f;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                i0d i0dVarG = zvh.g(42);
                int i3 = 40;
                ArrayList arrayList = new ArrayList(40);
                int i4 = 0;
                while (i4 < i3) {
                    boolean z2 = i4 < 3 ? z : false;
                    float fE3 = i0dVarG.e();
                    float fE4 = i0dVarG.e();
                    float fE5 = i0dVarG.e();
                    if (z2) {
                        fE = (i0dVarG.e() * 1.5f) + 1.8f;
                        fE2 = i0dVarG.e() * 0.2f;
                        f = 0.25f;
                    } else {
                        fE = (i0dVarG.e() * f2) + 0.3f;
                        fE2 = i0dVarG.e() * 0.15f;
                        f = 0.05f;
                    }
                    float f3 = fE2 + f;
                    float f4 = fE;
                    float fE6 = (i0dVarG.e() * 3000.0f) + 4000.0f;
                    float fE7 = 6283.0f * i0dVarG.e();
                    long j = b;
                    float fG = ls1.g(j);
                    long j2 = c;
                    arrayList.add(new e4b(fE4, fE5, f4, f3, fE6, fE7, lv2.l(((ls1.g(j2) - ls1.g(j)) * fE3) + fG, ((ls1.f(j2) - ls1.f(j)) * fE3) + ls1.f(j), ((ls1.d(j2) - ls1.d(j)) * fE3) + ls1.d(j), 0.0f, 24)));
                    i4++;
                    z = true;
                    i3 = 40;
                    f2 = 1.0f;
                }
                sk4Var.Q0(arrayList);
                objO0 = arrayList;
            }
            List list = (List) objO0;
            gc5 gc5VarM = ve1.m(ve1.U("starfield", sk4Var, 0), 0.0f, 6.2831f, qri.v(qri.J(12000, 0, vl3.d, 2), pn9.a, 0L, 4), "twinkle", sk4Var, 29112, 0);
            k47Var2 = h47.b;
            k47 k47VarE = xra.e(k47Var2, 1.0f);
            boolean zI = sk4Var.i(list) | sk4Var.i(gc5VarM);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new kr7(list, gc5VarM, (byte) 29);
                sk4Var.Q0(objO1);
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarE);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var2, i, (byte) 13);
        }
    }

    public static final void d(xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1157160189);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.k(xh4Var2) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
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
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new tq9(yb7Var, (byte) 20);
                sk4Var.Q0(objO1);
            }
            bnf.b((xh4) objO1, null, false, null, null, brh.b, sk4Var, 1572870, 62);
            boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new tq9(yb7Var, (byte) 21);
                sk4Var.Q0(objO2);
            }
            b2 = 4;
            xs.a(zBooleanValue, (xh4) objO2, null, null, null, null, 0L, 0.0f, x5e.K(1427284274, new qc((Object) xh4Var, (Object) xh4Var2, (Object) yb7Var, (Object) et1Var, (byte) 15), sk4Var), sk4Var, 48);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            b2 = 4;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new um4(xh4Var, xh4Var2, i, b2);
        }
    }

    public static final void e(xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-194128275);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarJ = t21.J(d6e.P(xra.g(h47Var, 1.0f), d6e.j), 8.0f, 8.0f, 16.0f, 8.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarJ);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bnf.b(xh4Var, null, false, null, null, brh.a, sk4Var, (i2 & 14) | 1572864, 62);
            lig.b(6, 0, sk4Var, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new e49(xh4Var, i, (byte) 1);
        }
    }

    public static final void f(tza tzaVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        boolean z;
        tzaVar.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1420993578);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(tzaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var2.k(zh4Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 4793491) != 4793490)) {
            boolean z2 = ((Configuration) sk4Var2.o(rq.a)).orientation == 2;
            int i3 = i2 & 14;
            boolean z3 = (i3 == 4) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = new nt8(tzaVar, xh4Var2, xh4Var3, (byte) 8);
                sk4Var2.Q0(objO0);
            }
            xh4 xh4Var4 = (xh4) objO0;
            int i4 = i2;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z4 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z4) {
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
            c(null, sk4Var2, 0);
            h47 h47Var = h47.b;
            if (z2) {
                sk4Var2.E0(-1032163276);
                k47 k47VarP = d6e.P(xra.e(h47Var, 1.0f), d6e.h);
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarP);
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
                e(xh4Var, sk4Var2, (i4 >> 3) & 14);
                z = true;
                k47 k47VarE2 = xra.g(h47Var, 1.0f).e(new r46(1.0f, true));
                e08 e08VarB = t21.b(32.0f, 0.0f, 2);
                qd0 qd0Var = new qd0(20.0f, true, new md0(wq1.P, (byte) 0));
                nv0 nv0Var = wq1.M;
                boolean zI = (i3 == 4) | ((i4 & 57344) == 16384) | ((i4 & 458752) == 131072) | ((i4 & 3670016) == 1048576) | sk4Var2.i(xh4Var4);
                Object objO1 = sk4Var2.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new u7((Object) tzaVar, (Object) zh4Var, (Object) zh4Var2, (Object) zh4Var3, (Object) xh4Var4, (byte) 14);
                    sk4Var2.Q0(objO1);
                }
                rsh.f(k47VarE2, null, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO1, sk4Var2, 221568, 458);
                sk4Var = sk4Var2;
                sk4Var.x(z);
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                sk4Var.E0(-1030233929);
                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                e08 e08VarC = t21.c(0.0f, 0.0f, 0.0f, 32.0f, 7);
                qd0 qd0Var2 = new qd0(20.0f, true, new js((byte) 2));
                boolean zI2 = ((i4 & 112) == 32) | (i3 == 4) | ((i4 & 57344) == 16384) | ((i4 & 458752) == 131072) | ((i4 & 3670016) == 1048576) | sk4Var.i(xh4Var4);
                Object objO2 = sk4Var.o0();
                if (zI2 || objO2 == wq1Var) {
                    objO2 = new mf(tzaVar, xh4Var, zh4Var, zh4Var2, zh4Var3, xh4Var4);
                    sk4Var.Q0(objO2);
                }
                z = true;
                rsh.e(k47VarE3, null, e08VarC, qd0Var2, null, null, false, null, (zh4) objO2, sk4Var, 24966, 490);
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bq9(tzaVar, xh4Var, xh4Var2, xh4Var3, zh4Var, zh4Var2, zh4Var3, k47Var, i);
        }
    }

    public static final void g(xh4 xh4Var, xh4 xh4Var2, k47 k47Var, Bitmap bitmap, wza wzaVar, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        wza wzaVar2;
        wza wzaVar3;
        k47 k47Var3;
        Object cgVar;
        xc2 xc2Var;
        boolean z;
        yb7 yb7Var;
        yb7 yb7Var2;
        Bitmap bitmap2 = bitmap;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-988729412);
        int i2 = i | 384 | (sk4Var2.k(bitmap2) ? 2048 : 1024) | 8192;
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    wzaVar3 = (wza) wl7.M(uj9.a.b(wza.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                    k47Var3 = h47.b;
                }
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
                wzaVar3 = wzaVar;
            }
            sk4Var2.y();
            yb7 yb7VarU = fu6.u(wzaVar3.f, sk4Var2);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new mta(xh4Var, (byte) 4);
                sk4Var2.Q0(objO0);
            }
            m2i.a(0, 1, sk4Var2, (xh4) objO0, false);
            String str = ((tza) yb7VarU.getValue()).b;
            boolean zK = sk4Var2.k(bitmap2) | sk4Var2.i(yb7VarU) | sk4Var2.k(wzaVar3);
            Object objO1 = sk4Var2.o0();
            if (zK || objO1 == wq1Var) {
                xc2Var = null;
                cgVar = new cg(bitmap2, wzaVar3, yb7VarU, xc2Var, (byte) 17);
                sk4Var2.Q0(cgVar);
            } else {
                cgVar = objO1;
                xc2Var = null;
            }
            aq2.g(bitmap2, str, (ni4) cgVar, sk4Var2);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(xc2Var);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(xc2Var);
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var4 = (yb7) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO4);
            }
            yb7 yb7Var5 = (yb7) objO4;
            tza tzaVar = (tza) yb7VarU.getValue();
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = new tq9(yb7Var5, (byte) 17);
                sk4Var2.Q0(objO5);
            }
            xh4 xh4Var3 = (xh4) objO5;
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = new l39(yb7Var3, (byte) 23);
                sk4Var2.Q0(objO6);
            }
            zh4 zh4Var = (zh4) objO6;
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                objO7 = new l39(yb7Var4, (byte) 24);
                sk4Var2.Q0(objO7);
            }
            zh4 zh4Var2 = (zh4) objO7;
            boolean zI = sk4Var2.i(yb7VarU) | sk4Var2.k(wzaVar3);
            k47 k47Var4 = k47Var3;
            Object objO8 = sk4Var2.o0();
            byte b2 = 16;
            if (zI || objO8 == wq1Var) {
                objO8 = new o37(b2, xh4Var, wzaVar3, yb7VarU);
                sk4Var2.Q0(objO8);
            }
            byte b3 = 17;
            f(tzaVar, xh4Var, xh4Var3, xh4Var2, zh4Var, zh4Var2, (zh4) objO8, k47Var4, sk4Var2, 12807600);
            sk4Var = sk4Var2;
            eza ezaVar = (eza) yb7Var3.getValue();
            if (ezaVar == null) {
                sk4Var.E0(-350833202);
                z = false;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-350833201);
                String str2 = ezaVar.b;
                boolean zK2 = sk4Var.k(wzaVar3) | sk4Var.i(ezaVar);
                Object objO9 = sk4Var.o0();
                if (zK2 || objO9 == wq1Var) {
                    objO9 = new o37(wzaVar3, ezaVar, yb7Var3, b3);
                    sk4Var.Q0(objO9);
                }
                zh4 zh4Var3 = (zh4) objO9;
                Object objO10 = sk4Var.o0();
                if (objO10 == wq1Var) {
                    objO10 = new tq9(yb7Var3, (byte) 18);
                    sk4Var.Q0(objO10);
                }
                qcg.a(str2, null, zh4Var3, (xh4) objO10, sk4Var, 3072, 2);
                z = false;
                sk4Var.x(false);
            }
            eza ezaVar2 = (eza) yb7Var4.getValue();
            if (ezaVar2 == null) {
                sk4Var.E0(-350506524);
                sk4Var.x(z);
            } else {
                sk4Var.E0(-350506523);
                String str3 = ezaVar2.b;
                boolean zK3 = sk4Var.k(wzaVar3) | sk4Var.i(ezaVar2);
                Object objO11 = sk4Var.o0();
                if (zK3 || objO11 == wq1Var) {
                    yb7Var = yb7Var4;
                    objO11 = new nt8(wzaVar3, ezaVar2, yb7Var, (byte) 7);
                    sk4Var.Q0(objO11);
                } else {
                    yb7Var = yb7Var4;
                }
                xh4 xh4Var4 = (xh4) objO11;
                Object objO12 = sk4Var.o0();
                if (objO12 == wq1Var) {
                    objO12 = new tq9(yb7Var, (byte) 19);
                    sk4Var.Q0(objO12);
                }
                qnf.c(str3, xh4Var4, (xh4) objO12, sk4Var, 384);
                sk4Var.x(false);
            }
            if (((Boolean) yb7Var5.getValue()).booleanValue()) {
                sk4Var.E0(-350186014);
                String strO = k36.o("Space ", ((tza) yb7VarU.getValue()).a.size() + 1);
                String strH0 = qk5.h0(R.string.spaces_create_title, sk4Var);
                boolean zK4 = sk4Var.k(wzaVar3);
                Object objO13 = sk4Var.o0();
                if (zK4 || objO13 == wq1Var) {
                    yb7Var2 = yb7Var5;
                    objO13 = new kr7(wzaVar3, yb7Var2, (byte) 28);
                    sk4Var.Q0(objO13);
                } else {
                    yb7Var2 = yb7Var5;
                }
                zh4 zh4Var4 = (zh4) objO13;
                Object objO14 = sk4Var.o0();
                if (objO14 == wq1Var) {
                    objO14 = new tq9(yb7Var2, (byte) 16);
                    sk4Var.Q0(objO14);
                }
                qcg.a(strO, strH0, zh4Var4, (xh4) objO14, sk4Var, 3072, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-349813146);
                sk4Var.x(false);
            }
            k47Var2 = k47Var4;
            wzaVar2 = wzaVar3;
        } else {
            bitmap2 = bitmap2;
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            wzaVar2 = wzaVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(xh4Var, xh4Var2, k47Var2, bitmap2, wzaVar2, i, (byte) 26);
        }
    }
}
