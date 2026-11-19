package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lx9 {
    public static final fk2 a = new fk2(0.4f, 0.0f, 0.2f, 1.0f);

    public static final void a(int i, final int i2, zh4 zh4Var, q12 q12Var, int i3) {
        int i4;
        zh4 zh4Var2;
        float f;
        wq1 wq1Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2033418143);
        if ((i3 & 6) == 0) {
            i4 = (sk4Var.g(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var.g(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        int i5 = i4;
        if (sk4Var.t0(i5 & 1, (i5 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = t21.a(i);
                sk4Var.Q0(objO0);
            }
            final ew ewVar = (ew) objO0;
            Integer numValueOf = Integer.valueOf(i);
            boolean zK = sk4Var.k(ewVar) | ((i5 & 14) == 4);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var2) {
                objO1 = new v86(ewVar, i, (xc2) null, (byte) 3);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, numValueOf);
            jl3 jl3Var = gt1.a;
            final long jB = ls1.b(0.85f, ((et1) sk4Var.o(jl3Var)).q);
            int i6 = i5;
            final long jB2 = ls1.b(0.28f, ((et1) sk4Var.o(jl3Var)).q);
            float f2 = i2 - 1;
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(xra.t(h47Var, (5.0f * f2) + (4.0f * f2) + 10.0f), 16.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zK2 = sk4Var.k(ewVar) | ((i6 & 112) == 32) | sk4Var.h(jB2) | sk4Var.h(jB);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var2) {
                f = 1.0f;
                objO2 = new zh4() { // from class: hx9
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float fQ0 = gf3Var.q0(4.0f);
                        float fQ1 = gf3Var.q0(10.0f);
                        float fQ2 = gf3Var.q0(4.0f);
                        float fQ3 = gf3Var.q0(5.0f);
                        float fFloatValue = ((Number) ewVar.d()).floatValue();
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - fQ0) / 2.0f;
                        float f3 = 0.0f;
                        int i7 = 0;
                        float f4 = 0.0f;
                        while (i7 < i2) {
                            float fW = aq2.w(1.0f - Math.abs(fFloatValue - i7), f3, 1.0f);
                            float fB = vd2.b(fQ1, fQ2, fW, fQ2);
                            float f5 = fQ0 / 2.0f;
                            gf3.A(gf3Var, lv2.T(fW, jB2, jB), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), null, 0.0f, 240);
                            f4 = fB + fQ3 + f4;
                            i7++;
                            f3 = 0.0f;
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO2);
            } else {
                f = 1.0f;
            }
            wl7.c(6, sk4Var, (zh4) objO2, k47VarE);
            k47 k47VarE2 = xra.e(h47Var, f);
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE2);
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
            sk4Var.E0(1911784212);
            int i7 = 0;
            while (i7 < i2) {
                k47 k47VarC = xra.c(new r46(f, true), f);
                int i8 = i6;
                boolean zG = ((i8 & 896) == 256) | sk4Var.g(i7);
                Object objO3 = sk4Var.o0();
                if (zG) {
                    wq1Var = wq1Var2;
                } else {
                    wq1Var = wq1Var2;
                    if (objO3 == wq1Var) {
                    }
                    a01.a(kif.c(k47VarC, (xh4) objO3), sk4Var, 0);
                    i7++;
                    i6 = i8;
                    wq1Var2 = wq1Var;
                }
                objO3 = new sg1((byte) 2, i7, zh4Var);
                sk4Var.Q0(objO3);
                a01.a(kif.c(k47VarC, (xh4) objO3), sk4Var, 0);
                i7++;
                i6 = i8;
                wq1Var2 = wq1Var;
            }
            zh4Var2 = zh4Var;
            k98.p(sk4Var, false, true, true);
        } else {
            zh4Var2 = zh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ix9(i, i2, i3, zh4Var2);
        }
    }

    public static final void b(int i, String str, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1259127400);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.55f, ((et1) sk4Var.o(jl3Var)).q);
            long jB2 = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).q);
            Integer numValueOf = Integer.valueOf(i);
            boolean zK = sk4Var.k(ewVar) | ((i3 & 14) == 4);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new kx9(ewVar, i, null);
                sk4Var.Q0(objO1);
            }
            aq2.g(str, numValueOf, (ni4) objO1, sk4Var);
            k47 k47VarI = xra.i(k47Var, 1.5f);
            boolean zH = sk4Var.h(jB2) | sk4Var.h(jB) | sk4Var.k(ewVar);
            Object objO2 = sk4Var.o0();
            if (zH || objO2 == wq1Var) {
                jx9 jx9Var = new jx9(jB2, jB, ewVar);
                sk4Var.Q0(jx9Var);
                objO2 = jx9Var;
            }
            wl7.c(0, sk4Var, (zh4) objO2, k47VarI);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new w78(i, str, k47Var, i2);
        }
    }

    public static final void c(final int i, final int i2, final int i3, final boolean z, final String str, final zh4 zh4Var, k47 k47Var, q12 q12Var, final int i4) {
        final k47 k47Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(104295480);
        int i5 = i4 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.g(i3) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.k(str) ? 16384 : 8192) | (sk4Var.k(zh4Var) ? 131072 : 65536) | 1572864;
        if (sk4Var.t0(i5 & 1, (599187 & i5) != 599186)) {
            k47Var2 = h47.b;
            if (i2 <= 1) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b = 0;
                ni4Var = new ni4(i, i2, i3, z, str, zh4Var, k47Var2, i4, b) { // from class: gx9
                    public final /* synthetic */ zh4 H;
                    public final /* synthetic */ k47 I;
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ int b;
                    public final /* synthetic */ int c;
                    public final /* synthetic */ int d;
                    public final /* synthetic */ boolean e;
                    public final /* synthetic */ String f;

                    {
                        this.a = b;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b2) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(1);
                                lx9.c(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(1);
                                lx9.c(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                k47 k47VarL = e4h.l(t21.I(k47Var2, 4.0f, 0.0f, 2), kk5.b);
                rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarL);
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
                int i6 = i5 >> 9;
                a(i, i2, zh4Var, sk4Var, (i5 & 126) | (i6 & 896));
                if (z) {
                    sk4Var.E0(289062512);
                    b(i3, str, xra.g(k47Var2, 1.0f), sk4Var, ((i5 >> 6) & 14) | 384 | (i6 & 112));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(289262400);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        k47Var2 = k47Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b2 = 1;
            ni4Var = new ni4(i, i2, i3, z, str, zh4Var, k47Var2, i4, b2) { // from class: gx9
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ byte a;
                public final /* synthetic */ int b;
                public final /* synthetic */ int c;
                public final /* synthetic */ int d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ String f;

                {
                    this.a = b2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b3) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            lx9.c(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            lx9.c(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }
}
