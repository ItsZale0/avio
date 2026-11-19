package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y3i {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static m85 b;

    public static final void a(final boolean z, final long j, final boolean z2, final long j2, final zh4 zh4Var, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2;
        zh4Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-1526443871);
        if ((i & 6) == 0) {
            i2 = (sk4Var3.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var3.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var3.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var3.h(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var3.k(zh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var3.i(k47Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (sk4Var3.t0(i3 & 1, (i3 & 74899) != 74898)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
            i12.k.getClass();
            sk4Var3.I0();
            boolean z3 = sk4Var3.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var3, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var3, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var3, taVar3, numValueOf);
            sa5.Z(sk4Var3);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var3, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var3, 54);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar, rt1VarA);
            sa5.a0(sk4Var3, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
            sa5.a0(sk4Var3, taVar4, k47VarA1);
            byte b2 = 0;
            byte b3 = 1;
            apb.b("👁️", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24582, 0, 262126);
            String strI = k98.i(16.0f, R.string.eye_care_title, sk4Var3, sk4Var3, h47Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var3.o(jl3Var)).f;
            long j3 = ls1.f;
            apb.b(strI, null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 1573248, 0, 131002);
            apb.b(k98.i(8.0f, R.string.eye_care_subtitle, sk4Var3, sk4Var3, h47Var), null, ls1.b(0.7f, j3), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var)).k, sk4Var3, 384, 0, 130042);
            qq.l(sk4Var3, xra.i(h47Var, 32.0f));
            if (z) {
                sk4Var3.E0(-963522246);
                if (z2) {
                    sk4Var3.E0(-963502313);
                    m9e.b(xra.g(h47Var, 1.0f), ey9.c(20.0f), s8e.b(ls1.b(0.2f, lv2.k(4280391411L)), sk4Var3, 24582), null, null, x5e.K(-2052596987, new iv3(b2, j2), sk4Var3), sk4Var3, 196614, 24);
                    sk4Var2 = sk4Var3;
                    sk4Var2.x(false);
                } else {
                    sk4Var3.E0(-961681962);
                    m9e.b(xra.g(h47Var, 1.0f), ey9.c(20.0f), s8e.b(ls1.b(0.2f, lv2.k(4283215696L)), sk4Var3, 24582), null, null, x5e.K(888707406, new iv3(b3, j), sk4Var3), sk4Var3, 196614, 24);
                    sk4Var2 = sk4Var3;
                    sk4Var2.x(false);
                }
                sk4Var2.x(false);
            } else {
                sk4Var3.E0(-960372956);
                m9e.b(xra.g(h47Var, 1.0f), ey9.c(16.0f), s8e.b(ls1.b(0.1f, j3), sk4Var3, 24582), null, null, shf.a, sk4Var3, 196614, 24);
                sk4Var2 = sk4Var3;
                sk4Var2.x(false);
            }
            qq.l(sk4Var2, xra.i(h47Var, 24.0f));
            int i4 = i3 & 57344;
            boolean z4 = i4 == 16384;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z4 || objO0 == wq1Var) {
                objO0 = new ui3(zh4Var, (byte) 6);
                sk4Var2.Q0(objO0);
            }
            sk4 sk4Var4 = sk4Var2;
            yq4.c((xh4) objO0, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(219594381, new ja((byte) 4, z), sk4Var2), sk4Var4, 805306416, 508);
            sk4Var = sk4Var4;
            if (!z || z2) {
                sk4Var.E0(-958289787);
                sk4Var.x(false);
            } else {
                k98.l(12.0f, -958605956, sk4Var, sk4Var, h47Var);
                boolean z5 = i4 == 16384;
                Object objO1 = sk4Var.o0();
                if (z5 || objO1 == wq1Var) {
                    objO1 = new ui3(zh4Var, (byte) 7);
                    sk4Var.Q0(objO1);
                }
                yq4.c((xh4) objO1, xra.g(h47Var, 1.0f), false, null, null, null, null, null, shf.b, sk4Var, 805306416, 508);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jv3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y3i.a(z, j, z2, j2, zh4Var, k47Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(m57 m57Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1890525869);
        if ((i & 3072) == 0) {
            i2 = (sk4Var2.i(k47Var) ? 2048 : 1024) | i;
        } else {
            i2 = i;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 1025) != 1024)) {
            Object objO0 = sk4Var2.o0();
            byte b2 = 5;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                Calendar calendar = Calendar.getInstance();
                calendar.get(1);
                calendar.get(2);
                calendar.get(5);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.set(2000, 0, 6, 18, 14);
                float timeInMillis = (float) ((((calendar.getTimeInMillis() - calendar2.getTimeInMillis()) / 8.64E7d) % 29.53058867d) / 29.53058867d);
                double d = timeInMillis;
                m57 m57Var2 = m57.NEW_MOON;
                if (d >= 0.0625d) {
                    if (d < 0.1875d) {
                        m57Var2 = m57.WAXING_CRESCENT;
                    } else if (d < 0.3125d) {
                        m57Var2 = m57.FIRST_QUARTER;
                    } else if (d < 0.4375d) {
                        m57Var2 = m57.WAXING_GIBBOUS;
                    } else if (d < 0.5625d) {
                        m57Var2 = m57.FULL_MOON;
                    } else if (d < 0.6875d) {
                        m57Var2 = m57.WANING_GIBBOUS;
                    } else if (d < 0.8125d) {
                        m57Var2 = m57.LAST_QUARTER;
                    } else if (d < 0.9375d) {
                        m57Var2 = m57.WANING_CRESCENT;
                    }
                }
                float f = timeInMillis * 2.0f;
                if (d >= 0.5d) {
                    f = 2.0f - f;
                }
                l57 l57Var = new l57(m57Var2, f);
                sk4Var2.Q0(l57Var);
                objO0 = l57Var;
            }
            l57 l57Var2 = (l57) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(0.0f);
                sk4Var2.Q0(objO1);
            }
            ew ewVar = (ew) objO1;
            boolean zK = sk4Var2.k(ewVar);
            Object objO2 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (zK || objO2 == wq1Var) {
                objO2 = new o63(ewVar, xc2Var, b2);
                sk4Var2.Q0(objO2);
            }
            aq2.f(sk4Var2, (ni4) objO2, u8c.a);
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), wq1.t(aq2.a0(new ls1(lv2.k(4278849063L)), new ls1(lv2.k(4279902010L))), 0.0f, 0.0f, 14), null, 0.0f, 6);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarM);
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
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zK2 = sk4Var2.k(ewVar);
            Object objO3 = sk4Var2.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new wk(ewVar, (byte) 8);
                sk4Var2.Q0(objO3);
            }
            wl7.c(6, sk4Var2, (zh4) objO3, k47VarE);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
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
            String strH0 = qk5.h0(R.string.moon_phase_title, sk4Var2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).f;
            long j = ls1.f;
            apb.b(strH0, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 384, 0, 131066);
            qq.l(sk4Var2, xra.i(h47Var, 32.0f));
            k47 k47VarM2 = aq2.m(xra.p(h47Var, 200.0f), wq1.q(aq2.a0(new ls1(ls1.b(0.3f, lv2.k(4294965468L))), new ls1(ls1.m)), 0L, 0.0f, 14), ey9.a, 0.0f, 4);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarM2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            m57 m57Var3 = l57Var2.a;
            float f2 = l57Var2.b;
            c(m57Var3, f2, xra.p(h47Var, 160.0f), sk4Var2, 438);
            k98.o(sk4Var2, true, h47Var, 24.0f, sk4Var2);
            apb.b(m57Var3.b, null, 0L, null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24576, 0, 262126);
            qq.l(sk4Var2, xra.i(h47Var, 8.0f));
            apb.b(m57Var3.a, null, lv2.k(4294965468L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(jl3Var)).f, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var2, 384, 0, 131066);
            qq.l(sk4Var2, xra.i(h47Var, 16.0f));
            apb.b(qk5.i0(R.string.moon_phase_illumination, new Object[]{Integer.valueOf((int) (f2 * 100.0f))}, sk4Var2), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).j, sk4Var2, 384, 0, 131066);
            qq.l(sk4Var2, xra.i(h47Var, 8.0f));
            String str = new SimpleDateFormat("MMMM dd, yyyy", Locale.getDefault()).format(new Date());
            str.getClass();
            apb.b(str, null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 384, 0, 131066);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 24, i, (Object) m57Var, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void c(m57 m57Var, float f, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1233229122);
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new q63((Object) m57Var, f, (byte) 4);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk((byte) 2, f, i, k47Var, m57Var);
        }
    }

    public static final void d(final k47 k47Var, final gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, int i, long j, long j2, r8c r8cVar, final gz1 gz1Var5, q12 q12Var, final int i2, final int i3) {
        int i4;
        gz1 gz1Var6;
        long j3;
        final gz1 gz1Var7;
        final int i5;
        final long j4;
        final r8c r8cVar2;
        final long j5;
        final gz1 gz1Var8;
        final gz1 gz1Var9;
        gz1 gz1Var10;
        gz1 gz1Var11;
        gz1 gz1Var12;
        int i6;
        r8c r8cVarD;
        long j6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1211482744);
        int i7 = 2;
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            gz1Var6 = gz1Var;
            i4 |= sk4Var.k(gz1Var6) ? 32 : 16;
        } else {
            gz1Var6 = gz1Var;
        }
        int i8 = i4 | 224640;
        if ((i2 & 1572864) == 0) {
            if ((i3 & 64) == 0) {
                j3 = j;
                int i9 = sk4Var.h(j3) ? 1048576 : 524288;
                i8 |= i9;
            } else {
                j3 = j;
            }
            i8 |= i9;
        } else {
            j3 = j;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i8 |= 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i8 |= sk4Var.k(gz1Var5) ? 536870912 : 268435456;
        }
        if (sk4Var.t0(i8 & 1, (306783379 & i8) != 306783378)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                gz1Var10 = h02.a;
                gz1Var11 = h02.b;
                gz1Var12 = h02.c;
                if ((i3 & 64) != 0) {
                    j3 = ((et1) sk4Var.o(gt1.a)).n;
                    i8 &= -3670017;
                }
                long jB = gt1.b(j3, sk4Var);
                i6 = i8 & (-264241153);
                r8cVarD = iqh.d(sk4Var);
                j6 = jB;
            } else {
                sk4Var.w0();
                if ((i3 & 64) != 0) {
                    i8 &= -3670017;
                }
                gz1Var10 = gz1Var2;
                gz1Var11 = gz1Var3;
                gz1Var12 = gz1Var4;
                i7 = i;
                i6 = i8 & (-264241153);
                j6 = j2;
                r8cVarD = r8cVar;
            }
            sk4Var.y();
            boolean zI = sk4Var.i(r8cVarD);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new dc7(r8cVarD);
                sk4Var.Q0(objO0);
            }
            dc7 dc7Var = (dc7) objO0;
            boolean zI2 = sk4Var.i(dc7Var) | sk4Var.i(r8cVarD);
            int i10 = i7;
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new kr7(dc7Var, r8cVarD, (byte) 20);
                sk4Var.Q0(objO1);
            }
            gz1 gz1Var13 = gz1Var10;
            gz1 gz1Var14 = gz1Var11;
            gz1 gz1Var15 = gz1Var12;
            kdb.a(k47Var.e(new db2((zh4) objO1)), null, j3, j6, 0.0f, 0.0f, null, x5e.K(848889571, new o2a(i10, gz1Var6, gz1Var5, gz1Var14, gz1Var15, dc7Var, gz1Var13), sk4Var), sk4Var, ((i6 >> 12) & 896) | 12582912, 114);
            r8cVar2 = r8cVarD;
            j4 = j6;
            gz1Var7 = gz1Var13;
            i5 = i10;
            j5 = j3;
            gz1Var8 = gz1Var14;
            gz1Var9 = gz1Var15;
        } else {
            sk4Var.w0();
            gz1Var7 = gz1Var2;
            i5 = i;
            j4 = j2;
            r8cVar2 = r8cVar;
            j5 = j3;
            gz1Var8 = gz1Var3;
            gz1Var9 = gz1Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: m2a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    y3i.d(k47Var, gz1Var, gz1Var7, gz1Var8, gz1Var9, i5, j5, j4, r8cVar2, gz1Var5, (q12) obj, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(int i, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, ttc ttcVar, gz1 gz1Var5, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-280287501);
        int i3 = i2 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.k(gz1Var) ? 32 : 16) | (sk4Var.k(gz1Var2) ? 256 : 128) | (sk4Var.k(gz1Var3) ? 2048 : 1024) | (sk4Var.k(gz1Var4) ? 16384 : 8192) | (sk4Var.i(ttcVar) ? 131072 : 65536) | (sk4Var.k(gz1Var5) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new p2a();
                sk4Var.Q0(objO0);
            }
            p2a p2aVar = (p2a) objO0;
            boolean z = (i3 & 112) == 32;
            Object objO1 = sk4Var.o0();
            byte b2 = 11;
            if (z || objO1 == wq1Var) {
                objO1 = new gz1(605195056, true, new jg(gz1Var, b2));
                sk4Var.Q0(objO1);
            }
            ni4 ni4Var = (ni4) objO1;
            boolean z2 = (i3 & 7168) == 2048;
            Object objO2 = sk4Var.o0();
            if (z2 || objO2 == wq1Var) {
                objO2 = new gz1(418899191, true, new jg(gz1Var3, (byte) 10));
                sk4Var.Q0(objO2);
            }
            ni4 ni4Var2 = (ni4) objO2;
            boolean z3 = (57344 & i3) == 16384;
            Object objO3 = sk4Var.o0();
            if (z3 || objO3 == wq1Var) {
                objO3 = new gz1(338600263, true, new jg(gz1Var4, (byte) 9));
                sk4Var.Q0(objO3);
            }
            ni4 ni4Var3 = (ni4) objO3;
            boolean z4 = (i3 & 896) == 256;
            Object objO4 = sk4Var.o0();
            if (z4 || objO4 == wq1Var) {
                objO4 = new gz1(-1776388365, true, new xt0(gz1Var2, p2aVar, false, (byte) 11));
                sk4Var.Q0(objO4);
            }
            ni4 ni4Var4 = (ni4) objO4;
            boolean z5 = (i3 & 3670016) == 1048576;
            Object objO5 = sk4Var.o0();
            if (z5 || objO5 == wq1Var) {
                objO5 = new gz1(-1731662488, true, new jg(gz1Var5, (byte) 8));
                sk4Var.Q0(objO5);
            }
            ni4 ni4Var5 = (ni4) objO5;
            boolean zI = ((i3 & 458752) == 131072) | sk4Var.i(ni4Var) | sk4Var.i(ni4Var2) | sk4Var.i(ni4Var3) | ((i3 & 14) == 4) | sk4Var.i(ni4Var5) | sk4Var.i(ni4Var4);
            Object objO6 = sk4Var.o0();
            if (zI || objO6 == wq1Var) {
                s71 s71Var = new s71(ttcVar, ni4Var, ni4Var2, ni4Var3, i, ni4Var5, p2aVar, ni4Var4);
                sk4Var.Q0(s71Var);
                objO6 = s71Var;
            }
            qk5.b(null, (ni4) objO6, sk4Var, 0, 1);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hf5(i, gz1Var, gz1Var2, gz1Var3, gz1Var4, ttcVar, gz1Var5, i2);
        }
    }

    public static final void f(ehc ehcVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        fg9 fg9VarF;
        aw8 aw8Var;
        ehcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(876829005);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(ehcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            if (ehcVar instanceof bhc) {
                sk4Var.E0(-378055686);
                urh.a((bhc) ehcVar, k47Var, true, sk4Var, (i2 & 14) | 384 | (i2 & 112));
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    aw8Var = new aw8(ehcVar, k47Var, i, b3);
                }
            } else {
                sk4Var.E0(-377814475);
                sk4Var.x(false);
                Object objB = ehcVar.b();
                jl3 jl3Var = rq.b;
                Context context = (Context) sk4Var.o(jl3Var);
                boolean zS0 = u9b.s0((CharSequence) objB, "lottie", false);
                int i3 = 3;
                wq1 wq1Var = o12.a;
                xc2 xc2Var = null;
                if (zS0) {
                    sk4Var.E0(-377666667);
                    tn6 tn6Var = new tn6((String) objB);
                    sk4Var.F0(-1248473602);
                    re3 re3Var = new re3(i3, xc2Var, b2);
                    Context context2 = (Context) sk4Var.o(jl3Var);
                    sk4Var.F0(1388713953);
                    boolean zI = sk4Var.i(tn6Var);
                    Object objO0 = sk4Var.o0();
                    Object obj = objO0;
                    if (zI || objO0 == wq1Var) {
                        w58 w58VarY = d6e.y(new sn6());
                        sk4Var.Q0(w58VarY);
                        obj = w58VarY;
                    }
                    yb7 yb7Var = (yb7) obj;
                    sk4Var.x(false);
                    sk4Var.F0(1388714244);
                    boolean zI2 = sk4Var.i(tn6Var) | sk4Var.i("__LottieInternalDefaultCacheKey__");
                    Object objO1 = sk4Var.o0();
                    Object obj2 = objO1;
                    if (zI2 || objO1 == wq1Var) {
                        go6 go6VarG = ixh.g(context2, tn6Var, "__LottieInternalDefaultCacheKey__");
                        sk4Var.Q0(go6VarG);
                        obj2 = go6VarG;
                    }
                    sk4Var.x(false);
                    aq2.g(tn6Var, "__LottieInternalDefaultCacheKey__", new bl9(re3Var, context2, tn6Var, yb7Var, null), sk4Var);
                    sn6 sn6Var = (sn6) yb7Var.getValue();
                    sk4Var.x(false);
                    azh.c((mn6) sn6Var.getValue(), k47Var, sk4Var, (i2 & 112) | 1572864);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-377354342);
                    int i4 = ((i2 & 14) != 4 ? (byte) 0 : (byte) 1) | (sk4Var.k(context) ? 1 : 0);
                    Object objO2 = sk4Var.o0();
                    Object obj3 = objO2;
                    if (i4 != 0 || objO2 == wq1Var) {
                        ld ldVar = new ld(ehcVar, context, xc2Var, (byte) 28);
                        sk4Var.Q0(ldVar);
                        obj3 = ldVar;
                    }
                    aq2.f(sk4Var, (ni4) obj3, ehcVar);
                    xie.b(ehcVar.b(), k47Var, nuh.a, null, null, zb2.a, sk4Var, ((i2 << 3) & 896) | 24624, 48, 63464);
                    sk4Var.x(false);
                }
            }
            fg9VarF.d = aw8Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            aw8Var = new aw8(ehcVar, k47Var, i, b2);
            fg9VarF.d = aw8Var;
        }
    }

    public static String g(kbi kbiVar) {
        StringBuilder sb = new StringBuilder(kbiVar.f());
        for (int i = 0; i < kbiVar.f(); i++) {
            byte bA = kbiVar.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
