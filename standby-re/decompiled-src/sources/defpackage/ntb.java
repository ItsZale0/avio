package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.accessibility.AccessibilityManager;
import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ntb {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final float g;
    public static final na7 h;
    public static final na7 i;
    public static final na7 j;
    public static final float k;
    public static final float l;
    public static final float m;
    public static final float n;
    public static final float o;

    static {
        float f2 = ax6.d;
        a = 101.0f / f2;
        b = 69.0f / f2;
        c = 36.0f;
        d = 24.0f;
        e = 24.0f;
        f = 74.0f;
        g = 48.0f;
        h = dh5.a(0, 5, 10, 15, 20, 25, 30, 35, 40, 45, 50, 55);
        na7 na7VarA = dh5.a(12, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11);
        i = na7VarA;
        na7 na7Var = new na7(na7VarA.b);
        int[] iArr = na7VarA.a;
        int i2 = na7VarA.b;
        for (int i3 = 0; i3 < i2; i3++) {
            na7Var.a((iArr[i3] % 12) + 12);
        }
        j = na7Var;
        k = 12.0f;
        l = 384.0f;
        m = 330.0f;
        n = 238.0f;
        o = 200.0f;
    }

    public static final void a(float f2, int i2, gz1 gz1Var, q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1041042571);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new afb(f2, b2);
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            c22.e(6, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t48(k47Var, f2, gz1Var, i2);
        }
    }

    public static final void b(zm zmVar, xsb xsbVar, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-934561141);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var.i(zmVar) : sk4Var.k(zmVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            qq.g(new i59[]{apb.a.a(i7c.a(ax6.z, sk4Var)), z22.n.a(d36.a)}, x5e.K(-477913269, new xt0(zmVar, xsbVar, (byte) 14), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ftb(zmVar, xsbVar, i2, (byte) 2);
        }
    }

    public static final void c(int i2, zm zmVar, q12 q12Var, k47 k47Var, xsb xsbVar, boolean z) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-478841003);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zmVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.j(z) ? 2048 : 1024;
        }
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            u5e.b(zmVar.a.c() == 1 ? h : i, ig2.p(aq2.n(k47Var, xsbVar.a, ey9.a).e(new ap1(zmVar, z, zmVar.a.c(), l5c.Z(g77.a, sk4Var))), new y5b(zmVar, xsbVar, (byte) 13)), l5c.Z(g77.c, sk4Var), null, x5e.K(747010833, new ita(xsbVar, zmVar, z, b2), sk4Var), sk4Var, 24576, 8);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new atb(k47Var, zmVar, xsbVar, z, i2);
        }
    }

    public static final void d(k47 k47Var, final zm zmVar, int i2, final boolean z, q12 q12Var, int i3) {
        sk4 sk4Var;
        boolean z2;
        boolean z3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-206784607);
        int i4 = i3 | (sk4Var2.i(k47Var) ? 4 : 2) | (sk4Var2.k(zmVar) ? 32 : 16) | (sk4Var2.g(i2) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024);
        if (sk4Var2.t0(i4 & 1, (i4 & 1171) != 1170)) {
            xpb xpbVarA = i7c.a(ax6.e, sk4Var2);
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            final float fQ0 = a23Var.q0(f);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new dr7(0L));
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(new jh5(0L));
                sk4Var2.Q0(objO1);
            }
            final yb7 yb7Var2 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(vg9.e);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO3);
            }
            final he2 he2Var = (he2) objO3;
            String strS = s(zmVar.a.c(), i2, sk4Var2, zmVar.a.a);
            String strA = d81.a(i2, null, 15);
            boolean zI = sk4Var2.i(zmVar);
            Object objO4 = sk4Var2.o0();
            if (zI || objO4 == wq1Var) {
                objO4 = xva.b(new nt8(zmVar, a23Var, yb7Var3, (byte) 10));
                sk4Var2.Q0(objO4);
            }
            final n6b n6bVar = (n6b) objO4;
            ov0 ov0Var = wq1.f;
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                z2 = true;
                objO5 = new x25(yb7Var2, yb7Var3, yb7Var, 1 == true ? 1 : 0);
                sk4Var2.Q0(objO5);
            } else {
                z2 = true;
            }
            k47 k47VarD = s2i.d(k47Var, (zh4) objO5);
            g15 g15Var = ci5.a;
            k47 k47VarI = xyh.i(xra.p(k47VarD.e(x27.b), g), z2, null);
            boolean zK = sk4Var2.k(he2Var) | sk4Var2.k(zmVar) | sk4Var2.f(fQ0) | ((i4 & 7168) == 2048) | sk4Var2.i(n6bVar);
            Object objO6 = sk4Var2.o0();
            if (zK || objO6 == wq1Var) {
                zh4 zh4Var = new zh4() { // from class: dtb
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        wca wcaVar = (wca) obj;
                        final he2 he2Var2 = he2Var;
                        final zm zmVar2 = zmVar;
                        final float f2 = fQ0;
                        final boolean z4 = z;
                        final yb7 yb7Var4 = yb7Var;
                        final yb7 yb7Var5 = yb7Var2;
                        uca.b(wcaVar, null, new xh4() { // from class: etb
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                cdc.l0(he2Var2, null, new jtb(zmVar2, f2, z4, yb7Var4, yb7Var5, null), 3);
                                return Boolean.TRUE;
                            }
                        });
                        uca.n(wcaVar, ((Boolean) n6bVar.getValue()).booleanValue());
                        return u8c.a;
                    }
                };
                sk4Var2.Q0(zh4Var);
                objO6 = zh4Var;
            }
            k47 k47VarB = lca.b(k47VarI, true, (zh4) objO6);
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.N());
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarB);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var2, iHashCode, taVar);
            }
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            boolean zI2 = sk4Var2.i(strS);
            Object objO7 = sk4Var2.o0();
            if (zI2 || objO7 == wq1Var) {
                z3 = true;
                objO7 = new btb(strS, 1 == true ? 1 : 0);
                sk4Var2.Q0(objO7);
            } else {
                z3 = true;
            }
            apb.b(strA, lca.a(h47.b, (zh4) objO7), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarA, sk4Var2, 0, 0, 131068);
            sk4Var = sk4Var2;
            sk4Var.x(z3);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(k47Var, zmVar, i2, z, i3);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2100674302);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            xpb xpbVarB = xpb.b((xpb) sk4Var.o(apb.a), 0L, 0L, null, null, null, null, 0L, null, null, null, 3, 0L, null, new ye6(ve6.b, 17, 0), 15695871);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new xnb((byte) 7);
                sk4Var.Q0(objO0);
            }
            k47 k47VarA = lca.a(k47Var, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarA);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(":", null, gt1.e(pk5.k, sk4Var), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var, 6, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i2, (byte) 19);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(zm zmVar, xsb xsbVar, q12 q12Var, int i2) {
        int i3;
        byte b2;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(755539561);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var.i(zmVar) : sk4Var.k(zmVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            rt1 rt1VarA = qt1.a(ig2.e, wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            b(zmVar, xsbVar, sk4Var, i3 & 126);
            if (zmVar.a.a) {
                z = true;
                sk4Var.E0(999020143);
                sk4Var.x(false);
            } else {
                sk4Var.E0(998576161);
                k47 k47VarK = t21.K(h47Var, 0.0f, k, 0.0f, 0.0f, 13);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
                }
                sa5.a0(sk4Var, taVar4, k47VarA1);
                int i4 = i3 << 3;
                g(xra.q(h47Var, ax6.o, ax6.n), zmVar, xsbVar, sk4Var, (i4 & 112) | 6 | (i4 & 896));
                z = true;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            sk4Var.x(z);
            b2 = z;
        } else {
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ftb(zmVar, xsbVar, i2, b2);
        }
    }

    public static final void g(k47 k47Var, zm zmVar, xsb xsbVar, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1261215927);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(zmVar) : sk4Var.k(zmVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = mr.g;
                sk4Var.Q0(objO0);
            }
            kla klaVarC = ema.c(ax6.m, sk4Var);
            klaVarC.getClass();
            dy9 dy9Var = (dy9) klaVarC;
            i(k47Var, zmVar, xsbVar, (iw6) objO0, ema.d(dy9Var), ema.a(dy9Var), sk4Var, (i3 & 14) | 3072 | (i3 & 112) | (i3 & 896));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zsb(k47Var, zmVar, xsbVar, i2, (byte) 0);
        }
    }

    public static final void h(int i2, zm zmVar, q12 q12Var, k47 k47Var, xsb xsbVar, boolean z) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1432307537);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(zmVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.j(z) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new xnb((byte) 9);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO0);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            f(zmVar, xsbVar, sk4Var, (i3 & 14) | ((i3 >> 3) & 112));
            qq.l(sk4Var, xra.t(h47.b, c));
            c(((i3 << 3) & 112) | (i3 & 896) | (i3 & 7168), zmVar, sk4Var, new fp1(), xsbVar, z);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new atb(zmVar, k47Var, xsbVar, z, i2, (byte) 2);
        }
    }

    public static final void i(k47 k47Var, final zm zmVar, xsb xsbVar, iw6 iw6Var, dy9 dy9Var, dy9 dy9Var2, q12 q12Var, int i2) {
        int i3;
        dy9 dy9Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1374241901);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(zmVar) : sk4Var.k(zmVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(iw6Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            dy9Var3 = dy9Var;
            i3 |= sk4Var.i(dy9Var3) ? 16384 : 8192;
        } else {
            dy9Var3 = dy9Var;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.i(dy9Var2) ? 131072 : 65536;
        }
        int i4 = i3;
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            dz0 dz0VarA = qri.a(ax6.q, xsbVar.d);
            kla klaVarC = ema.c(ax6.m, sk4Var);
            klaVarC.getClass();
            dy9 dy9Var4 = (dy9) klaVarC;
            String strE = nhh.e(R.string.m3c_time_picker_period_toggle_description, sk4Var);
            boolean zI = sk4Var.i(strE);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new btb(strE, b2);
                sk4Var.Q0(objO0);
            }
            k47 k47VarW = jwe.w(dz0VarA.a, dz0VarA.b, u5e.I(lca.b(k47Var, false, (zh4) objO0)), dy9Var4);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarW);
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
            boolean z = !q(zmVar);
            int i5 = i4 & 112;
            boolean z2 = i5 == 32 || ((i4 & 64) != 0 && sk4Var.k(zmVar));
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new xh4() { // from class: ctb
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b2;
                        u8c u8cVar = u8c.a;
                        zm zmVar2 = zmVar;
                        switch (b4) {
                            case 0:
                                if (ntb.q(zmVar2)) {
                                    zmVar2.a(zmVar2.e() - 12);
                                }
                                break;
                            default:
                                if (!ntb.q(zmVar2)) {
                                    zmVar2.a(zmVar2.e() + 12);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO1);
            }
            int i6 = (i4 << 3) & 7168;
            l(z, dy9Var3, (xh4) objO1, xsbVar, o02.a, sk4Var, ((i4 >> 9) & 112) | 24576 | i6);
            qq.l(sk4Var, aq2.n(xra.e(e4e.h(i0i.f(h47.b, "Spacer"), 2.0f), 1.0f), xsbVar.d, wl7.f));
            boolean zQ = q(zmVar);
            boolean z3 = i5 == 32 || ((i4 & 64) != 0 && sk4Var.k(zmVar));
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var) {
                objO2 = new xh4() { // from class: ctb
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        zm zmVar2 = zmVar;
                        switch (b4) {
                            case 0:
                                if (ntb.q(zmVar2)) {
                                    zmVar2.a(zmVar2.e() - 12);
                                }
                                break;
                            default:
                                if (!ntb.q(zmVar2)) {
                                    zmVar2.a(zmVar2.e() + 12);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO2);
            }
            l(zQ, dy9Var2, (xh4) objO2, xsbVar, o02.b, sk4Var, ((i4 >> 12) & 112) | 24576 | i6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(k47Var, zmVar, xsbVar, iw6Var, dy9Var, dy9Var2, i2, (byte) 6);
        }
    }

    public static final void j(qtb qtbVar, k47 k47Var, xsb xsbVar, int i2, q12 q12Var, int i3) {
        sk4 sk4Var;
        xsb xsbVar2;
        xsb xsbVar3;
        int i4;
        Integer num;
        zm zmVar;
        xsb xsbVar4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-619286452);
        int i5 = i3 | (sk4Var2.i(qtbVar) ? 4 : 2) | (sk4Var2.i(k47Var) ? 32 : 16) | 128 | (sk4Var2.g(i2) ? 2048 : 1024);
        byte b2 = 1;
        if (sk4Var2.t0(i5 & 1, (i5 & 1171) != 1170)) {
            sk4Var2.y0();
            if ((i3 & 1) == 0 || sk4Var2.R()) {
                et1 et1Var = (et1) sk4Var2.o(gt1.a);
                xsb xsbVar5 = et1Var.u0;
                if (xsbVar5 == null) {
                    xsbVar3 = new xsb(gt1.d(et1Var, ax6.c), gt1.d(et1Var, ax6.h), gt1.d(et1Var, ax6.l), gt1.d(et1Var, ax6.p), gt1.d(et1Var, ax6.f), gt1.d(et1Var, ax6.k), gt1.d(et1Var, ax6.r), ls1.m, gt1.d(et1Var, ax6.s), gt1.d(et1Var, ax6.t), gt1.d(et1Var, ax6.A), gt1.d(et1Var, ax6.C), gt1.d(et1Var, ax6.B), gt1.d(et1Var, ax6.D));
                    et1Var.u0 = xsbVar3;
                } else {
                    xsbVar3 = xsbVar5;
                }
                i4 = i5 & (-897);
            } else {
                sk4Var2.w0();
                i4 = i5 & (-897);
                xsbVar3 = xsbVar;
            }
            int i6 = i4;
            sk4Var2.y();
            Object systemService = ((Context) sk4Var2.o(rq.b)).getSystemService("accessibility");
            systemService.getClass();
            AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
            boolean z = (((0 & 14) ^ 6) > 4 && sk4Var2.j(true)) | (((0 & 112) ^ 48) > 32 && sk4Var2.j(true)) | (((0 & 896) ^ 384) > 256 && sk4Var2.j(true));
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new jh6(true, true, true);
                sk4Var2.Q0(objO0);
            }
            jh6 jh6Var = (jh6) objO0;
            td6 td6Var = (td6) sk4Var2.o(yi6.a);
            boolean zI = sk4Var2.i(jh6Var) | sk4Var2.k(accessibilityManager);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new y(jh6Var, accessibilityManager, b2);
                sk4Var2.Q0(objO1);
            }
            zh4 zh4Var = (zh4) objO1;
            boolean zI2 = sk4Var2.i(jh6Var) | sk4Var2.k(accessibilityManager);
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new s5(jh6Var, accessibilityManager, (byte) 0);
                sk4Var2.Q0(objO2);
            }
            tqh.f(td6Var, zh4Var, (xh4) objO2, sk4Var2, 0);
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = new ii9();
                sk4Var2.Q0(objO3);
            }
            ii9 ii9Var = (ii9) objO3;
            int i7 = i6 & 14;
            boolean z2 = i7 == 4;
            Object objO4 = sk4Var2.o0();
            if (z2 || objO4 == wq1Var) {
                objO4 = new zm(qtbVar, ii9Var);
                sk4Var2.Q0(objO4);
            }
            zm zmVar2 = (zm) objO4;
            Integer numValueOf = Integer.valueOf(qtbVar.c.h());
            Integer numValueOf2 = Integer.valueOf(qtbVar.d.h());
            boolean zK = sk4Var2.k(ii9Var) | sk4Var2.k(zmVar2) | (i7 == 4);
            Object objO5 = sk4Var2.o0();
            if (zK || objO5 == wq1Var) {
                num = numValueOf2;
                cg cgVar = new cg(ii9Var, zmVar2, qtbVar, null, (byte) 22);
                zmVar = zmVar2;
                sk4Var2.Q0(cgVar);
                objO5 = cgVar;
            } else {
                zmVar = zmVar2;
                num = numValueOf2;
            }
            aq2.g(numValueOf, num, (ni4) objO5, sk4Var2);
            if (i2 == 1) {
                sk4Var2.E0(2017551219);
                sk4Var = sk4Var2;
                xsbVar4 = xsbVar3;
                o(i6 & 1008, zmVar, sk4Var, k47Var, xsbVar4, !((Boolean) jh6Var.getValue()).booleanValue());
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                xsbVar4 = xsbVar3;
                sk4Var.E0(2017750673);
                h(i6 & 1008, zmVar, sk4Var, k47Var, xsbVar4, !((Boolean) jh6Var.getValue()).booleanValue());
                sk4Var.x(false);
            }
            xsbVar2 = xsbVar4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            xsbVar2 = xsbVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(qtbVar, k47Var, xsbVar2, i2, i3);
        }
    }

    public static final void k(k47 k47Var, int i2, zm zmVar, int i3, xsb xsbVar, q12 q12Var, int i4) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1148055889);
        int i5 = i4 | (sk4Var2.g(i2) ? 32 : 16) | (sk4Var2.i(zmVar) ? 256 : 128) | (sk4Var2.i(xsbVar) ? 16384 : 8192);
        if (sk4Var2.t0(i5 & 1, (i5 & 9363) != 9362)) {
            boolean z = zmVar.a.c() == i3;
            String strE = nhh.e(i3 == 0 ? R.string.m3c_time_picker_hour_selection : R.string.m3c_time_picker_minute_selection, sk4Var2);
            long j2 = z ? xsbVar.k : xsbVar.l;
            long j3 = z ? xsbVar.m : xsbVar.n;
            boolean zI = sk4Var2.i(strE);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new ka(strE, (byte) 29);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47Var, true, (zh4) objO0);
            kla klaVarC = ema.c(ax6.x, sk4Var2);
            boolean z2 = (i5 & 896) == 256;
            Object objO1 = sk4Var2.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new md2(i3, zmVar);
                sk4Var2.Q0(objO1);
            }
            sk4Var = sk4Var2;
            kdb.b(z, (xh4) objO1, k47VarB, false, klaVarC, j2, 0L, 0.0f, null, null, x5e.K(-1477282471, new ltb(i3, zmVar, i2, j3), sk4Var2), sk4Var, 0, 1992);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new atb(k47Var, i2, zmVar, i3, xsbVar, i4);
        }
    }

    public static final void l(boolean z, dy9 dy9Var, xh4 xh4Var, xsb xsbVar, gz1 gz1Var, q12 q12Var, int i2) {
        int i3;
        dy9 dy9Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1523811083);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            dy9Var2 = dy9Var;
            i3 |= sk4Var.i(dy9Var2) ? 32 : 16;
        } else {
            dy9Var2 = dy9Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            long j2 = z ? xsbVar.i : xsbVar.j;
            long j3 = z ? xsbVar.g : xsbVar.h;
            k47 k47VarE = xra.e(e4e.h(h47.b, z ? 0.0f : 1.0f), 1.0f);
            boolean z2 = (i3 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new be((byte) 16, z);
                sk4Var.Q0(objO0);
            }
            yq4.n(xh4Var, lca.b(k47VarE, false, (zh4) objO0), false, dy9Var2, p31.f(j3, j2, sk4Var, 12), new e08(0.0f, 0.0f, 0.0f, 0.0f), gz1Var, sk4Var, ((i3 >> 6) & 14) | 12582912 | ((i3 << 6) & 7168) | ((i3 << 15) & 1879048192), 356);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(z, dy9Var, xh4Var, xsbVar, gz1Var, i2);
        }
    }

    public static final void m(zm zmVar, xsb xsbVar, q12 q12Var, int i2) {
        int i3;
        byte b2;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2054675515);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var.i(zmVar) : sk4Var.k(zmVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            my9 my9VarA = ky9.a(ig2.e, wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            b(zmVar, xsbVar, sk4Var, i3 & 126);
            if (zmVar.a.a) {
                b2 = 0;
                z = true;
                sk4Var.E0(1364727499);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1364287361);
                k47 k47VarK = t21.K(h47Var, k, 0.0f, 0.0f, 0.0f, 14);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
                }
                sa5.a0(sk4Var, taVar4, k47VarA1);
                int i4 = i3 << 3;
                n(xra.q(h47Var, ax6.v, ax6.u), zmVar, xsbVar, sk4Var, (i4 & 112) | 6 | (i4 & 896));
                z = true;
                sk4Var.x(true);
                b2 = 0;
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            b2 = 0;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ftb(zmVar, xsbVar, i2, b2);
        }
    }

    public static final void n(k47 k47Var, zm zmVar, xsb xsbVar, q12 q12Var, int i2) {
        int i3;
        xsb xsbVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1898918107);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var.i(zmVar) : sk4Var.k(zmVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            xsbVar2 = xsbVar;
            i3 |= sk4Var.i(xsbVar2) ? 256 : 128;
        } else {
            xsbVar2 = xsbVar;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = mr.h;
                sk4Var.Q0(objO0);
            }
            kla klaVarC = ema.c(ax6.m, sk4Var);
            klaVarC.getClass();
            dy9 dy9Var = (dy9) klaVarC;
            dy9 dy9VarE = ema.e(dy9Var);
            xc3 xc3Var = ola.i;
            i(k47Var, zmVar, xsbVar2, (iw6) objO0, dy9VarE, dy9.b(dy9Var, xc3Var, xc3Var, null, null, 12), sk4Var, (i3 & 14) | 3072 | (i3 & 112) | (i3 & 896));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zsb(k47Var, zmVar, xsbVar, i2, (byte) 1);
        }
    }

    public static final void o(int i2, zm zmVar, q12 q12Var, k47 k47Var, xsb xsbVar, boolean z) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1249591487);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(zmVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(xsbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.j(z) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new xnb((byte) 8);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO0);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m(zmVar, xsbVar, sk4Var, (i3 & 14) | ((i3 >> 3) & 112));
            float f2 = c;
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, f2));
            c(((i3 << 3) & 112) | 6 | (i3 & 896) | (i3 & 7168), zmVar, sk4Var, xra.p(h47Var, ax6.d), xsbVar, z);
            qq.l(sk4Var, xra.i(h47Var, d));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new atb(zmVar, k47Var, xsbVar, z, i2, (byte) 1);
        }
    }

    public static final long p(zm zmVar) {
        float fG;
        float f2;
        float fG2 = (ax6.i / 2.0f) * (zmVar.g() / ax6.d);
        qtb qtbVar = zmVar.a;
        if (qtbVar.a && q(zmVar) && qtbVar.c() == 0) {
            fG = zmVar.g();
            f2 = b;
        } else {
            fG = zmVar.g();
            f2 = a;
        }
        wc3 wc3Var = new wc3((fG * f2) - fG2);
        wc3 wc3Var2 = new wc3(0.0f);
        if (wc3Var.compareTo(wc3Var2) < 0) {
            wc3Var = wc3Var2;
        }
        float f3 = wc3Var.a + fG2;
        return (((long) Float.floatToRawIntBits((zmVar.g() / 2.0f) + (((float) Math.cos(((Number) zmVar.f.d()).floatValue())) * f3))) << 32) | (((long) Float.floatToRawIntBits((zmVar.g() / 2.0f) + (f3 * ((float) Math.sin(((Number) zmVar.f.d()).floatValue()))))) & 4294967295L);
    }

    public static final boolean q(ptb ptbVar) {
        return ptbVar.e() >= 12;
    }

    public static final void r(ptb ptbVar, float f2, float f3, float f4, long j2) {
        if (ptbVar.c() == 0 && ptbVar.d()) {
            float fHypot = (float) Math.hypot(((int) (j2 >> 32)) - f2, ((int) (j2 & 4294967295L)) - f3);
            if (q(ptbVar)) {
                ptbVar.a(ptbVar.e() - (fHypot >= f4 ? 12 : 0));
            } else {
                ptbVar.a(ptbVar.e() + (fHypot < f4 ? 12 : 0));
            }
        }
    }

    public static final String s(int i2, int i3, q12 q12Var, boolean z) {
        int i4;
        if (i2 == 1) {
            i4 = R.string.m3c_time_picker_minute_suffix;
        } else {
            i4 = z ? R.string.m3c_time_picker_hour_24h_suffix : R.string.m3c_time_picker_hour_suffix;
        }
        Object[] objArr = {Integer.valueOf(i3)};
        String strE = nhh.e(i4, q12Var);
        Locale localeA = nnh.b((Configuration) ((sk4) q12Var).o(rq.a)).a(0);
        if (localeA == null) {
            localeA = Locale.getDefault();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 1);
        return String.format(localeA, strE, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object t(zm zmVar, float f2, float f3, float f4, boolean z, long j2, sz3 sz3Var, yc2 yc2Var) {
        mtb mtbVar;
        float f5;
        float fRint;
        boolean z2;
        int i2;
        zm zmVar2;
        boolean z3;
        if (yc2Var instanceof mtb) {
            mtbVar = (mtb) yc2Var;
            int i3 = mtbVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                mtbVar.d = i3 - Integer.MIN_VALUE;
            } else {
                mtbVar = new mtb(yc2Var);
            }
        } else {
            mtbVar = new mtb(yc2Var);
        }
        mtb mtbVar2 = mtbVar;
        Object obj = mtbVar2.c;
        int i4 = mtbVar2.d;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (i4 != 0) {
            if (i4 == 1) {
                boolean z4 = mtbVar2.b;
                zmVar2 = mtbVar2.a;
                cdc.y0(obj);
                z2 = z4;
                i2 = 1;
            } else {
                if (i4 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z3 = mtbVar2.b;
                zmVar2 = mtbVar2.a;
                cdc.y0(obj);
                i2 = 1;
            }
            z2 = z3;
            if (z2) {
                zmVar2.i(i2);
            }
            return u8cVar;
        }
        cdc.y0(obj);
        float fAtan2 = ((float) Math.atan2(f3 - ((int) (j2 & 4294967295L)), f2 - ((int) (j2 >> 32)))) - 1.5707964f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 6.2831855f;
        }
        if (zmVar.a.c() == 1) {
            f5 = 0.10471976f;
            fRint = ((float) Math.rint((fAtan2 / 0.10471976f) / 5.0f)) * 5.0f;
        } else {
            f5 = 0.5235988f;
            fRint = (float) Math.rint(fAtan2 / 0.5235988f);
        }
        float f6 = fRint * f5;
        r(zmVar, f2, f3, f4, j2);
        mtbVar2.a = zmVar;
        z2 = z;
        mtbVar2.b = z2;
        mtbVar2.d = 1;
        zmVar.b.a = Boolean.FALSE;
        i2 = 1;
        Object objP = wl7.p(new dj5(ec7.b, zmVar.g, new ym(zmVar, f6, true, sz3Var, null), null, (byte) 1), mtbVar2);
        if (objP != ie2Var) {
            objP = u8cVar;
        }
        if (objP != ie2Var) {
            zmVar2 = zmVar;
        }
        return ie2Var;
        if (zmVar2.a.c() == 0 && z2) {
            mtbVar2.a = zmVar2;
            mtbVar2.b = z2;
            mtbVar2.d = 2;
            if (ve1.w(100L, mtbVar2) != ie2Var) {
                z3 = z2;
                z2 = z3;
            }
            return ie2Var;
        }
        if (z2) {
            zmVar2.i(i2);
        }
        return u8cVar;
    }
}
