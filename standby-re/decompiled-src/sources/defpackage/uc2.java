package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uc2 {
    public static final pc2 a;

    static {
        jl3 jl3Var = tt.a;
        long j = ls1.f;
        long j2 = ls1.b;
        a = new pc2(j, j2, j2, ls1.b(0.38f, j2), ls1.b(0.38f, j2));
    }

    public static final void a(pc2 pc2Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-527864079);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(pc2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            nv0 nv0Var = rc2.a;
            k47 k47VarD = d6e.D(t21.I(e4h.l(aq2.n(i3e.e(k47Var2, 3.0f, ey9.c(4.0f), false, 0L, 0L, 28), pc2Var.a, wl7.f), kk5.b), 0.0f, rc2.d, 1), d6e.A(sk4Var), true);
            int i3 = (i2 << 3) & 7168;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            gz1Var.a(st1.a, sk4Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 7, i, pc2Var, k47Var, gz1Var, false);
        }
    }

    public static final void b(k47 k47Var, pc2 pc2Var, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (sk4Var.i(pc2Var) ? 32 : 16);
        }
        int i7 = i4 | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i7 & 1, (i7 & 147) != 146)) {
            if (i5 != 0) {
                k47Var = h47.b;
            }
            if (i6 != 0) {
                pc2Var = a;
            }
            a(pc2Var, k47Var, x5e.K(-250345048, new gc((Object) zh4Var, (Object) pc2Var, (byte) 17), sk4Var), sk4Var, ((i7 >> 3) & 14) | 384 | ((i7 << 3) & 112));
        } else {
            sk4Var.w0();
        }
        k47 k47Var2 = k47Var;
        pc2 pc2Var2 = pc2Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc2(k47Var2, pc2Var2, zh4Var, i, i2, (byte) 0);
        }
    }

    public static final void c(String str, boolean z, pc2 pc2Var, k47 k47Var, pi4 pi4Var, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(pc2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(pi4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            nv0 nv0Var = rc2.a;
            float f = rc2.c;
            qd0 qd0Var = new qd0(f, true, new js((byte) 2));
            boolean z2 = ((i3 & 112) == 32) | ((458752 & i3) == 131072);
            Object objO0 = sk4Var2.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new tc2((byte) 0, xh4Var, z);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarI = t21.I(xra.r(xra.g(qk5.G(k47Var, z, str, null, (xh4) objO0, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z3 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            if (pi4Var == null) {
                sk4Var2.E0(-1597947094);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1597947093);
                float f2 = rc2.e;
                k47 k47VarO = xra.o(h47.b, f2, 0.0f, f2, f2, 2);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarO);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, iw6VarC);
                sa5.a0(sk4Var2, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA1);
                pi4Var.a(new ls1(z ? pc2Var.c : pc2Var.e), sk4Var2, 0);
                sk4Var2.x(true);
                sk4Var2.x(false);
            }
            long j = z ? pc2Var.b : pc2Var.d;
            wl7.b(str, new r46(1.0f, true), new xpb(j, rc2.h, rc2.i, null, null, rc2.k, null, 0L, null, null, rc2.b, rc2.j, null, null, 16613240), null, 0, false, 1, 0, null, sk4Var2, (i3 & 14) | 1572864, 952);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0((Object) str, z, (Object) pc2Var, (Object) k47Var, (ui4) pi4Var, (Object) xh4Var, i, (byte) 2);
        }
    }
}
