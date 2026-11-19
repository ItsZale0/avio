package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y0b {
    public static final dy9 a = ey9.c(30.0f);

    public static final void a(String str, boolean z, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-793391876);
        int i2 = i | (sk4Var.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            n6b n6bVarA = era.a(z ? et1Var.a : ls1.b(0.56f, et1Var.H), qri.J(220, 0, null, 6), "spaceBadgeBg", sk4Var, 432, 8);
            n6b n6bVarA2 = era.a(z ? et1Var.b : et1Var.q, qri.J(220, 0, null, 6), "spaceBadgeContent", sk4Var, 432, 8);
            dy9 dy9VarC = ey9.c(14.0f);
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(aq2.n(cdc.N(h47Var, dy9VarC), ((ls1) n6bVarA.getValue()).a, wl7.f), 10.0f, 8.0f);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h55.a(ieb.j, null, xra.p(h47Var, 14.0f), ((ls1) n6bVarA2.getValue()).a, sk4Var, 432, 0);
            apb.b(str, null, ((ls1) n6bVarA2.getValue()).a, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, (i3 & 14) | 1572864, 24960, 110522);
            sk4Var = sk4Var;
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y95(str, z, i, (byte) 2);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1876590711);
        if (sk4Var.t0(i & 1, i != 0)) {
            a01.a(aq2.n(cdc.N(xra.p(h47.b, 4.0f), ey9.a), ls1.b(0.3f, ((et1) sk4Var.o(gt1.a)).q), wl7.f), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 5);
        }
    }

    public static final void c(String str, boolean z, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1835155416);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            n6b n6bVarA = era.a(z ? et1Var.D : ls1.m, qri.J(180, 0, null, 6), "spaceIndicatorBg", sk4Var, 432, 8);
            n6b n6bVarA2 = era.a(z ? et1Var.q : ls1.b(0.6f, et1Var.q), qri.J(180, 0, null, 6), "spaceIndicatorText", sk4Var, 432, 8);
            n6b n6bVarB = rw.b(z ? 1.0f : 0.92f, qri.F(0.5f, 1500.0f, null, 4), "spaceIndicatorScale", null, sk4Var, 3120, 20);
            boolean zI = sk4Var.i(n6bVarB);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new op6(n6bVarB, (byte) 17);
                sk4Var.Q0(objO0);
            }
            k47 k47VarH = t21.H(aq2.n(cdc.N(qq.F(h47.b, (zh4) objO0), ey9.c(14.0f)), ((ls1) n6bVarA.getValue()).a, wl7.f), 14.0f, 8.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(str, null, ((ls1) n6bVarA2.getValue()).a, null, 0L, null, z ? de4.M : de4.K, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, i2 & 14, 24960, 110522);
            sk4Var = sk4Var;
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo1(str, z, i, (byte) 4);
        }
    }

    public static final void d(int i, i95 i95Var, xh4 xh4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2009211132);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.i(i95Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            y7a y7aVarA = d6e.A(sk4Var);
            int iO = aq2.O(i95Var);
            if (iO < 1) {
                iO = 1;
            }
            Integer numValueOf = Integer.valueOf(i);
            Integer numValueOf2 = Integer.valueOf(y7aVarA.f.h());
            Integer numValueOf3 = Integer.valueOf(i95Var.size());
            boolean zI = sk4Var.i(y7aVarA) | ((i3 & 14) == 4) | sk4Var.g(iO);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new x0b(y7aVarA, i, iO, null);
                sk4Var.Q0(objO0);
            }
            aq2.h(numValueOf, numValueOf2, numValueOf3, (ni4) objO0, sk4Var);
            k47 k47VarI = t21.I(xra.g(h47.b, 1.0f), 6.0f, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean zU = sk4Var.U();
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarP);
            Integer numValueOf4 = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf4);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            k47 k47VarD = d6e.D(k98.f(sk4Var, k47VarA0, taVar4, 1.0f, true), y7aVarA, false);
            my9 my9VarA2 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarP2 = sk4Var.P();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarD);
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarP2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            a(qk5.h0(R.string.spaces_title, sk4Var) + " (Beta)", false, sk4Var, 48);
            sk4Var.E0(1850451855);
            int i4 = 0;
            for (Object obj : i95Var) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    aq2.v0();
                    throw null;
                }
                b(0, sk4Var);
                c(((eza) obj).b, i4 == i, sk4Var, 0);
                i4 = i5;
            }
            sk4Var.D();
            sk4Var.A();
            if (xh4Var != null) {
                sk4Var.E0(-233315154);
                dy9 dy9Var = ey9.a;
                jl3 jl3Var = gt1.a;
                kdb.a(null, dy9Var, ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).H), 0L, 0.0f, 0.0f, qri.a(1.0f, ls1.b(0.28f, ((et1) sk4Var.o(jl3Var)).B)), x5e.K(1531035286, new ca(xh4Var, (byte) 28), sk4Var), sk4Var, 12582912, 57);
                sk4Var.D();
            } else {
                sk4Var.E0(-232496382);
                sk4Var.D();
            }
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa(i, i95Var, xh4Var, i2);
        }
    }

    public static final void e(eza ezaVar, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        boolean z2;
        long j;
        float f;
        long j2;
        long jB;
        String strH0;
        String strH1;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1438077506);
        int i2 = i | (sk4Var.i(ezaVar) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            et1 et1Var = (et1) sk4Var.o(gt1.a);
            if (z) {
                j = et1Var.a;
                f = 1.02f;
            } else {
                j = et1Var.j;
                f = 1.0f;
            }
            long j3 = j;
            n6b n6bVarB = rw.b(f, qri.F(0.5f, 400.0f, null, 4), "spaceCardScale", null, sk4Var, 3120, 20);
            n6b n6bVarA = era.a(z ? ls1.b(0.18f, et1Var.a) : ls1.b(0.84f, et1Var.H), qri.J(220, 0, null, 6), "spaceCardColor", sk4Var, 432, 8);
            n6b n6bVarA2 = era.a(z ? ls1.b(0.55f, et1Var.a) : ls1.b(0.22f, et1Var.B), qri.J(220, 0, null, 6), "spaceCardBorder", sk4Var, 432, 8);
            k47 k47VarG = xra.g(h47.b, 1.0f);
            boolean zI = sk4Var.i(n6bVarB);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new op6(n6bVarB, (byte) 18);
                sk4Var.Q0(objO0);
            }
            k47 k47VarH = t21.H(qk5.G(jwe.v(aq2.n(cdc.N(qq.F(k47VarG, (zh4) objO0), ey9.c(24.0f)), ((ls1) n6bVarA.getValue()).a, wl7.f), 1.0f, ((ls1) n6bVarA2.getValue()).a, ey9.c(24.0f)), false, null, null, xh4Var, 15), 16.0f, 14.0f);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            boolean zU = sk4Var.U();
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarP);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            dy9 dy9Var = ey9.a;
            if (z) {
                jB = et1Var.c;
                j2 = j3;
            } else {
                j2 = j3;
                jB = ls1.b(0.18f, j2);
            }
            kdb.a(null, dy9Var, jB, 0L, 0.0f, 0.0f, null, x5e.K(-1216738367, new vm(z, et1Var, j2), sk4Var), sk4Var, 12582912, 121);
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarP2 = sk4Var.P();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarP2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            String str = ezaVar.b;
            jl3 jl3Var = i7c.a;
            apb.b(str, null, et1Var.q, null, 0L, null, z ? de4.L : de4.K, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var, 0, 24960, 110522);
            if (z) {
                sk4Var.E0(-1728885359);
                strH0 = qk5.h0(R.string.spaces_current_label, sk4Var);
                sk4Var.D();
            } else {
                sk4Var.E0(-1728795304);
                strH0 = qk5.h0(R.string.spaces_switch, sk4Var);
                sk4Var.D();
            }
            apb.b(strH0, null, z ? et1Var.a : et1Var.s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).n, sk4Var, 0, 24960, 110586);
            sk4Var = sk4Var;
            sk4Var.A();
            if (z) {
                sk4Var.E0(-1071884145);
                strH1 = qk5.h0(R.string.spaces_current_label, sk4Var);
                sk4Var.D();
            } else {
                sk4Var.E0(-1071802057);
                strH1 = qk5.h0(R.string.spaces_title, sk4Var);
                sk4Var.D();
            }
            z2 = z;
            a(strH1, z2, sk4Var, i2 & 112);
            sk4Var.A();
        } else {
            z2 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc(ezaVar, z2, xh4Var, i, (byte) 18);
        }
    }

    public static final void f(final boolean z, final boolean z2, final eza ezaVar, final int i, final i95 i95Var, final xh4 xh4Var, final zh4 zh4Var, final k47 k47Var, q12 q12Var, final int i2) {
        Object objC;
        Object objC2;
        Object objC3;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1613241979);
        int i3 = i2 | (sk4Var.j(z) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.i(ezaVar) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024) | (sk4Var.i(i95Var) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.k(zh4Var) ? 1048576 : 524288) | (sk4Var.i(k47Var) ? 8388608 : 4194304);
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            ov0 ov0Var = z2 ? wq1.c : wq1.d;
            k2c k2cVarX = x5e.X(Boolean.valueOf(z), "spacePanelTransition", sk4Var, (i3 & 14) | 48, 0);
            boolean z3 = ((Boolean) k2cVarX.c()).booleanValue() || ((Boolean) k2cVarX.d.getValue()).booleanValue();
            k4c k4cVar = wl7.g;
            boolean zG = k2cVarX.g();
            wq1 wq1Var = o12.a;
            if (zG) {
                sk4Var.E0(1666827533);
                sk4Var.D();
                objC = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI = sk4Var.i(k2cVarX);
                objC = sk4Var.o0();
                if (zI || objC == wq1Var) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        Object objC4 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var.Q0(objC4);
                        objC = objC4;
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th;
                    }
                }
                sk4Var.D();
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var.E0(1656996689);
            float f = zBooleanValue ? 1.0f : 0.0f;
            sk4Var.D();
            Float fValueOf = Float.valueOf(f);
            boolean zI2 = sk4Var.i(k2cVarX);
            Object objO0 = sk4Var.o0();
            if (zI2 || objO0 == wq1Var) {
                objO0 = xva.b(new xj2(k2cVarX, (byte) 2));
                sk4Var.Q0(objO0);
            }
            boolean zBooleanValue2 = ((Boolean) ((n6b) objO0).getValue()).booleanValue();
            sk4Var.E0(1656996689);
            float f2 = zBooleanValue2 ? 1.0f : 0.0f;
            sk4Var.D();
            Float fValueOf2 = Float.valueOf(f2);
            boolean zI3 = sk4Var.i(k2cVarX);
            Object objO1 = sk4Var.o0();
            if (zI3 || objO1 == wq1Var) {
                objO1 = xva.b(new xj2(k2cVarX, (byte) 3));
                sk4Var.Q0(objO1);
            }
            w1c w1cVar = (w1c) ((n6b) objO1).getValue();
            w1cVar.getClass();
            sk4Var.E0(-2073453396);
            int i4 = ((Boolean) w1cVar.f()).booleanValue() ? 240 : 170;
            fk2 fk2Var = vl3.b;
            g4c g4cVarJ = qri.J(i4, 0, fk2Var, 2);
            sk4Var.D();
            ov0 ov0Var2 = ov0Var;
            y1c y1cVarO = x5e.o(k2cVarX, fValueOf, fValueOf2, g4cVarJ, k4cVar, sk4Var, 196608);
            if (k2cVarX.g()) {
                sk4Var.E0(1666827533);
                sk4Var.D();
                objC2 = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI4 = sk4Var.i(k2cVarX);
                objC2 = sk4Var.o0();
                if (zI4 || objC2 == wq1Var) {
                    gva gvaVarT2 = c87.t();
                    zh4 zh4VarE2 = gvaVarT2 != null ? gvaVarT2.e() : null;
                    gva gvaVarI2 = c87.I(gvaVarT2);
                    try {
                        Object objC5 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var.Q0(objC5);
                        objC2 = objC5;
                    } catch (Throwable th2) {
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        throw th2;
                    }
                }
                sk4Var.D();
            }
            boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
            sk4Var.E0(-549611839);
            float f3 = zBooleanValue3 ? 1.0f : 0.72f;
            sk4Var.D();
            Float fValueOf3 = Float.valueOf(f3);
            boolean zI5 = sk4Var.i(k2cVarX);
            Object objO2 = sk4Var.o0();
            if (zI5 || objO2 == wq1Var) {
                objO2 = xva.b(new xj2(k2cVarX, (byte) 4));
                sk4Var.Q0(objO2);
            }
            boolean zBooleanValue4 = ((Boolean) ((n6b) objO2).getValue()).booleanValue();
            sk4Var.E0(-549611839);
            float f4 = zBooleanValue4 ? 1.0f : 0.72f;
            sk4Var.D();
            Float fValueOf4 = Float.valueOf(f4);
            boolean zI6 = sk4Var.i(k2cVarX);
            Object objO3 = sk4Var.o0();
            if (zI6 || objO3 == wq1Var) {
                objO3 = xva.b(new xj2(k2cVarX, (byte) 5));
                sk4Var.Q0(objO3);
            }
            w1c w1cVar2 = (w1c) ((n6b) objO3).getValue();
            w1cVar2.getClass();
            sk4Var.E0(-229447482);
            g4c g4cVarJ2 = qri.J(((Boolean) w1cVar2.f()).booleanValue() ? 340 : 220, 0, fk2Var, 2);
            sk4Var.D();
            y1c y1cVarO2 = x5e.o(k2cVarX, fValueOf3, fValueOf4, g4cVarJ2, k4cVar, sk4Var, 196608);
            if (k2cVarX.g()) {
                sk4Var.E0(1666827533);
                sk4Var.D();
                objC3 = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI7 = sk4Var.i(k2cVarX);
                objC3 = sk4Var.o0();
                if (zI7 || objC3 == wq1Var) {
                    gva gvaVarT3 = c87.t();
                    zh4 zh4VarE3 = gvaVarT3 != null ? gvaVarT3.e() : null;
                    gva gvaVarI3 = c87.I(gvaVarT3);
                    try {
                        Object objC6 = k2cVarX.c();
                        c87.S(gvaVarT3, gvaVarI3, zh4VarE3);
                        sk4Var.Q0(objC6);
                        objC3 = objC6;
                    } catch (Throwable th3) {
                        c87.S(gvaVarT3, gvaVarI3, zh4VarE3);
                        throw th3;
                    }
                }
                sk4Var.D();
            }
            boolean zBooleanValue5 = ((Boolean) objC3).booleanValue();
            sk4Var.E0(-1233842144);
            float f5 = zBooleanValue5 ? 1.0f : 0.64f;
            sk4Var.D();
            Float fValueOf5 = Float.valueOf(f5);
            boolean zI8 = sk4Var.i(k2cVarX);
            Object objO4 = sk4Var.o0();
            if (zI8 || objO4 == wq1Var) {
                objO4 = xva.b(new xj2(k2cVarX, (byte) 6));
                sk4Var.Q0(objO4);
            }
            boolean zBooleanValue6 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
            sk4Var.E0(-1233842144);
            float f6 = zBooleanValue6 ? 1.0f : 0.64f;
            sk4Var.D();
            Float fValueOf6 = Float.valueOf(f6);
            boolean zI9 = sk4Var.i(k2cVarX);
            Object objO5 = sk4Var.o0();
            if (zI9 || objO5 == wq1Var) {
                objO5 = xva.b(new xj2(k2cVarX, (byte) 7));
                sk4Var.Q0(objO5);
            }
            w1c w1cVar3 = (w1c) ((n6b) objO5).getValue();
            w1cVar3.getClass();
            sk4Var.E0(-913677787);
            g4c g4cVarJ3 = qri.J(((Boolean) w1cVar3.f()).booleanValue() ? 320 : 200, 0, fk2Var, 2);
            sk4Var.D();
            y1c y1cVarO3 = x5e.o(k2cVarX, fValueOf5, fValueOf6, g4cVarJ3, k4cVar, sk4Var, 196608);
            k47 k47VarG = xra.g(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(ov0Var2, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean zU = sk4Var.U();
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarP);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            float f7 = z2 ? 720.0f : 680.0f;
            h47 h47Var = h47.b;
            k47 k47VarV = xra.v(h47Var, 0.0f, f7, 1);
            iw6 iw6VarC2 = a01.c(ov0Var2, false);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarP2 = sk4Var.P();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarP2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            if (z3) {
                sk4Var.E0(-1504538184);
                k47 k47VarK = t21.K(h47Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                boolean zI10 = sk4Var.i(y1cVarO) | sk4Var.i(y1cVarO2) | sk4Var.i(y1cVarO3);
                Object objO6 = sk4Var.o0();
                if (zI10 || objO6 == wq1Var) {
                    objO6 = new dz4(y1cVarO, y1cVarO2, y1cVarO3, (byte) 5);
                    sk4Var.Q0(objO6);
                }
                k47 k47VarF = qq.F(k47VarK, (zh4) objO6);
                jl3 jl3Var = gt1.a;
                kdb.a(k47VarF, a, ls1.b(0.97f, ((et1) sk4Var.o(jl3Var)).G), 0L, 8.0f, 0.0f, qri.a(1.0f, ls1.b(0.28f, ((et1) sk4Var.o(jl3Var)).B)), x5e.K(-1570563001, new ni4() { // from class: v0b
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            k47 k47VarH = t21.H(h47.b, 14.0f, 14.0f);
                            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                            int iHashCode3 = Long.hashCode(sk4Var2.N());
                            m98 m98VarP3 = sk4Var2.P();
                            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarH);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.U()) {
                                sk4Var2.p(a46.u0);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, az4.f, rt1VarA);
                            sa5.a0(sk4Var2, az4.e, m98VarP3);
                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                            sa5.Z(sk4Var2);
                            sa5.a0(sk4Var2, az4.d, k47VarA2);
                            int i5 = i;
                            i95<eza> i95Var2 = i95Var;
                            y0b.d(i5, i95Var2, xh4Var, sk4Var2, 0);
                            sk4Var2.E0(1590313351);
                            for (eza ezaVar2 : i95Var2) {
                                String str = ezaVar2.a;
                                eza ezaVar3 = ezaVar;
                                boolean zE = qk5.e(str, ezaVar3 != null ? ezaVar3.a : null);
                                zh4 zh4Var2 = zh4Var;
                                boolean zI11 = sk4Var2.i(zh4Var2) | sk4Var2.i(ezaVar2);
                                Object objO7 = sk4Var2.o0();
                                if (zI11 || objO7 == o12.a) {
                                    objO7 = new ot8(zh4Var2, ezaVar2, (byte) 16);
                                    sk4Var2.Q0(objO7);
                                }
                                y0b.e(ezaVar2, zE, (xh4) objO7, sk4Var2, 0);
                            }
                            sk4Var2.D();
                            sk4Var2.A();
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, 12804144, 8);
                sk4Var = sk4Var;
                sk4Var.D();
            } else {
                sk4Var.E0(-1502884303);
                sk4Var.D();
            }
            sk4Var.A();
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, ezaVar, i, i95Var, xh4Var, zh4Var, k47Var, i2) { // from class: w0b
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ eza c;
                public final /* synthetic */ int d;
                public final /* synthetic */ i95 e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    y0b.f(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }
}
