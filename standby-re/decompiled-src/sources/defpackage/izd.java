package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class izd {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final byte[] e = new byte[0];
    public static m85 f;

    public static final void a(o91 o91Var, k47 k47Var, n91 n91Var, zh4 zh4Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1906309735);
        int i2 = (sk4Var.i(o91Var) ? 4 : 2) | i | 48 | (sk4Var.g(n91Var == null ? -1 : n91Var.ordinal()) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = n91Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(1987390204);
                e(o91Var, zh4Var, k47Var3, sk4Var, (i2 & 14) | ((i2 >> 6) & 112) | 384);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 1987388307, false);
                }
                sk4Var.E0(1987392765);
                g(o91Var, zh4Var, k47Var3, sk4Var, (i2 & 14) | ((i2 >> 6) & 112) | 384);
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) o91Var, k47Var2, (Object) n91Var, (Object) zh4Var, i, (byte) 5);
        }
    }

    public static final void b(k47 k47Var, final boolean z, final boolean z2, final boolean z3, final xh4 xh4Var, q12 q12Var, final int i) {
        final k47 k47Var2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-916952159);
        int i2 = i | 6 | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.j(z3) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(0.0f, sk4Var);
            }
            s58 s58Var = (s58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = aq2.H(sk4Var);
                sk4Var.Q0(objO3);
            }
            he2 he2Var = (he2) objO3;
            float fH = s58Var.h();
            g4c g4cVarJ = qri.J(1000, 0, null, 6);
            boolean zK = sk4Var.k(he2Var);
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var) {
                objO4 = new wu0(he2Var, yb7Var, s58Var, yb7Var2);
                sk4Var.Q0(objO4);
            }
            xc2 xc2Var = null;
            n6b n6bVarB = rw.b(fH, g4cVarJ, "rotatePhoneAnimation", (zh4) objO4, sk4Var, 3120, 4);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new rf(s58Var, xc2Var, (byte) 25);
                sk4Var.Q0(objO5);
            }
            aq2.f(sk4Var, (ni4) objO5, u8c.a);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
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
            jwe.d(z, null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(-1398450817, new ha(yb7Var, (byte) 12), sk4Var), sk4Var, ((i2 >> 3) & 14) | 200064, 18);
            sk4Var = sk4Var;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            st1 st1Var = st1.a;
            a01.a(st1Var.b(h47Var, 0.4f, true), sk4Var, 0);
            k47 k47VarG2 = xra.g(st1Var.b(h47Var, 0.6f, true), 1.0f);
            ov0 ov0Var = wq1.J;
            ggi.a(k47VarG2, ov0Var, false, x5e.K(166060915, new s40(z3, n6bVarB, z2), sk4Var), sk4Var, 3120, 4);
            sk4Var.x(true);
            k47 k47VarK = t21.K(f01.a.a(h47Var, ov0Var), 0.0f, 0.0f, 0.0f, 48.0f, 7);
            rt1 rt1VarA2 = qt1.a(new qd0(24.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            boolean z5 = ((Boolean) yb7Var2.getValue()).booleanValue() && z;
            jwe.b(st1Var, z5, null, nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2), nq3.h(qri.J(200, 0, null, 6), 2), null, t4h.c, sk4Var, 1600518, 18);
            jwe.b(st1Var, z5, null, nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 300, null, 4), 2), nq3.h(qri.J(200, 0, null, 6), 2), null, x5e.K(-1132990301, new jl1(xh4Var, (byte) 11), sk4Var), sk4Var, 1600518, 18);
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, z3, xh4Var, i) { // from class: rt7
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ xh4 e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    izd.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, zh4 zh4Var3, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i, int i2) {
        zh4 zh4Var4;
        int i3;
        int i4;
        xh4 xh4Var4;
        int i5;
        zh4 zh4Var5;
        int i6;
        xh4 xh4Var5;
        int i7;
        xh4 xh4Var6;
        int i8;
        zh4 zh4Var6;
        xh4 xh4Var7;
        zh4 zh4Var7;
        xh4 xh4Var8;
        zh4 zh4Var8;
        zh4 zh4Var9;
        zh4 zh4Var10;
        zh4 zh4Var11;
        xh4 xh4Var9;
        xh4 xh4Var10;
        br3 br3Var;
        yb7 yb7Var;
        by2 by2Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(311182207);
        int i9 = i2 & 1;
        if (i9 != 0) {
            i3 = i | 6;
            zh4Var4 = zh4Var;
        } else {
            zh4Var4 = zh4Var;
            i3 = i | (sk4Var.k(zh4Var4) ? 4 : 2);
        }
        int i10 = i2 & 2;
        if (i10 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (sk4Var.k(zh4Var2) ? 32 : 16);
        }
        int i11 = i2 & 4;
        if (i11 != 0) {
            i5 = i4 | 384;
            xh4Var4 = xh4Var;
        } else {
            xh4Var4 = xh4Var;
            i5 = i4 | (sk4Var.k(xh4Var4) ? 256 : 128);
        }
        int i12 = i2 & 8;
        if (i12 != 0) {
            i6 = i5 | 3072;
            zh4Var5 = zh4Var3;
        } else {
            zh4Var5 = zh4Var3;
            i6 = i5 | (sk4Var.k(zh4Var5) ? 2048 : 1024);
        }
        int i13 = i2 & 16;
        if (i13 != 0) {
            i7 = i6 | 24576;
            xh4Var5 = xh4Var2;
        } else {
            xh4Var5 = xh4Var2;
            i7 = i6 | (sk4Var.k(xh4Var5) ? 16384 : 8192);
        }
        int i14 = i2 & 32;
        if (i14 != 0) {
            i8 = i7 | 196608;
            xh4Var6 = xh4Var3;
        } else {
            xh4Var6 = xh4Var3;
            i8 = i7 | (sk4Var.k(xh4Var6) ? 131072 : 65536);
        }
        int i15 = i8;
        if (sk4Var.t0(i15 & 1, (i8 & 74899) != 74898)) {
            wq1 wq1Var = o12.a;
            if (i9 != 0) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new nk7((byte) 10);
                    sk4Var.Q0(objO0);
                }
                zh4Var9 = (zh4) objO0;
            } else {
                zh4Var9 = zh4Var4;
            }
            if (i10 != 0) {
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new nk7((byte) 12);
                    sk4Var.Q0(objO1);
                }
                zh4Var10 = (zh4) objO1;
            } else {
                zh4Var10 = zh4Var2;
            }
            if (i11 != 0) {
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new ym6((byte) 28);
                    sk4Var.Q0(objO2);
                }
                xh4Var4 = (xh4) objO2;
            }
            if (i12 != 0) {
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new nk7((byte) 13);
                    sk4Var.Q0(objO3);
                }
                zh4Var11 = (zh4) objO3;
            } else {
                zh4Var11 = zh4Var5;
            }
            if (i13 != 0) {
                Object objO4 = sk4Var.o0();
                if (objO4 == wq1Var) {
                    objO4 = new ym6((byte) 29);
                    sk4Var.Q0(objO4);
                }
                xh4Var9 = (xh4) objO4;
            } else {
                xh4Var9 = xh4Var5;
            }
            if (i14 != 0) {
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = new tt7((byte) 0);
                    sk4Var.Q0(objO5);
                }
                xh4Var10 = (xh4) objO5;
            } else {
                xh4Var10 = xh4Var6;
            }
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = aq2.H(sk4Var);
                sk4Var.Q0(objO6);
            }
            he2 he2Var = (he2) objO6;
            Object[] objArr = new Object[0];
            Object objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = new tt7((byte) 1);
                sk4Var.Q0(objO7);
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr, (xh4) objO7, sk4Var, 48);
            br3 br3Var2 = pt7.d;
            boolean zK = sk4Var.k(br3Var2);
            Object objO8 = sk4Var.o0();
            if (zK || objO8 == wq1Var) {
                objO8 = new al5(br3Var2, (byte) 15);
                sk4Var.Q0(objO8);
            }
            by2 by2VarB = e48.b(0, (xh4) objO8, sk4Var, 0, 3);
            n07 n07Var = by2VarB.d;
            Boolean bool = (Boolean) yb7Var2.getValue();
            bool.getClass();
            boolean zI = sk4Var.i(yb7Var2) | sk4Var.i(by2VarB) | ((i15 & 14) == 4) | sk4Var.k(br3Var2) | ((i15 & 57344) == 16384);
            Object objO9 = sk4Var.o0();
            if (zI || objO9 == wq1Var) {
                br3Var = br3Var2;
                objO9 = new os(yb7Var2, by2VarB, zh4Var9, br3Var, xh4Var9, null, (byte) 4);
                yb7Var = yb7Var2;
                by2Var = by2VarB;
                sk4Var.Q0(objO9);
            } else {
                yb7Var = yb7Var2;
                br3Var = br3Var2;
                by2Var = by2VarB;
            }
            aq2.g(by2Var, bool, (ni4) objO9, sk4Var);
            boolean z = ((t58) n07Var.d).h() != aq2.O(br3Var);
            k47 k47VarN = aq2.n(xra.e(h47.b, 1.0f), ((hc0) sk4Var.o(ic0.a)).a, wl7.f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            br3 br3Var3 = br3Var;
            yb7 yb7Var3 = yb7Var;
            boolean z2 = false;
            jwe.d(((Boolean) yb7Var.getValue()).booleanValue(), null, nq3.g(qri.J(1000, 0, null, 6), 2), nq3.h(qri.J(1000, 0, null, 6), 2), null, x5e.K(2079298141, new jj3(by2Var, z, br3Var3, xh4Var10, yb7Var, zh4Var10, he2Var, zh4Var11), sk4Var), sk4Var, 200064, 18);
            boolean z3 = !((Boolean) yb7Var3.getValue()).booleanValue();
            boolean z4 = !z;
            boolean z5 = ((Boolean) yb7Var3.getValue()).booleanValue() && ((pt7) br3Var3.get(((t58) n07Var.d).h())).ordinal() >= 3;
            if ((i15 & 896) == 256) {
                z2 = true;
            }
            boolean zI2 = z2 | sk4Var.i(yb7Var3);
            Object objO10 = sk4Var.o0();
            if (zI2 || objO10 == wq1Var) {
                objO10 = new ac(xh4Var4, yb7Var3, (byte) 6);
                sk4Var.Q0(objO10);
            }
            b(null, z3, z4, z5, (xh4) objO10, sk4Var, 0);
            sk4Var.x(true);
            xh4Var8 = xh4Var9;
            zh4Var7 = zh4Var9;
            xh4Var7 = xh4Var10;
            zh4Var6 = zh4Var10;
            zh4Var8 = zh4Var11;
        } else {
            sk4Var.w0();
            zh4Var6 = zh4Var2;
            xh4Var7 = xh4Var6;
            zh4Var7 = zh4Var4;
            xh4Var8 = xh4Var5;
            zh4Var8 = zh4Var5;
        }
        xh4 xh4Var11 = xh4Var4;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hf5(zh4Var7, zh4Var6, xh4Var11, zh4Var8, xh4Var8, xh4Var7, i, i2);
        }
    }

    public static final void d(p91 p91Var, int i, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        long jB;
        de4 de4Var;
        int i3;
        zc4 zc4Var;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(474835889);
        int i5 = i2 | (sk4Var.g(p91Var.ordinal()) ? 4 : 2) | (sk4Var.g(i) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            if (z) {
                sk4Var.E0(-1786107624);
                jB = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1786044477);
                jB = ls1.b(0.3f, ((et1) sk4Var.o(gt1.a)).q);
                sk4Var.x(false);
            }
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 48.0f);
            dy9 dy9Var = ey9.a;
            k47 k47VarG = qk5.G(jwe.v(aq2.m(cdc.N(k47VarP, dy9Var), p91Var.b, null, 0.0f, 6), z ? 3.0f : 1.0f, jB, dy9Var), false, null, null, xh4Var, 15);
            boolean z2 = (i5 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new l0(p91Var, (byte) 15);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarG, false, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            boolean z3 = p91Var.L == q91.b;
            k47 k47VarX = xra.x(h47Var, null, 1);
            String strValueOf = String.valueOf(i > 0 ? i : 1);
            long j = p91Var.d;
            if (z3) {
                dd4 dd4Var = m5c.l;
                de4Var = de4.J;
                i3 = 46;
                zc4Var = dd4Var;
                i4 = 1;
            } else {
                zc4 zc4Var2 = m5c.a().a.f;
                de4Var = de4.M;
                i3 = 40;
                zc4Var = zc4Var2;
                i4 = 0;
            }
            apb.b(strValueOf, k47VarX, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(j, zq4.f(sa5.N(i3), sk4Var), de4Var, new xd4(i4), zc4Var, zq4.f(sa5.N(-1), sk4Var), null, 0L, null, null, 0, 0L, new wh8(false), null, 16252752), sk4Var, 48, 27648, 106492);
            a01.a(aq2.n(cdc.N(xra.p(p2i.h(f01.a.a(h47Var, wq1.b), 12.0f, 12.0f), 10.0f), dy9Var), p91Var.I, wl7.f), sk4Var, 0);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((byte) 1, i, i2, xh4Var, k47Var2, p91Var, z);
        }
    }

    public static final void e(o91 o91Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1941172418);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(o91Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = es1.y1(p91.N);
                sk4Var.Q0(objO0);
            }
            loh.a(k47Var, t21.b(0.0f, 0.0f, 3), null, null, x5e.K(876910935, new rg(zh4Var, (Object) o91Var, objO0, (byte) 9), sk4Var), sk4Var, ((i2 >> 6) & 14) | 24624, 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new k91(o91Var, zh4Var, k47Var, i, (byte) 0);
        }
    }

    public static final void f(int i, q12 q12Var, k47 k47Var, boolean z) {
        yb7 yb7Var;
        boolean z2 = z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-51989113);
        int i2 = (sk4Var.j(z2) ? 32 : 16) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = (i2 & 112) == 32;
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (z3 || objO2 == wq1Var) {
                yb7Var = yb7Var2;
                uf ufVar = new uf((byte) 4, xc2Var, yb7Var, yb7Var3, z2);
                sk4Var.Q0(ufVar);
                objO2 = ufVar;
            } else {
                yb7Var = yb7Var2;
            }
            aq2.f(sk4Var, (ni4) objO2, boolValueOf);
            k47 k47VarG = xra.g(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
            sq3 sq3VarA = nq3.g(null, 3).a(nq3.j(null, 0.5f, 0L, 5));
            gz1 gz1Var = t4h.e;
            st1 st1Var = st1.a;
            jwe.b(st1Var, zBooleanValue, null, sq3VarA, null, null, gz1Var, sk4Var, 1575942, 26);
            jwe.b(st1Var, ((Boolean) yb7Var3.getValue()).booleanValue(), null, nq3.g(null, 3).a(nq3.t(null, 3)), null, null, t4h.f, sk4Var, 1575942, 26);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            z2 = z2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er(k47Var, z2, i, (byte) 6);
        }
    }

    public static final void g(o91 o91Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1055139207);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(o91Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(-1778590066, new l91(o91Var, zh4Var, b2), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new k91(o91Var, zh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void h(boolean z, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(742792082);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            h47 h47Var = h47.b;
            loh.a(xra.g(h47Var, 1.0f), null, null, null, x5e.K(-1596172309, new ij3(z, zBooleanValue, zh4Var, xh4Var2, xh4Var), sk4Var), sk4Var, 24582, 14);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(z, (Object) zh4Var, xh4Var, xh4Var2, k47Var2, i, (byte) 20);
        }
    }

    public static final mk4 i(un unVar) {
        mk4 mk4Var = unVar instanceof mk4 ? (mk4) unVar : null;
        if (mk4Var != null) {
            return mk4Var;
        }
        v12.b("Inconsistent composition");
        js.r();
        return null;
    }

    public static int j(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = c;
        return pt1.b(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static float k(int i) {
        float f2 = i / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static float l() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }
}
