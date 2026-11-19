package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yf7 {
    public static final float a = i2i.a;
    public static final float b = 56.0f;
    public static final float c = 4.0f;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final jl3 g;

    static {
        float f2 = d2i.b;
        float f3 = (56.0f - f2) / 2.0f;
        d = f3;
        e = (32.0f - f2) / 2.0f;
        f = f3;
        g = new jl3(new ym6((byte) 16), (byte) 0);
    }

    public static final void a(k47 k47Var, long j, long j2, pe6 pe6Var, gz1 gz1Var, q12 q12Var, int i) {
        long jB;
        pe6 pe6Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(331386280);
        int i2 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | 11392;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                jB = gt1.b(j, sk4Var);
                pe6Var2 = new pe6(iqh.d(sk4Var), 57);
            } else {
                sk4Var.w0();
                jB = j2;
                pe6Var2 = pe6Var;
            }
            sk4Var.y();
            ((wx2) sk4Var.o(g)).a(new zf7(k47Var, j, jB, pe6Var2, gz1Var), sk4Var, 0);
        } else {
            sk4Var.w0();
            jB = j2;
            pe6Var2 = pe6Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v61(k47Var, j, jB, pe6Var2, gz1Var, i);
        }
    }

    public static final void b(final boolean z, final xh4 xh4Var, final gz1 gz1Var, final k47 k47Var, boolean z2, final gz1 gz1Var2, boolean z3, sf7 sf7Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        final boolean z4;
        final boolean z5;
        final sf7 sf7Var2;
        sf7 sf7Var3;
        boolean z6;
        boolean z7;
        sf7 sf7Var4;
        gz1 gz1VarK;
        kla klaVarC;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1620317701);
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | 106455040;
        if (sk4Var2.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                et1 et1Var = (et1) sk4Var2.o(gt1.a);
                sf7 sf7Var5 = et1Var.n0;
                if (sf7Var5 == null) {
                    long jD = gt1.d(et1Var, k2i.a);
                    long jD2 = gt1.d(et1Var, k2i.c);
                    long jD3 = gt1.d(et1Var, k2i.b);
                    ft1 ft1Var = k2i.d;
                    long jD4 = gt1.d(et1Var, ft1Var);
                    ft1 ft1Var2 = k2i.e;
                    sf7Var3 = new sf7(jD, jD2, jD3, jD4, gt1.d(et1Var, ft1Var2), ls1.b(0.38f, gt1.d(et1Var, ft1Var)), ls1.b(0.38f, gt1.d(et1Var, ft1Var2)));
                    et1Var.n0 = sf7Var3;
                } else {
                    sf7Var3 = sf7Var5;
                }
                z6 = true;
                z7 = true;
                sf7Var4 = sf7Var3;
            } else {
                sk4Var2.w0();
                z6 = z2;
                z7 = z3;
                sf7Var4 = sf7Var;
            }
            sk4Var2.y();
            sk4Var2.E0(253288608);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var2.x(false);
            g77 g77Var = g77.c;
            s2b s2bVarZ = l5c.Z(g77Var, sk4Var2);
            boolean z8 = z7;
            gz1 gz1VarK2 = x5e.K(206057749, new wf7(sf7Var4, z, z6, s2bVarZ, gz1Var2, z7, gz1Var), sk4Var2);
            if (gz1Var2 == null) {
                sk4Var2.E0(254215848);
                sk4Var2.x(false);
                gz1VarK = null;
            } else {
                sk4Var2.E0(254215849);
                gz1VarK = x5e.K(-2056532825, new wx7(sf7Var4, z, z6, s2bVarZ, gz1Var2), sk4Var2);
                sk4Var2.x(false);
            }
            gz1 gz1Var3 = gz1VarK;
            boolean z9 = z6;
            sf7 sf7Var6 = sf7Var4;
            k47 k47VarB = xra.b(i6i.f(k47Var, z, qa7Var, null, z9, new ov9(4), xh4Var), 0.0f, b, 1);
            float f2 = a;
            k47 k47VarV = xra.v(k47VarB, f2, 0.0f, 2);
            iw6 iw6VarC = a01.c(wq1.f, true);
            int iHashCode = Long.hashCode(sk4Var2.N());
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarV);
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
            n6b n6bVarB = rw.b(z ? 1.0f : 0.0f, l5c.Z(g77Var, sk4Var2), null, null, sk4Var2, 0, 28);
            n6b n6bVarB2 = rw.b(z ? 1.0f : 0.0f, l5c.Z(g77.b, sk4Var2), null, null, sk4Var2, 0, 28);
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits((a23Var.B0(f2) - a23Var.B0(56.0f)) / 2.0f)) << 32;
            boolean zI = sk4Var2.i(qa7Var) | sk4Var2.h(jFloatToRawIntBits);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new jt6(qa7Var, jFloatToRawIntBits);
                sk4Var2.Q0(objO1);
            }
            jt6 jt6Var = (jt6) objO1;
            if (gz1Var2 != null) {
                sk4Var2.E0(-1825624334);
                klaVarC = ema.c(d2i.a, sk4Var2);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1825528978);
                klaVarC = ema.c(tla.e, sk4Var2);
                sk4Var2.x(false);
            }
            gz1 gz1VarK3 = x5e.K(455696046, new xt0(klaVarC, jt6Var, (byte) 9), sk4Var2);
            gz1 gz1VarK4 = x5e.K(2137606782, new we4(n6bVarB, sf7Var6, klaVarC, (byte) 3), sk4Var2);
            boolean zI2 = sk4Var2.i(n6bVarB);
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new cl5(n6bVarB, (byte) 2);
                sk4Var2.Q0(objO2);
            }
            xh4 xh4Var2 = (xh4) objO2;
            boolean zI3 = sk4Var2.i(n6bVarB2);
            Object objO3 = sk4Var2.o0();
            if (zI3 || objO3 == wq1Var) {
                objO3 = new cl5(n6bVarB2, (byte) 3);
                sk4Var2.Q0(objO3);
            }
            c(gz1VarK3, gz1VarK4, gz1VarK2, gz1Var3, z8, xh4Var2, (xh4) objO3, sk4Var2, 25014);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            z5 = z8;
            sf7Var2 = sf7Var6;
            z4 = z9;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z2;
            z5 = z3;
            sf7Var2 = sf7Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, xh4Var, gz1Var, k47Var, z4, gz1Var2, z5, sf7Var2, i) { // from class: tf7
                public final /* synthetic */ boolean H;
                public final /* synthetic */ sf7 I;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ gz1 c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ gz1 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(200065);
                    yf7.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, boolean z, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        boolean z2;
        boolean z3;
        gz1 gz1Var5 = gz1Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-759267492);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(gz1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(gz1Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(gz1Var5) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            x5 x5Var = new x5((byte) 5);
            h47 h47Var = h47.b;
            k47 k47VarG = c87.G(h47Var, x5Var);
            int i3 = 57344 & i2;
            boolean z4 = ((i2 & 3670016) == 1048576) | ((i2 & 7168) == 2048) | (i3 == 16384);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z4 || objO0 == wq1Var) {
                objO0 = new xf7(xh4Var2, gz1Var5, z);
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            int i4 = i2;
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6Var);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            gz1Var.invoke(sk4Var, Integer.valueOf(i4 & 14));
            gz1Var2.invoke(sk4Var, Integer.valueOf((i4 >> 3) & 14));
            k47 k47VarF = i0i.f(h47Var, "icon");
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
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
            c22.e((i4 >> 6) & 14, gz1Var3, sk4Var, true);
            if (gz1Var4 != null) {
                sk4Var.E0(773116085);
                k47 k47VarF2 = i0i.f(h47Var, "label");
                boolean z6 = (i3 == 16384) | ((i4 & 458752) == 131072);
                Object objO1 = sk4Var.o0();
                if (z6 || objO1 == wq1Var) {
                    z2 = z;
                    objO1 = new i65((byte) 3, xh4Var, z2);
                    sk4Var.Q0(objO1);
                } else {
                    z2 = z;
                }
                k47 k47VarF3 = qq.F(k47VarF2, (zh4) objO1);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.N());
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarF3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode3))) {
                    k36.z(iHashCode3, sk4Var, iHashCode3, taVar3);
                }
                sa5.a0(sk4Var, taVar4, k47VarA2);
                gz1Var5 = gz1Var4;
                z3 = true;
                k98.m((i4 >> 9) & 14, gz1Var5, sk4Var, true, false);
            } else {
                gz1Var5 = gz1Var4;
                z2 = z;
                z3 = true;
                sk4Var.E0(773387087);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
        } else {
            z2 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(gz1Var, gz1Var2, gz1Var3, gz1Var5, z2, xh4Var, xh4Var2, i);
        }
    }
}
