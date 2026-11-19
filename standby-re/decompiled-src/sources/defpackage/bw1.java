package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bw1 {
    public static final List a = aq2.a0(new lt8(R.string.ad_free, false), new lt8(R.string.portrait_ui, false), new lt8(R.string.weather, false), new lt8(R.string.night_mode, false), new lt8(R.string.labs_try_features_first, false), new lt8(R.string.timer, false), new lt8(R.string.more_customizations, false), new lt8(R.string.digital_analog_clocks, true), new lt8(R.string.player, true), new lt8(R.string.duo_ui, true), new lt8(R.string.calendar_integration, true), new lt8(R.string.bold_watch, false));
    public static final float b = 84.0f;

    public static final void a(String str, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1286322951);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2);
        if (sk4Var2.t0(i2 & 1, (i2 & 3) != 2)) {
            xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).j;
            sk4Var = sk4Var2;
            apb.b(str, xra.t(h47.b, b), ls1.f, new tk0(sa5.N(10), xpbVar.a.b, sa5.L(0.25d)), 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpbVar, sk4Var, (i2 & 14) | 1573296, 24576, 113584);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc(str, i, (byte) 4);
        }
    }

    public static final void b(final boolean z, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1432153903);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            float f = b;
            h47 h47Var = h47.b;
            k47 k47VarT = xra.t(h47Var, f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarT);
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
            h55.a(z ? tke.f() : lig.d(), null, xra.p(h47Var, 24.0f), ls1.f, sk4Var, 3504, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: aw1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    bw1.b(z, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i) {
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        od0 od0Var = ig2.a;
        nv0 nv0Var = wq1.M;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(410783603);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            float f = 1.0f;
            k47 k47VarG = xra.g(xra.v(k47Var, 0.0f, 520.0f, 1), 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 4.0f, 7);
            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            boolean z2 = true;
            qq.l(sk4Var, k98.f(sk4Var, k47VarA1, taVar, 1.0f, true));
            boolean z3 = false;
            a(qk5.h0(R.string.free, sk4Var), sk4Var, 0);
            a(qk5.h0(R.string.premium, sk4Var), sk4Var, 0);
            sk4Var.x(true);
            sk4Var.E0(1411502855);
            for (lt8 lt8Var : a) {
                h47 h47Var2 = h47Var;
                long j = ls1.f;
                ta taVar5 = taVar;
                float f2 = f;
                ywh.a(0.0f, 384, 3, ls1.b(0.12f, j), sk4Var, null);
                k47 k47VarK2 = xra.k(xra.g(h47Var2, f2), 38.0f, 0.0f, 2);
                my9 my9VarA2 = ky9.a(od0Var, nv0Var, sk4Var, 48);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarK2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sk4 sk4Var2 = sk4Var;
                apb.b(qk5.h0(lt8Var.a, sk4Var), t21.K(t21.I(k98.f(sk4Var, k47VarA2, taVar5, f2, true), 0.0f, 4.0f, 1), 0.0f, 0.0f, 12.0f, 0.0f, 11), j, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var2, 1573248, 0, 131000);
                sk4Var = sk4Var2;
                z3 = false;
                b(lt8Var.b, sk4Var, 0);
                b(true, sk4Var, 6);
                sk4Var.x(true);
                z2 = true;
                h47Var = h47Var2;
                taVar = taVar5;
                u36Var = u36Var;
                f = 1.0f;
            }
            sk4Var.x(z3);
            sk4Var.x(z2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 5);
        }
    }

    public static final void d(String str, boolean z, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-626944255);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(xra.g(h47Var, 1.0f), 100.0f);
            rt1 rt1VarA = qt1.a(new qd0(4.0f, false, new v7(wq1.M, (byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            r46 r46VarF = k98.f(sk4Var, k47VarA0, taVar4, 1.0f, true);
            rt1 rt1VarA2 = qt1.a(ig2.d, wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46VarF);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            long j = ls1.f;
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).k;
            apb.b(str, null, j, null, sa5.N(16), null, de4.M, null, 0L, null, new jlb(3), sa5.N(14), 0, false, 0, 0, null, xpbVar, sk4Var, (i2 & 14) | 1597824, 48, 127914);
            sk4Var = sk4Var;
            sk4Var.x(true);
            h55.a(z ? tke.f() : lig.d(), null, xra.p(h47Var, 24.0f), j, sk4Var, 3504, 0);
            h55.a(tke.f(), null, xra.p(h47Var, 24.0f), j, sk4Var, 3504, 0);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o6(str, z, k47Var2, i, (byte) 1);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-838222957);
        byte b2 = 0;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47 k47VarI = t21.I(xra.g(d6e.P(k47Var, d6e.i), 1.0f), 32.0f, 0.0f, 2);
            Float fValueOf = Float.valueOf(0.0f);
            long j = ls1.b;
            k47 k47VarD = d6e.D(b4i.c(k47VarI, wq1.n(new l48[]{new l48(fValueOf, new ls1(j)), new l48(Float.valueOf(0.8f), new ls1(j)), new l48(Float.valueOf(1.0f), new ls1(ls1.m))})), d6e.A(sk4Var), false);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new md0(wq1.P, b2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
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
            f(null, sk4Var, 0);
            sk4Var.E0(1481573554);
            for (lt8 lt8Var : a) {
                d(qk5.h0(lt8Var.a, sk4Var), lt8Var.b, null, sk4Var, 0);
            }
            sk4Var.x(false);
            qq.l(sk4Var, xra.t(h47.b, 140.0f));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 3);
        }
    }

    public static final void f(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-433316816);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(xra.g(h47Var, 1.0f), 100.0f);
            rt1 rt1VarA = qt1.a(new qd0(4.0f, false, new v7(wq1.M, (byte) 2)), wq1.Q, sk4Var, 54);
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
            long j = ls1.f;
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).k;
            de4 de4Var = de4.M;
            k47Var2 = h47Var;
            apb.b("", null, j, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 2, null, xpbVar, sk4Var, 1573254, 196608, 97210);
            apb.b(qk5.h0(R.string.free, sk4Var), xra.i(k47Var2, 24.0f), j, null, 0L, null, de4Var, null, 0L, null, new jlb(6), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).j, sk4Var, 1573296, 0, 129976);
            apb.b(qk5.h0(R.string.premium, sk4Var), xra.i(k47Var2, 24.0f), j, null, 0L, null, de4Var, null, 0L, null, new jlb(6), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).j, sk4Var, 1573296, 0, 129976);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i, (byte) 4);
        }
    }
}
