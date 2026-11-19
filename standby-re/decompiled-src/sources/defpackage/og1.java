package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class og1 {
    public static final long a = sa5.N(46);
    public static final float b = 8.0f;
    public static final dd4 c;
    public static final dd4 d;
    public static final dd4 e;
    public static final ztb f;
    public static final hh1 g;

    static {
        List listAsList = Arrays.asList(ve1.a(new ce4(ar4.h(240), ar4.i(25.0f), ar4.a(144.0f))));
        listAsList.getClass();
        c = new dd4(listAsList);
        List listAsList2 = Arrays.asList(ve1.a(new ce4(ar4.h(Constants.INTERNAL_SERVER_ERROR_MIN), ar4.i(100.0f))));
        listAsList2.getClass();
        d = new dd4(listAsList2);
        List listAsList3 = Arrays.asList(ve1.a(new ce4(ar4.h(340), ar4.i(25.0f), ar4.a(40.0f))));
        listAsList3.getClass();
        e = new dd4(listAsList3);
        f = new ztb("13:09", 0L, 13, 9, null, true, 18);
        g = new hh1(new xf1(23, 78, 80, ag1.b), 4);
    }

    public static final void a(final xg1 xg1Var, final hh1 hh1Var, final ztb ztbVar, final int i, final long j, final long j2, final boolean z, final boolean z2, final String str, final String str2, final k47 k47Var, q12 q12Var, final int i2) {
        boolean z3;
        h47 h47Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1511239115);
        int i3 = i2 | (sk4Var.i(xg1Var) ? 4 : 2) | (sk4Var.i(hh1Var) ? 32 : 16) | (sk4Var.i(ztbVar) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024) | (sk4Var.h(j) ? 16384 : 8192) | (sk4Var.h(j2) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.j(z2) ? 8388608 : 4194304) | (sk4Var.i(str) ? 67108864 : 33554432) | (sk4Var.i(str2) ? 536870912 : 268435456);
        if (sk4Var.t0(i3 & 1, ((i3 & 306783379) == 306783378 && ((sk4Var.i(k47Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            k47 k47VarG = t21.G(k47Var, 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var2 = h47.b;
            k47 k47VarG2 = xra.g(h47Var2, 1.0f);
            nv0 nv0Var = wq1.M;
            od0 od0Var = ig2.a;
            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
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
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            long jB = ls1.b(0.9f, j);
            long jN = sa5.N(14);
            de4 de4Var = de4.M;
            long jN2 = sa5.N(2);
            dd4 dd4Var = d;
            apb.b(upperCase, null, jB, null, jN, null, de4Var, dd4Var, jN2, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 114843648, 0, 261674);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, new r46(1.0f, true));
            if (xg1Var.c) {
                sk4Var2.E0(-1884793333);
                apb.b(ztbVar.a, null, ls1.b(0.95f, j2), null, sa5.N(26), null, null, dd4Var, 0L, null, null, 0L, 0, false, 0, 0, null, j(sk4Var2), sk4Var2, 12607488, 0, 130922);
                sk4Var2 = sk4Var2;
                z3 = false;
                sk4Var2.x(false);
            } else {
                z3 = false;
                sk4Var2.E0(-1884516131);
                sk4Var2.x(false);
            }
            sk4Var2.x(true);
            k47 k47VarI = t21.I(xra.g(new r46(1.0f, true), 1.0f), 0.0f, 8.0f, 1);
            iw6 iw6VarC = a01.c(wq1.e, z3);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarI);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            int i4 = i3 >> 9;
            sk4 sk4Var3 = sk4Var2;
            e(i, j, 240, od0Var, 0.0f, 0L, null, sk4Var3, (i4 & 14) | 3456 | (i4 & 112), 112);
            sk4Var = sk4Var3;
            sk4Var.x(true);
            boolean z5 = hh1Var.c;
            xf1 xf1Var = hh1Var.e;
            if (z5) {
                h47Var = h47Var2;
                sk4Var.E0(1716323457);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1715788831);
                float f2 = hh1Var.a;
                long jB2 = (hh1Var.b || z) ? j : ls1.b(0.55f, j);
                long jB3 = ls1.b(0.28f, j2);
                Float fValueOf = Float.valueOf(xf1Var.c / 100.0f);
                if (!z2 || xf1Var.c <= 0) {
                    fValueOf = null;
                }
                h47Var = h47Var2;
                lfe.a(f2, jB2, xra.g(h47Var2, 1.0f), fValueOf, 0.0f, jB3, sk4Var, 384);
                sk4Var.x(false);
            }
            if (str2 != null) {
                k98.l(14.0f, 1716362827, sk4Var, sk4Var, h47Var);
                apb.b(str2, null, ls1.b(0.6f, j2), null, sa5.N(18), null, null, dd4Var, 0L, null, null, 0L, 0, false, 0, 0, null, j(sk4Var), sk4Var, ((i3 >> 27) & 14) | 12607488, 0, 130922);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1716660737);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(hh1Var, ztbVar, i, j, j2, z, z2, str, str2, k47Var, i2) { // from class: mg1
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ String J;
                public final /* synthetic */ String K;
                public final /* synthetic */ k47 L;
                public final /* synthetic */ hh1 b;
                public final /* synthetic */ ztb c;
                public final /* synthetic */ int d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    og1.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final xg1 xg1Var, final hh1 hh1Var, final ztb ztbVar, k47 k47Var, boolean z, q12 q12Var, int i) {
        int i2;
        boolean z2;
        sk4 sk4Var;
        boolean z3;
        int i3;
        int i4;
        String strK;
        String strI0;
        long j;
        zg1 zg1Var = xg1Var.a;
        hh1Var.getClass();
        xf1 xf1Var = hh1Var.e;
        boolean z4 = hh1Var.c;
        boolean z5 = hh1Var.b;
        ztbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1792042923);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(xg1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(hh1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(ztbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z2 = z;
            i2 |= sk4Var2.j(z2) ? 16384 : 8192;
        } else {
            z2 = z;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            final int iX = aq2.x(fu6.k0(hh1Var.a * 100.0f), 0, 100);
            boolean z6 = !z5 && iX <= 20;
            jl3 jl3Var = gt1.a;
            ah1 ah1VarA = zg1Var.a((et1) sk4Var2.o(jl3Var));
            final long j2 = ah1VarA.a;
            long j3 = z6 ? ah1VarA.b : j2;
            final boolean z7 = z5 && !z4;
            Integer num = xf1Var.a;
            if (!z7) {
                num = null;
            }
            final Integer num2 = xf1Var.b;
            if (!z7) {
                num2 = null;
            }
            if (z4) {
                z3 = false;
                strK = eg5.k(sk4Var2, -128609345, R.string.charging_screen_status_full, sk4Var2, false);
            } else {
                z3 = false;
                if (z6) {
                    i3 = -128606882;
                    i4 = R.string.charging_screen_status_low;
                } else if (z5) {
                    i3 = -128601953;
                    i4 = R.string.hero_battery_charging;
                } else {
                    i3 = -128604223;
                    i4 = R.string.hero_battery_on_battery;
                }
                strK = eg5.k(sk4Var2, i3, i4, sk4Var2, false);
            }
            Integer num3 = num == null ? num2 : num;
            if (num3 == null) {
                sk4Var2.E0(308536681);
                sk4Var2.x(z3);
                strI0 = null;
            } else {
                sk4Var2.E0(308536682);
                strI0 = qk5.i0(R.string.charging_screen_eta_to_format, new Object[]{i(num3.intValue(), sk4Var2), Integer.valueOf(num != null ? xf1Var.c : 100)}, sk4Var2);
                sk4Var2.x(false);
            }
            int iOrdinal = zg1Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var2.E0(-128585136);
                sk4Var2.x(false);
                j = ls1.b;
            } else if (iOrdinal == 1) {
                sk4Var2.E0(-128583472);
                sk4Var2.x(false);
                j = ls1.b;
            } else if (iOrdinal == 2) {
                sk4Var2.E0(-128581936);
                sk4Var2.x(false);
                j = ls1.b;
            } else {
                if (iOrdinal != 3) {
                    throw k98.e(sk4Var2, -128587167, false);
                }
                sk4Var2.E0(-128579423);
                j = ((et1) sk4Var2.o(jl3Var)).J;
                sk4Var2.x(false);
            }
            k47 k47VarN = aq2.n(k47Var, j, wl7.f);
            final boolean z8 = z6;
            final Integer num4 = num;
            final String str = strI0;
            final boolean z9 = z2;
            final long j4 = j3;
            final String str2 = strK;
            pi4 pi4Var = new pi4() { // from class: kg1
                /* JADX WARN: Code duplicated, block: B:32:0x0111  */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        h47 h47Var = h47.b;
                        boolean z10 = z9;
                        xg1 xg1Var2 = xg1Var;
                        if (z10 || xg1Var2.a != zg1.MATERIAL_BLOOM) {
                            sk4Var3.E0(1172067457);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(1171836817);
                            e4h.a((et1) sk4Var3.o(gt1.a), lig.e(xra.e(h47Var, 1.0f), 0.3f), sk4Var3, 0);
                            sk4Var3.x(false);
                        }
                        boolean z11 = wc3.a(p01Var.b(), p01Var.c()) >= 0;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        ztb ztbVar2 = ztbVar;
                        float f2 = (((ztbVar2.c * 60) + ztbVar2.d) / 5) * 0.618034f;
                        k47 k47VarE2 = lig.e(p2i.i(k47VarE, 0.0f, (((f2 - ((float) Math.floor(f2))) * 2.0f) - 1.0f) * og1.b, 1), 0.6f);
                        boolean z12 = z11;
                        hh1 hh1Var2 = hh1Var;
                        int i5 = iX;
                        long j5 = j4;
                        long j6 = j2;
                        boolean z13 = z8;
                        boolean z14 = z7;
                        String str3 = str2;
                        String str4 = str;
                        if (z10) {
                            sk4Var3.E0(1561838332);
                            og1.a(xg1Var2, hh1Var2, ztbVar2, i5, j5, j6, z13, z14, str3, str4, k47VarE2, sk4Var3, 0);
                            sk4Var3.x(false);
                        } else if (z12) {
                            sk4Var3.E0(1561853373);
                            og1.g(xg1Var2, hh1Var2, ztbVar2, i5, j5, j6, z13, str3, str4, k47VarE2, sk4Var3, 0);
                            sk4Var3.x(false);
                        } else if (wc3.a(p01Var.c(), 500.0f) >= 0) {
                            sk4Var3.E0(1561867352);
                            og1.f(xg1Var2, hh1Var2, ztbVar2, i5, j5, j6, z13, z14, str3, num4, num2, k47VarE2, sk4Var3, 0);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(1561838332);
                            og1.a(xg1Var2, hh1Var2, ztbVar2, i5, j5, j6, z13, z14, str3, str4, k47VarE2, sk4Var3, 0);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            };
            sk4Var = sk4Var2;
            ggi.a(k47VarN, null, false, x5e.K(-1151446143, pi4Var, sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(xg1Var, hh1Var, ztbVar, k47Var, z, i);
        }
    }

    public static final void c(Integer num, Integer num2, int i, long j, k47 k47Var, float f2, q12 q12Var, int i2) {
        k47 k47Var2;
        float f3;
        fg9 fg9VarF;
        ig1 ig1Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-381856407);
        int i3 = i2 | (sk4Var.i(num) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(num2) ? 32 : 16;
        }
        int i4 = i3 | (sk4Var.g(i) ? 256 : 128) | (sk4Var.h(j) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 16384 : 8192) | 196608;
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            if (num == null && num2 == null) {
                sk4Var.E0(1484370733);
                a01.a(k47Var, sk4Var, (i4 >> 12) & 14);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    ig1Var = new ig1(num, num2, i, j, k47Var, 56.0f, i2, (byte) 0);
                }
            } else {
                f3 = 56.0f;
                k47Var2 = k47Var;
                sk4Var.E0(1484413017);
                sk4Var.x(false);
                my9 my9VarA = ky9.a(new qd0(56.0f, true, new md0(wq1.Q, (byte) 0)), wq1.M, sk4Var, 48);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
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
                if (num != null) {
                    sk4Var.E0(1945753877);
                    int i5 = i4 >> 3;
                    d(num.intValue(), i, j, null, sk4Var, (i4 & 14) | (i5 & 112) | (i5 & 896));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1945915325);
                    sk4Var.x(false);
                }
                if (num2 != null) {
                    sk4Var.E0(1945953889);
                    int i6 = i4 >> 3;
                    d(num2.intValue(), 100, j, null, sk4Var, (i6 & 14) | 48 | (i6 & 896));
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1946103805);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
            }
            fg9VarF.d = ig1Var;
        }
        k47Var2 = k47Var;
        sk4Var.w0();
        f3 = f2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            ig1Var = new ig1(num, num2, i, j, k47Var2, f3, i2, (byte) 1);
            fg9VarF.d = ig1Var;
        }
    }

    public static final void d(final int i, final int i2, final long j, k47 k47Var, q12 q12Var, final int i3) {
        int i4;
        sk4 sk4Var;
        final k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-750221278);
        if ((i3 & 6) == 0) {
            i4 = (sk4Var2.g(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var2.g(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var2.h(j) ? 256 : 128;
        }
        int i5 = i4 | 3072;
        if (sk4Var2.t0(i5 & 1, (i5 & 1171) != 1170)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            String strI = i(i, sk4Var2);
            long jB = ls1.b(0.6f, j);
            long jN = sa5.N(20);
            xpb xpbVarJ = j(sk4Var2);
            dd4 dd4Var = d;
            apb.b(strI, null, jB, null, jN, null, null, dd4Var, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ, sk4Var2, 12607488, 24576, 114538);
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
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
            String strValueOf = String.valueOf(i2);
            long jN2 = sa5.N(46);
            xpb xpbVarJ2 = j(sk4Var2);
            g15 g15Var = yg.a;
            int i6 = (i5 & 896) | 12607488;
            apb.b(strValueOf, new mwc(g15Var), j, null, jN2, null, null, e, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ2, sk4Var2, i6, 24576, 114536);
            apb.b(qk5.h0(R.string.charging_screen_percent_sign, sk4Var2), t21.K(new mwc(g15Var), 2.0f, 0.0f, 0.0f, 0.0f, 14), j, null, sa5.N(24), null, null, dd4Var, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var2, i6, 24576, 245608);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jg1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    og1.d(i, i2, j, k47Var2, (q12) obj, lv2.p0(i3 | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021c  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:94:0x0132  */
    /* JADX WARN: Code duplicated, block: B:95:0x0138  */
    /* JADX WARN: Code duplicated, block: B:97:0x020f  */
    public static final void e(final int i, final long j, final int i2, final pd0 pd0Var, float f2, long j2, k47 k47Var, q12 q12Var, final int i3, final int i4) {
        int i5;
        float f3;
        long j3;
        int i6;
        k47 k47Var2;
        int i7;
        boolean z;
        sk4 sk4Var;
        final float f4;
        final long j4;
        final k47 k47Var3;
        fg9 fg9VarF;
        float f5;
        long jN;
        int i8;
        long j5;
        k47 k47Var4;
        int i9;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1892878430);
        if ((i3 & 6) == 0) {
            i5 = (sk4Var2.g(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var2.h(j) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= sk4Var2.g(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= sk4Var2.i(pd0Var) ? 2048 : 1024;
        }
        int i10 = i4 & 16;
        if (i10 == 0) {
            if ((i3 & 24576) == 0) {
                f3 = f2;
                i5 |= sk4Var2.f(f3) ? 16384 : 8192;
            }
            if ((196608 & i3) == 0) {
                if ((i4 & 32) == 0) {
                    j3 = j2;
                    int i11 = sk4Var2.h(j3) ? 131072 : 65536;
                    i5 |= i11;
                } else {
                    j3 = j2;
                }
                i5 |= i11;
            } else {
                j3 = j2;
            }
            i6 = i4 & 64;
            if (i6 != 0) {
                if ((1572864 & i3) == 0) {
                    k47Var2 = k47Var;
                    if (sk4Var2.i(k47Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i5 |= i7;
                }
                if ((599187 & i5) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i5 & 1, z)) {
                    sk4Var2.y0();
                    if ((i3 & 1) != 0 || sk4Var2.R()) {
                        if (i10 != 0) {
                            f5 = 0.55f;
                        } else {
                            f5 = f3;
                        }
                        if ((i4 & 32) != 0) {
                            i9 = i2 / 10;
                            if (i9 < 20) {
                                i9 = 20;
                            }
                            jN = sa5.N(i9);
                            i5 &= -458753;
                        } else {
                            jN = j3;
                        }
                        if (i6 != 0) {
                            i8 = i5;
                            j5 = jN;
                            k47Var4 = h47.b;
                        } else {
                            i8 = i5;
                            j5 = jN;
                        }
                        sk4Var2.y();
                        my9 my9VarA = ky9.a(pd0Var, wq1.L, sk4Var2, ((((i8 >> 18) & 14) | ((i8 >> 6) & 112)) >> 3) & 14);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47Var4);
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
                        String strValueOf = String.valueOf(i);
                        xpb xpbVarJ = j(sk4Var2);
                        tk0 tk0Var = new tk0(sa5.N(64), sa5.N(i2), sa5.L(0.25d));
                        g15 g15Var = yg.a;
                        k47 k47Var5 = k47Var4;
                        float f6 = f5;
                        apb.b(strValueOf, new mwc(g15Var), j, tk0Var, 0L, null, null, c, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ, sk4Var2, ((i8 << 3) & 896) | 12582912, 24576, 114544);
                        long j6 = j5;
                        apb.b(qk5.h0(R.string.charging_screen_percent_sign, sk4Var2), t21.K(new mwc(g15Var), 8.0f, 0.0f, 0.0f, 0.0f, 14), ls1.b(f6, j), null, j6, null, null, d, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, ((i8 >> 3) & 57344) | 12582912, 0, 261992);
                        sk4Var = sk4Var2;
                        sk4Var.x(true);
                        j4 = j6;
                        k47Var3 = k47Var5;
                        f4 = f6;
                    } else {
                        sk4Var2.w0();
                        if ((i4 & 32) != 0) {
                            i5 &= -458753;
                        }
                        i8 = i5;
                        f5 = f3;
                        j5 = j3;
                    }
                    k47Var4 = k47Var2;
                    sk4Var2.y();
                    my9 my9VarA2 = ky9.a(pd0Var, wq1.L, sk4Var2, ((((i8 >> 18) & 14) | ((i8 >> 6) & 112)) >> 3) & 14);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47Var4);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    String strValueOf2 = String.valueOf(i);
                    xpb xpbVarJ2 = j(sk4Var2);
                    tk0 tk0Var2 = new tk0(sa5.N(64), sa5.N(i2), sa5.L(0.25d));
                    g15 g15Var2 = yg.a;
                    k47 k47Var6 = k47Var4;
                    float f7 = f5;
                    apb.b(strValueOf2, new mwc(g15Var2), j, tk0Var2, 0L, null, null, c, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ2, sk4Var2, ((i8 << 3) & 896) | 12582912, 24576, 114544);
                    long j7 = j5;
                    apb.b(qk5.h0(R.string.charging_screen_percent_sign, sk4Var2), t21.K(new mwc(g15Var2), 8.0f, 0.0f, 0.0f, 0.0f, 14), ls1.b(f7, j), null, j7, null, null, d, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, ((i8 >> 3) & 57344) | 12582912, 0, 261992);
                    sk4Var = sk4Var2;
                    sk4Var.x(true);
                    j4 = j7;
                    k47Var3 = k47Var6;
                    f4 = f7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    f4 = f3;
                    j4 = j3;
                    k47Var3 = k47Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: hg1
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            og1.e(i, j, i2, pd0Var, f4, j4, k47Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 1572864;
            k47Var2 = k47Var;
            if ((599187 & i5) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i5 & 1, z)) {
                sk4Var2.y0();
                if ((i3 & 1) != 0) {
                    if (i10 != 0) {
                        f5 = 0.55f;
                    } else {
                        f5 = f3;
                    }
                    if ((i4 & 32) != 0) {
                        i9 = i2 / 10;
                        if (i9 < 20) {
                            i9 = 20;
                        }
                        jN = sa5.N(i9);
                        i5 &= -458753;
                    } else {
                        jN = j3;
                    }
                    if (i6 != 0) {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = h47.b;
                    } else {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = k47Var2;
                    }
                } else {
                    if (i10 != 0) {
                        f5 = 0.55f;
                    } else {
                        f5 = f3;
                    }
                    if ((i4 & 32) != 0) {
                        i9 = i2 / 10;
                        if (i9 < 20) {
                            i9 = 20;
                        }
                        jN = sa5.N(i9);
                        i5 &= -458753;
                    } else {
                        jN = j3;
                    }
                    if (i6 != 0) {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = h47.b;
                    } else {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = k47Var2;
                    }
                }
                sk4Var2.y();
                my9 my9VarA3 = ky9.a(pd0Var, wq1.L, sk4Var2, ((((i8 >> 18) & 14) | ((i8 >> 6) & 112)) >> 3) & 14);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47Var4);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, my9VarA3);
                sa5.a0(sk4Var2, az4.e, m98VarQ3);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA2);
                String strValueOf3 = String.valueOf(i);
                xpb xpbVarJ3 = j(sk4Var2);
                tk0 tk0Var3 = new tk0(sa5.N(64), sa5.N(i2), sa5.L(0.25d));
                g15 g15Var3 = yg.a;
                k47 k47Var7 = k47Var4;
                float f8 = f5;
                apb.b(strValueOf3, new mwc(g15Var3), j, tk0Var3, 0L, null, null, c, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ3, sk4Var2, ((i8 << 3) & 896) | 12582912, 24576, 114544);
                long j8 = j5;
                apb.b(qk5.h0(R.string.charging_screen_percent_sign, sk4Var2), t21.K(new mwc(g15Var3), 8.0f, 0.0f, 0.0f, 0.0f, 14), ls1.b(f8, j), null, j8, null, null, d, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, ((i8 >> 3) & 57344) | 12582912, 0, 261992);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                j4 = j8;
                k47Var3 = k47Var7;
                f4 = f8;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f4 = f3;
                j4 = j3;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: hg1
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        og1.e(i, j, i2, pd0Var, f4, j4, k47Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 24576;
        f3 = f2;
        if ((196608 & i3) == 0) {
            if ((i4 & 32) == 0) {
                j3 = j2;
                if (sk4Var2.h(j3)) {
                }
                i5 |= i11;
            } else {
                j3 = j2;
            }
            i5 |= i11;
        } else {
            j3 = j2;
        }
        i6 = i4 & 64;
        if (i6 != 0) {
            if ((1572864 & i3) == 0) {
                k47Var2 = k47Var;
                if (sk4Var2.i(k47Var2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i5 |= i7;
            }
            if ((599187 & i5) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i5 & 1, z)) {
                sk4Var2.y0();
                if ((i3 & 1) != 0) {
                    if (i10 != 0) {
                        f5 = 0.55f;
                    } else {
                        f5 = f3;
                    }
                    if ((i4 & 32) != 0) {
                        i9 = i2 / 10;
                        if (i9 < 20) {
                            i9 = 20;
                        }
                        jN = sa5.N(i9);
                        i5 &= -458753;
                    } else {
                        jN = j3;
                    }
                    if (i6 != 0) {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = h47.b;
                    } else {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = k47Var2;
                    }
                } else {
                    if (i10 != 0) {
                        f5 = 0.55f;
                    } else {
                        f5 = f3;
                    }
                    if ((i4 & 32) != 0) {
                        i9 = i2 / 10;
                        if (i9 < 20) {
                            i9 = 20;
                        }
                        jN = sa5.N(i9);
                        i5 &= -458753;
                    } else {
                        jN = j3;
                    }
                    if (i6 != 0) {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = h47.b;
                    } else {
                        i8 = i5;
                        j5 = jN;
                        k47Var4 = k47Var2;
                    }
                }
                sk4Var2.y();
                my9 my9VarA4 = ky9.a(pd0Var, wq1.L, sk4Var2, ((((i8 >> 18) & 14) | ((i8 >> 6) & 112)) >> 3) & 14);
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47Var4);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, my9VarA4);
                sa5.a0(sk4Var2, az4.e, m98VarQ4);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA3);
                String strValueOf4 = String.valueOf(i);
                xpb xpbVarJ4 = j(sk4Var2);
                tk0 tk0Var4 = new tk0(sa5.N(64), sa5.N(i2), sa5.L(0.25d));
                g15 g15Var4 = yg.a;
                k47 k47Var8 = k47Var4;
                float f9 = f5;
                apb.b(strValueOf4, new mwc(g15Var4), j, tk0Var4, 0L, null, null, c, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ4, sk4Var2, ((i8 << 3) & 896) | 12582912, 24576, 114544);
                long j9 = j5;
                apb.b(qk5.h0(R.string.charging_screen_percent_sign, sk4Var2), t21.K(new mwc(g15Var4), 8.0f, 0.0f, 0.0f, 0.0f, 14), ls1.b(f9, j), null, j9, null, null, d, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, ((i8 >> 3) & 57344) | 12582912, 0, 261992);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                j4 = j9;
                k47Var3 = k47Var8;
                f4 = f9;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f4 = f3;
                j4 = j3;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: hg1
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        og1.e(i, j, i2, pd0Var, f4, j4, k47Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 1572864;
        k47Var2 = k47Var;
        if ((599187 & i5) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i5 & 1, z)) {
            sk4Var2.y0();
            if ((i3 & 1) != 0) {
                if (i10 != 0) {
                    f5 = 0.55f;
                } else {
                    f5 = f3;
                }
                if ((i4 & 32) != 0) {
                    i9 = i2 / 10;
                    if (i9 < 20) {
                        i9 = 20;
                    }
                    jN = sa5.N(i9);
                    i5 &= -458753;
                } else {
                    jN = j3;
                }
                if (i6 != 0) {
                    i8 = i5;
                    j5 = jN;
                    k47Var4 = h47.b;
                } else {
                    i8 = i5;
                    j5 = jN;
                    k47Var4 = k47Var2;
                }
            } else {
                if (i10 != 0) {
                    f5 = 0.55f;
                } else {
                    f5 = f3;
                }
                if ((i4 & 32) != 0) {
                    i9 = i2 / 10;
                    if (i9 < 20) {
                        i9 = 20;
                    }
                    jN = sa5.N(i9);
                    i5 &= -458753;
                } else {
                    jN = j3;
                }
                if (i6 != 0) {
                    i8 = i5;
                    j5 = jN;
                    k47Var4 = h47.b;
                } else {
                    i8 = i5;
                    j5 = jN;
                    k47Var4 = k47Var2;
                }
            }
            sk4Var2.y();
            my9 my9VarA5 = ky9.a(pd0Var, wq1.L, sk4Var2, ((((i8 >> 18) & 14) | ((i8 >> 6) & 112)) >> 3) & 14);
            int iHashCode5 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA4 = jwe.a0(sk4Var2, k47Var4);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, my9VarA5);
            sa5.a0(sk4Var2, az4.e, m98VarQ5);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode5));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA4);
            String strValueOf5 = String.valueOf(i);
            xpb xpbVarJ5 = j(sk4Var2);
            tk0 tk0Var5 = new tk0(sa5.N(64), sa5.N(i2), sa5.L(0.25d));
            g15 g15Var5 = yg.a;
            k47 k47Var9 = k47Var4;
            float f10 = f5;
            apb.b(strValueOf5, new mwc(g15Var5), j, tk0Var5, 0L, null, null, c, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarJ5, sk4Var2, ((i8 << 3) & 896) | 12582912, 24576, 114544);
            long j10 = j5;
            apb.b(qk5.h0(R.string.charging_screen_percent_sign, sk4Var2), t21.K(new mwc(g15Var5), 8.0f, 0.0f, 0.0f, 0.0f, 14), ls1.b(f10, j), null, j10, null, null, d, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, ((i8 >> 3) & 57344) | 12582912, 0, 261992);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            j4 = j10;
            k47Var3 = k47Var9;
            f4 = f10;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            f4 = f3;
            j4 = j3;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: hg1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    og1.e(i, j, i2, pd0Var, f4, j4, k47Var3, (q12) obj, lv2.p0(i3 | 1), i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(xg1 xg1Var, final hh1 hh1Var, final ztb ztbVar, final int i, final long j, final long j2, final boolean z, final boolean z2, final String str, final Integer num, final Integer num2, final k47 k47Var, q12 q12Var, final int i2) {
        xg1 xg1Var2;
        sk4 sk4Var;
        long j3;
        boolean z3;
        boolean z4;
        h47 h47Var;
        long j4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-841963749);
        int i3 = i2 | (sk4Var2.i(xg1Var) ? 4 : 2) | (sk4Var2.i(hh1Var) ? 32 : 16) | (sk4Var2.i(ztbVar) ? 256 : 128) | (sk4Var2.g(i) ? 2048 : 1024) | (sk4Var2.h(j) ? 16384 : 8192) | (sk4Var2.h(j2) ? 131072 : 65536) | (sk4Var2.j(z) ? 1048576 : 524288) | (sk4Var2.j(z2) ? 8388608 : 4194304) | (sk4Var2.i(str) ? 67108864 : 33554432) | (sk4Var2.i(num) ? 536870912 : 268435456);
        int i4 = (sk4Var2.i(num2) ? 4 : 2) | (sk4Var2.i(k47Var) ? 32 : 16);
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            boolean z5 = (num == null && num2 == null) ? false : true;
            k47 k47VarH = t21.H(k47Var, 48.0f, 28.0f);
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z6 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z6) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            nv0 nv0Var = wq1.M;
            od0 od0Var = ig2.a;
            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, r46Var);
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
            if (0.48f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            int i5 = i3 >> 9;
            e(i, j, RedemptionManager.HTTP_BAD_REQUEST, od0Var, 0.0f, 0L, new r46(0.48f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.48f, true), sk4Var2, (i5 & 14) | 3456 | (i5 & 112), 48);
            sk4 sk4Var3 = sk4Var2;
            if (z5) {
                sk4Var3.E0(-316929164);
                int i6 = hh1Var.e.c;
                if (0.52f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                c(num, num2, i6, j, new r46(0.52f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.52f, true), 0.0f, sk4Var3, ((i3 >> 27) & 14) | ((i4 << 3) & 112) | ((i3 >> 3) & 7168));
                j3 = j;
                z3 = false;
                sk4Var3.x(false);
            } else {
                j3 = j;
                z3 = false;
                sk4Var3.E0(-316628371);
                sk4Var3.x(false);
            }
            sk4Var3.x(true);
            boolean z7 = hh1Var.c;
            xf1 xf1Var = hh1Var.e;
            h47 h47Var2 = h47.b;
            if (z7) {
                z4 = z3;
                h47Var = h47Var2;
                sk4Var3.E0(580468081);
                sk4Var3.x(z4);
            } else {
                sk4Var3.E0(579933455);
                boolean z8 = z3;
                float f2 = hh1Var.a;
                long jB = (hh1Var.b || z) ? j3 : ls1.b(0.55f, j3);
                long jB2 = ls1.b(0.28f, j2);
                Float fValueOf = Float.valueOf(xf1Var.c / 100.0f);
                if (!z2 || xf1Var.c <= 0) {
                    fValueOf = null;
                }
                h47Var = h47Var2;
                z4 = z8;
                lfe.a(f2, jB, xra.g(h47Var2, 1.0f), fValueOf, 0.0f, jB2, sk4Var3, 384);
                sk4Var3 = sk4Var3;
                sk4Var3.x(z4);
            }
            qq.l(sk4Var3, xra.i(h47Var, 16.0f));
            mv0 mv0Var = wq1.P;
            e15 e15Var = new e15(mv0Var);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var3, 48);
            int iHashCode3 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ3 = sk4Var3.q();
            k47 k47VarA2 = jwe.a0(sk4Var3, e15Var);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar, rt1VarA2);
            sa5.a0(sk4Var3, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
            sa5.a0(sk4Var3, taVar4, k47VarA2);
            xg1Var2 = xg1Var;
            boolean z9 = xg1Var2.c;
            dd4 dd4Var = d;
            if (z9) {
                sk4Var3.E0(-1236422871);
                sk4 sk4Var4 = sk4Var3;
                j4 = j;
                apb.b(ztbVar.a, null, ls1.b(0.95f, j2), null, sa5.N(24), null, null, dd4Var, 0L, null, null, 0L, 0, false, 0, 0, null, j(sk4Var3), sk4Var4, 12607488, 0, 130922);
                sk4Var3 = sk4Var4;
                sk4Var3.x(z4);
            } else {
                j4 = j3;
                sk4Var3.E0(-1236145669);
                sk4Var3.x(z4);
            }
            sk4 sk4Var5 = sk4Var3;
            apb.b(str, null, ls1.b(z ? 0.9f : 0.6f, j4), null, sa5.N(13), null, null, dd4Var, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, ((i3 >> 24) & 14) | 12607488, 0, 261994);
            sk4Var = sk4Var5;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            xg1Var2 = xg1Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final xg1 xg1Var3 = xg1Var2;
            fg9VarF.d = new ni4(hh1Var, ztbVar, i, j, j2, z, z2, str, num, num2, k47Var, i2) { // from class: lg1
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ String J;
                public final /* synthetic */ Integer K;
                public final /* synthetic */ Integer L;
                public final /* synthetic */ k47 M;
                public final /* synthetic */ hh1 b;
                public final /* synthetic */ ztb c;
                public final /* synthetic */ int d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    og1.f(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(xg1 xg1Var, final hh1 hh1Var, final ztb ztbVar, final int i, final long j, final long j2, final boolean z, final String str, final String str2, final k47 k47Var, q12 q12Var, final int i2) {
        xg1 xg1Var2;
        String str3;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-77809284);
        int i3 = i2 | (sk4Var.i(xg1Var) ? 4 : 2) | (sk4Var.i(hh1Var) ? 32 : 16) | (sk4Var.i(ztbVar) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024) | (sk4Var.h(j) ? 16384 : 8192) | (sk4Var.h(j2) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.i(str) ? 8388608 : 4194304) | (sk4Var.i(str2) ? 67108864 : 33554432) | (sk4Var.i(k47Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            if (str2 != null) {
                sk4Var.E0(1266290441);
                String strI0 = qk5.i0(R.string.charging_screen_status_dot_join, new Object[]{str, str2}, sk4Var);
                sk4Var.x(false);
                str3 = strI0;
            } else {
                sk4Var.E0(1266386572);
                sk4Var.x(false);
                str3 = str;
            }
            k47 k47VarH = t21.H(k47Var, 32.0f, 28.0f);
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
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
            sa5.a0(sk4Var, taVar4, k47VarA0);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarC = xra.c(xra.g(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarC);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            od0 od0Var = ig2.b;
            ov0 ov0Var = wq1.K;
            f01 f01Var = f01.a;
            h47 h47Var = h47.b;
            int i4 = i3 >> 9;
            int i5 = i4 & 112;
            e(i, j, 300, od0Var, 1.0f, a, p2i.i(t21.K(f01Var.a(h47Var, ov0Var), 0.0f, 0.0f, 48.0f, 0.0f, 11), 0.0f, 72.0f, 1), sk4Var, (i4 & 14) | 224640 | i5, 0);
            boolean z4 = hh1Var.c;
            xf1 xf1Var = hh1Var.e;
            dd4 dd4Var = d;
            if (z4) {
                z2 = false;
                sk4Var.E0(722646730);
                sk4Var.x(false);
            } else {
                sk4Var.E0(721800616);
                float f2 = hh1Var.a;
                long jB = ls1.b(0.28f, j2);
                Float fValueOf = Float.valueOf(xf1Var.c / 100.0f);
                int i6 = xf1Var.c;
                if (1 > i6 || i6 >= 100) {
                    fValueOf = null;
                }
                lfe.e(f2, j, dd4Var, t21.K(xra.c(f01Var.a(h47Var, wq1.H), 1.0f), 0.0f, 56.0f, 0.0f, 4.0f, 5), fValueOf, qk5.i0(R.string.charging_screen_percent_format, new Object[]{Integer.valueOf(i6)}, sk4Var), 0.7f, 0.0f, jB, sk4Var, i5 | 1573248);
                sk4Var = sk4Var;
                z2 = false;
                sk4Var.x(false);
            }
            k98.o(sk4Var, true, h47Var, 20.0f, sk4Var);
            mv0 mv0Var = wq1.P;
            e15 e15Var = new e15(mv0Var);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, e15Var);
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
            xg1Var2 = xg1Var;
            if (xg1Var2.c) {
                sk4Var.E0(-529424856);
                sk4 sk4Var2 = sk4Var;
                apb.b(ztbVar.a, null, ls1.b(0.95f, j2), null, sa5.N(26), null, null, dd4Var, 0L, null, null, 0L, 0, false, 0, 0, null, j(sk4Var), sk4Var2, 12607488, 0, 130922);
                dd4Var = dd4Var;
                sk4Var = sk4Var2;
                sk4Var.x(z2);
            } else {
                sk4Var.E0(-529147654);
                sk4Var.x(z2);
            }
            sk4 sk4Var3 = sk4Var;
            apb.b(str3, null, ls1.b(z ? 0.9f : 0.6f, j), null, sa5.N(14), null, null, dd4Var, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 12607488, 0, 261994);
            sk4Var = sk4Var3;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            xg1Var2 = xg1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final xg1 xg1Var3 = xg1Var2;
            fg9VarF.d = new ni4(hh1Var, ztbVar, i, j, j2, z, str, str2, k47Var, i2) { // from class: ng1
                public final /* synthetic */ boolean H;
                public final /* synthetic */ String I;
                public final /* synthetic */ String J;
                public final /* synthetic */ k47 K;
                public final /* synthetic */ hh1 b;
                public final /* synthetic */ ztb c;
                public final /* synthetic */ int d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    og1.g(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(int i, q12 q12Var, k47 k47Var, boolean z) {
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2068399044);
        int i2 = i | 6 | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            xg1 xg1Var = new xg1(zg1.PIXEL, 80, true);
            h47 h47Var = h47.b;
            z2 = z;
            b(xg1Var, g, f, xra.e(h47Var, 1.0f), z2, sk4Var, ((i2 << 9) & 57344) | 438);
            k47Var = h47Var;
        } else {
            z2 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er(k47Var, z2, i, (byte) 1);
        }
    }

    public static final String i(int i, q12 q12Var) {
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 == 0) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(1888440934);
            String strI0 = qk5.i0(R.string.charging_screen_minutes_format, new Object[]{Integer.valueOf(i)}, sk4Var);
            sk4Var.x(false);
            return strI0;
        }
        if (i3 == 0) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(1888443682);
            String strI1 = qk5.i0(R.string.charging_screen_hours_format, new Object[]{Integer.valueOf(i2)}, sk4Var2);
            sk4Var2.x(false);
            return strI1;
        }
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.E0(1888446160);
        String strI2 = qk5.i0(R.string.charging_screen_hours_minutes_format, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3)}, sk4Var3);
        sk4Var3.x(false);
        return strI2;
    }

    public static final xpb j(q12 q12Var) {
        return xpb.h((xpb) ((sk4) q12Var).o(apb.a), 0L, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777151);
    }
}
