package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z78 {
    public static final long a;
    public static final dy9 b;
    public static final float c;
    public static final float d;

    static {
        c47 c47Var = dl3.b;
        a = wl7.R(4, hl3.SECONDS);
        b = ey9.c(16.0f);
        c = 6.0f;
        d = 20.0f;
    }

    public static final void a(final t78 t78Var, final zh4 zh4Var, k47 k47Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        final k47 k47Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        ew ewVar;
        float f;
        n07 n07Var;
        i95 i95Var;
        boolean z;
        Boolean bool;
        Object x78Var;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1304890923);
        byte b2 = 2;
        int i2 = i | (sk4Var2.i(t78Var) ? 4 : 2) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            i95 i95Var2 = t78Var.a;
            boolean zIsEmpty = i95Var2.isEmpty();
            final h47 h47Var = h47.b;
            if (zIsEmpty) {
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b3 = 1;
                ni4Var = new ni4(t78Var, zh4Var, h47Var, i, b3) { // from class: v78
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ t78 b;
                    public final /* synthetic */ zh4 c;
                    public final /* synthetic */ k47 d;

                    {
                        this.a = b3;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = this.a;
                        u8c u8cVar = u8c.a;
                        k47 k47Var3 = this.d;
                        zh4 zh4Var2 = this.c;
                        t78 t78Var2 = this.b;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        switch (b4) {
                            case 0:
                                z78.a(t78Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(49));
                                break;
                            default:
                                z78.a(t78Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(49));
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                int size = i95Var2.size() > 1 ? i95Var2.size() * 1000 : 1;
                int size2 = i95Var2.size() * ((size / 2) / i95Var2.size());
                boolean zG = sk4Var2.g(size);
                Object objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (zG || objO0 == wq1Var) {
                    objO0 = new u56(size, b2);
                    sk4Var2.Q0(objO0);
                }
                by2 by2VarB = e48.b(size2, (xh4) objO0, sk4Var2, 0, 2);
                n07 n07Var2 = by2VarB.d;
                boolean zBooleanValue = ((Boolean) sk4Var2.o(s48.a)).booleanValue();
                yb7 yb7VarC = d6e.C(zh4Var, sk4Var2);
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = t21.a(1.0f);
                    sk4Var2.Q0(objO1);
                }
                ew ewVar2 = (ew) objO1;
                boolean zI = sk4Var2.i(by2VarB) | sk4Var2.i(yb7VarC) | sk4Var2.i(i95Var2);
                Object objO2 = sk4Var2.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = new vt7(by2VarB, yb7VarC, i95Var2, null, (byte) 3);
                    sk4Var2.Q0(objO2);
                }
                aq2.g(by2VarB, i95Var2, (ni4) objO2, sk4Var2);
                if (zBooleanValue || i95Var2.size() <= 1) {
                    ewVar = ewVar2;
                    sk4Var2.E0(-254526835);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-255286025);
                    yb7 yb7VarA = iyh.a(by2VarB.p, sk4Var2, 0);
                    int iIntValue = ((Number) by2VarB.s.getValue()).intValue();
                    Boolean bool2 = (Boolean) yb7VarA.getValue();
                    bool2.booleanValue();
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    boolean zK = sk4Var2.k(ewVar2) | sk4Var2.i(yb7VarA) | sk4Var2.i(by2VarB) | sk4Var2.g(iIntValue);
                    Object objO3 = sk4Var2.o0();
                    if (zK || objO3 == wq1Var) {
                        bool = bool2;
                        x78Var = new x78(ewVar2, by2VarB, iIntValue, yb7VarA, null);
                        ewVar = ewVar2;
                        by2VarB = by2VarB;
                        sk4Var2.Q0(x78Var);
                    } else {
                        x78Var = objO3;
                        bool = bool2;
                        ewVar = ewVar2;
                    }
                    aq2.h(by2VarB, bool, numValueOf, (ni4) x78Var, sk4Var2);
                    sk4Var2.x(false);
                }
                rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                i12.k.getClass();
                sk4Var2.I0();
                boolean z2 = sk4Var2.S;
                u36 u36Var = a46.u0;
                if (z2) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var2, taVar, rt1VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var2, taVar2, m98VarQ);
                Integer numValueOf2 = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var2, taVar3, numValueOf2);
                sa5.Z(sk4Var2);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var2, taVar4, k47VarA0);
                my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, my9VarA);
                sa5.a0(sk4Var2, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA1);
                m85 m85VarC = hyh.i;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Rounded.LockOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68VarF = dh2.f(12.0f, 13.0f);
                    p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                    p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
                    p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                    p68VarF.b();
                    p68VarF.j(18.0f, 8.0f);
                    p68VarF.g(-1.0f);
                    p68VarF.h(17.0f, 6.0f);
                    p68VarF.d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                    p68VarF.d(-2.28f, 0.0f, -4.27f, 1.54f, -4.84f, 3.75f);
                    p68VarF.d(-0.14f, 0.54f, 0.18f, 1.08f, 0.72f, 1.22f);
                    p68VarF.d(0.53f, 0.14f, 1.08f, -0.18f, 1.22f, -0.72f);
                    p68VarF.c(9.44f, 3.93f, 10.63f, 3.0f, 12.0f, 3.0f);
                    p68VarF.d(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
                    p68VarF.p(2.0f);
                    p68VarF.h(6.0f, 8.0f);
                    p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    p68VarF.p(10.0f);
                    p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    p68VarF.g(12.0f);
                    p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    p68VarF.h(20.0f, 10.0f);
                    p68VarF.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    p68VarF.b();
                    p68VarF.j(18.0f, 19.0f);
                    p68VarF.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    p68VarF.h(7.0f, 20.0f);
                    p68VarF.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    p68VarF.p(-8.0f);
                    p68VarF.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    p68VarF.g(10.0f);
                    p68VarF.d(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    p68VarF.p(8.0f);
                    p68VarF.b();
                    l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    hyh.i = m85VarC;
                }
                k47 k47VarP = xra.p(h47Var, 18.0f);
                jl3 jl3Var = gt1.a;
                h55.a(m85VarC, null, k47VarP, ((et1) sk4Var2.o(jl3Var)).a, sk4Var2, 432, 0);
                String strH0 = qk5.h0(R.string.paywall_showcase_title, sk4Var2);
                jl3 jl3Var2 = i7c.a;
                ew ewVar3 = ewVar;
                apb.b(strH0, null, ((et1) sk4Var2.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var2)).i, sk4Var2, 0, 24960, 110586);
                k98.o(sk4Var2, true, h47Var, 10.0f, sk4Var2);
                u5e.c(by2VarB, xra.g(h47Var, 1.0f), null, null, 12.0f, null, null, false, null, null, null, x5e.K(79540478, new ho1(i95Var2, t78Var, (byte) 6), sk4Var2), sk4Var2, 196656, 16348);
                sk4Var = sk4Var2;
                qq.l(sk4Var, xra.i(h47Var, 8.0f));
                q40 q40VarB = b(i95Var2, ((t58) n07Var2.d).h());
                if (q40VarB.J != 0) {
                    sk4Var.E0(-926621318);
                    i95Var = i95Var2;
                    f = 8.0f;
                    n07Var = n07Var2;
                    apb.b(qk5.h0(q40VarB.J, sk4Var), null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).m, sk4Var, 0, 24960, 109562);
                    sk4Var = sk4Var;
                    z = false;
                    sk4Var.x(false);
                } else {
                    f = 8.0f;
                    n07Var = n07Var2;
                    i95Var = i95Var2;
                    z = false;
                    sk4Var.E0(-926295229);
                    sk4Var.x(false);
                }
                if (i95Var.size() > 1) {
                    sk4Var.E0(-926254743);
                    int size3 = i95Var.size();
                    int iH = ((t58) n07Var.d).h();
                    int size4 = i95Var.size();
                    int i4 = iH % size4;
                    int i5 = i4 + (size4 & (((i4 ^ size4) & ((-i4) | i4)) >> 31));
                    boolean zK2 = sk4Var.k(ewVar3);
                    Object objO4 = sk4Var.o0();
                    if (zK2 || objO4 == wq1Var) {
                        objO4 = new m63(ewVar3, (byte) 1);
                        sk4Var.Q0(objO4);
                    }
                    d(size3, i5, (xh4) objO4, t21.K(h47Var, 0.0f, f, 0.0f, 0.0f, 13), sk4Var, 3072);
                    sk4Var.x(z);
                } else {
                    sk4Var.E0(-925983741);
                    sk4Var.x(z);
                }
                sk4Var.x(true);
                k47Var2 = r15;
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var = sk4Var2;
        sk4Var.w0();
        k47Var2 = k47Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 0;
            ni4Var = new ni4(t78Var, zh4Var, k47Var2, i, b4) { // from class: v78
                public final /* synthetic */ byte a;
                public final /* synthetic */ t78 b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ k47 d;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    k47 k47Var3 = this.d;
                    zh4 zh4Var2 = this.c;
                    t78 t78Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b5) {
                        case 0:
                            z78.a(t78Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(49));
                            break;
                        default:
                            z78.a(t78Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(49));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final q40 b(i95 i95Var, int i) {
        int size = i95Var.size();
        int i2 = i % size;
        return (q40) i95Var.get(i2 + (size & (((i2 ^ size) & ((-i2) | i2)) >> 31)));
    }

    public static final void c(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-274827549);
        byte b2 = 2;
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            ggi.a(ffa.e(k47Var, 2.2222223f, false), null, false, x5e.K(-1200815687, new a28(gz1Var, b3), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t61(k47Var, gz1Var, i, b2);
        }
    }

    public static final void d(int i, final int i2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i3) {
        k47 k47Var2;
        sk4 sk4Var;
        final int i4;
        int i5 = i2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-761581863);
        xh4 xh4Var2 = xh4Var;
        int i6 = i3 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.g(i5) ? 32 : 16) | (sk4Var2.k(xh4Var2) ? 256 : 128);
        if (sk4Var2.t0(i6 & 1, (i6 & 1171) != 1170)) {
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.25f, ((et1) sk4Var2.o(jl3Var)).q);
            long j = ((et1) sk4Var2.o(jl3Var)).a;
            my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47Var2 = k47Var;
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var2);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, my9VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            sk4Var2.E0(-1349180965);
            int i7 = 0;
            while (i7 < i) {
                float f = c;
                final long j2 = j;
                sk4 sk4Var3 = sk4Var2;
                k47 k47VarN = aq2.n(cdc.N(xra.q(h47.b, ((wc3) rw.a(i7 == i5 ? d : f, null, "showcaseIndicatorWidth", sk4Var2, 384, 10).getValue()).a, f), ey9.a), jB, wl7.f);
                boolean zG = sk4Var3.g(i7) | ((i6 & 112) == 32) | sk4Var3.h(j2) | ((i6 & 896) == 256);
                Object objO0 = sk4Var3.o0();
                if (zG || objO0 == o12.a) {
                    final xh4 xh4Var3 = xh4Var2;
                    i4 = i7;
                    zh4 zh4Var = new zh4() { // from class: u78
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            gf3 gf3Var = (gf3) obj;
                            gf3Var.getClass();
                            if (i4 == i2) {
                                gf3.R0(gf3Var, j2, 0L, ora.b(((Number) xh4Var3.invoke()).floatValue() * Float.intBitsToFloat((int) (gf3Var.e() >> 32)), 0.0f, 2, gf3Var.e()), 0.0f, null, null, 0, 122);
                            }
                            return u8c.a;
                        }
                    };
                    sk4Var3.Q0(zh4Var);
                    objO0 = zh4Var;
                } else {
                    i4 = i7;
                }
                a01.a(ig2.n(k47VarN, (zh4) objO0), sk4Var3, 0);
                i7 = i4 + 1;
                i5 = i2;
                xh4Var2 = xh4Var;
                j = j2;
                sk4Var2 = sk4Var3;
            }
            sk4Var = sk4Var2;
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new w78(i, i2, xh4Var, k47Var2, i3);
        }
    }

    public static final l48[] e(String str) {
        return (str == null || str.length() == 0) ? new l48[0] : new l48[]{new l48(on.N, str)};
    }
}
