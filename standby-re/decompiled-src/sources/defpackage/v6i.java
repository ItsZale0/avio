package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v6i {
    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1932069210);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            jl3 jl3Var = gt1.a;
            final long j = ((et1) sk4Var.o(jl3Var)).c;
            final long j2 = ((et1) sk4Var.o(jl3Var)).d;
            final long j3 = ((et1) sk4Var.o(jl3Var)).h;
            final long j4 = ((et1) sk4Var.o(jl3Var)).i;
            final long j5 = ((et1) sk4Var.o(jl3Var)).l;
            final long j6 = ((et1) sk4Var.o(jl3Var)).m;
            final long j7 = ((et1) sk4Var.o(jl3Var)).a;
            k47 k47VarI = xra.i(xra.g(k47Var, 1.0f), 140.0f);
            boolean zH = sk4Var.h(j7) | sk4Var.h(j) | sk4Var.h(j2) | sk4Var.h(j3) | sk4Var.h(j4) | sk4Var.h(j5) | sk4Var.h(j6);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                zh4 zh4Var = new zh4() { // from class: b64
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) throws Throwable {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                        float fQ0 = gf3Var.q0(56.0f);
                        float fQ1 = gf3Var.q0(72.0f);
                        float fQ2 = gf3Var.q0(12.0f);
                        gf3.G(gf3Var, new cd9(aq2.a0(new ls1(ls1.b(0.2f, j7)), new ls1(ls1.m)), null, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), ora.f(gf3Var.e()) * 0.6f, 0), 0.6f * ora.f(gf3Var.e()), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), 0.0f, null, 120);
                        v6i.i(gf3Var, fIntBitsToFloat - (0.7f * fQ0), fIntBitsToFloat2, fQ0, fQ1, fQ2, -8.0f, j, j2, i55.a);
                        v6i.i(gf3Var, (fQ0 * 0.5f) + fIntBitsToFloat, fIntBitsToFloat2 - (fQ1 * 0.15f), fQ0, fQ1, fQ2, 5.0f, j3, j4, i55.b);
                        v6i.i(gf3Var, fIntBitsToFloat - (fQ0 * 0.1f), (fQ1 * 0.25f) + fIntBitsToFloat2, fQ0, fQ1, fQ2, -3.0f, j5, j6, i55.c);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarI);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 6);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1276582382);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, hvh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 24);
        }
    }

    public static final void c(tmc tmcVar, roc rocVar, k47 k47Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        roc rocVar2;
        boolean z;
        String strI0;
        String strI1;
        String strI2;
        List list;
        tmcVar.getClass();
        double d = tmcVar.d;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-668231839);
        int i4 = i | (sk4Var.i(tmcVar) ? 4 : 2) | (sk4Var.i(rocVar) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i4 | (sk4Var.i(k47Var2) ? 256 : 128);
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47Var3 = i5 != 0 ? h47Var : k47Var2;
            zc4 zc4Var = rocVar.b.a;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var3);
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
            sa5.a0(sk4Var, taVar4, k47VarA0);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            k47 k47Var4 = k47Var3;
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            String str = tmcVar.a;
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).o;
            jl3 jl3Var2 = i7c.a;
            apb.b(str, null, j, null, 0L, null, de4.M, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).d, sk4Var, 1572864, 0, 130874);
            h55.a(i6i.d(), null, null, ((et1) sk4Var.o(jl3Var)).o, sk4Var, 48, 4);
            sk4Var.x(true);
            apb.b(tmcVar.h, sa5.k(h47Var, 0.8f), ((et1) sk4Var.o(jl3Var)).o, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).f, sk4Var, 48, 0, 130936);
            rocVar2 = rocVar;
            sk4 sk4Var2 = sk4Var;
            tkb tkbVar = rocVar2.a;
            Double d2 = tmcVar.o;
            Integer num = tmcVar.n;
            tkbVar.getClass();
            sk4Var2.E0(-793463775);
            Double d3 = tmcVar.m;
            if (d3 == null && num == null && d2 == null) {
                z = false;
                sk4Var2.x(false);
                list = ko3.a;
            } else {
                z = false;
                String strI3 = null;
                if (d3 == null) {
                    sk4Var2.E0(1420941303);
                    sk4Var2.x(false);
                    strI0 = null;
                } else {
                    sk4Var2.E0(1420941304);
                    strI0 = qk5.i0(R.string.weather_feels_like, new Object[]{exh.k(d3.doubleValue(), null, 3)}, sk4Var2);
                    sk4Var2.x(false);
                }
                if (num == null) {
                    sk4Var2.E0(1421047943);
                    sk4Var2.x(false);
                    strI1 = null;
                } else {
                    sk4Var2.E0(1421047944);
                    strI1 = qk5.i0(R.string.weather_humidity, new Object[]{k36.k(num.intValue(), "%")}, sk4Var2);
                    sk4Var2.x(false);
                }
                ArrayList arrayListM0 = cf0.M0(new String[]{strI0, strI1});
                String strI4 = qk5.i0(R.string.weather_rain_value, new Object[]{exh.g(d)}, sk4Var2);
                if (d2 == null) {
                    sk4Var2.E0(1421262463);
                    sk4Var2.x(false);
                    strI2 = null;
                } else {
                    sk4Var2.E0(1421262464);
                    double dDoubleValue = d2.doubleValue();
                    if (tkbVar == tkb.Fahrenheit) {
                        sk4Var2.E0(-298635020);
                        strI2 = qk5.i0(R.string.weather_wind_mph, new Object[]{Integer.valueOf(fu6.j0(dDoubleValue * 0.621371d))}, sk4Var2);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-298524381);
                        strI2 = qk5.i0(R.string.weather_wind_kmh, new Object[]{Integer.valueOf(fu6.j0(dDoubleValue))}, sk4Var2);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(false);
                }
                Double d4 = tmcVar.p;
                if (d4 == null) {
                    sk4Var2.E0(1421568836);
                } else {
                    sk4Var2.E0(1421568837);
                    strI3 = qk5.i0(R.string.weather_uv, new Object[]{Integer.valueOf(fu6.j0(d4.doubleValue()))}, sk4Var2);
                }
                sk4Var2.x(false);
                List listA0 = aq2.a0(arrayListM0, cf0.M0(new String[]{strI4, strI2, strI3}));
                ArrayList arrayList = new ArrayList();
                for (Object obj : listA0) {
                    if (!((List) obj).isEmpty()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(es1.U0((List) it.next(), "  ·  ", null, null, null, 62));
                }
                sk4Var2.x(false);
                list = arrayList2;
            }
            if (list.isEmpty()) {
                sk4Var2.E0(116218428);
                apb.b(qk5.i0(R.string.chance_of_rain, new Object[]{exh.g(d)}, sk4Var2), sa5.k(h47Var, 0.8f), ((et1) sk4Var2.o(gt1.a)).o, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).f, sk4Var2, 48, 0, 130936);
                sk4Var2 = sk4Var2;
                sk4Var2.x(z);
            } else {
                boolean z3 = z;
                sk4Var2.E0(116568759);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    sk4 sk4Var3 = sk4Var2;
                    apb.b((String) it2.next(), sa5.k(h47Var, 0.8f), ((et1) sk4Var2.o(gt1.a)).o, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(i7c.a)).f, sk4Var3, 48, 24576, 114552);
                    sk4Var2 = sk4Var3;
                }
                sk4Var2.x(z3);
            }
            k47 k47VarK = sa5.k(h47Var, 0.8f);
            String strI5 = qk5.i0(R.string.sunrise_and_sunset, new Object[]{tmcVar.i, tmcVar.j}, sk4Var2);
            jl3 jl3Var3 = gt1.a;
            long j2 = ((et1) sk4Var2.o(jl3Var3)).o;
            jl3 jl3Var4 = i7c.a;
            sk4 sk4Var4 = sk4Var2;
            apb.b(strI5, k47VarK, j2, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var4)).f, sk4Var4, 48, 0, 130936);
            apb.b(qk5.h0(R.string.weather_provider, sk4Var4), sa5.k(h47Var, 0.5f), ((et1) sk4Var4.o(jl3Var3)).o, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var4)).h, sk4Var4, 48, 0, 130936);
            sk4Var = sk4Var4;
            sk4Var.x(true);
            k47Var2 = k47Var4;
        } else {
            rocVar2 = rocVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc2(tmcVar, rocVar2, k47Var2, i, i2);
        }
    }

    public static final void d(roc rocVar, tmc tmcVar, k47 k47Var, boolean z, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        tmcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(361379445);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(rocVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(tmcVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.j(z) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47Var2 = k47Var;
            ggi.a(k47Var2, null, false, x5e.K(-77165621, new fj(z, (Object) tmcVar, (Object) rocVar, (byte) 9), sk4Var), sk4Var, ((i2 >> 6) & 14) | 3072, 6);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm(rocVar, tmcVar, k47Var2, z, i);
        }
    }

    public static final void e(tmc tmcVar, roc rocVar, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        tmcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1805964059);
        int i2 = i | (sk4Var.i(tmcVar) ? 4 : 2) | (sk4Var.i(rocVar) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            zc4 zc4Var = rocVar.b.a;
            rt1 rt1VarA = qt1.a(new qd0(-20.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            String strK = exh.k(tmcVar.c, null, 3);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).o;
            jl3 jl3Var2 = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var2)).a;
            de4 de4Var = de4.L;
            apb.b(strK, null, j, null, sa5.N(130), null, de4Var, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1597440, 0, 130858);
            String strK2 = exh.k(tmcVar.e, null, 3);
            String strK3 = exh.k(tmcVar.f, null, 3);
            nv0 nv0Var = wq1.M;
            k47 k47VarK = sa5.k(h47Var, 0.6f);
            my9 my9VarA = ky9.a(ax6.a, nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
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
            long j2 = ((et1) sk4Var.o(jl3Var)).o;
            h55.a(n0i.e(), null, xra.p(h47Var, 32.0f), j2, sk4Var, 432, 0);
            apb.b(strK2, null, j2, null, 0L, null, de4Var, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).d, sk4Var, 1572864, 0, 130874);
            qq.l(sk4Var, xra.t(h47Var, 16.0f));
            h55.a(zzh.i(), null, xra.p(h47Var, 32.0f), j2, sk4Var, 432, 0);
            apb.b(strK3, null, j2, null, 0L, null, de4Var, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).d, sk4Var, 1572864, 0, 130874);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nnc(tmcVar, rocVar, k47Var2, i, (byte) 1);
        }
    }

    public static final void f(gf3 gf3Var, float f, float f2, long j) {
        gf3 gf3Var2 = gf3Var;
        float fQ0 = gf3Var2.q0(26.0f);
        float fQ1 = gf3Var2.q0(2.0f);
        float f3 = fQ0 / 2.0f;
        float f4 = f - f3;
        float f5 = f2 - f3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(gf3Var2.q0(4.0f) + f5)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fQ0 - gf3Var2.q0(4.0f))) & 4294967295L);
        float fQ2 = gf3Var2.q0(4.0f);
        gf3.A(gf3Var2, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fQ2)) << 32) | (((long) Float.floatToRawIntBits(fQ2)) & 4294967295L), new dab(fQ1, 0.0f, 0, 0, null, 30), 0.0f, 224);
        gf3.R0(gf3Var2, j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(gf3Var2.q0(4.0f) + f5)) & 4294967295L), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(gf3Var2.q0(8.0f))) & 4294967295L), 0.0f, null, null, 0, 120);
        float f6 = (0.25f * fQ0) + f4;
        gf3.t(gf3Var2, j, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(gf3Var2.q0(6.0f) + f5)) & 4294967295L), fQ1, 0, null, 0.0f, 496);
        float f7 = (0.75f * fQ0) + f4;
        gf3.t(gf3Var2, j, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(gf3Var2.q0(6.0f) + f5)) & 4294967295L), fQ1, 0, null, 0.0f, 496);
        float f8 = (0.2f * fQ0) + f4;
        float fQ3 = gf3Var2.q0(14.0f) + f5;
        float f9 = fQ0 * 0.3f;
        float fQ4 = gf3Var2.q0(2.0f);
        int i = 0;
        while (i < 3) {
            int i2 = 0;
            while (i2 < 3) {
                gf3.K0(gf3Var2, j, fQ4, (((long) Float.floatToRawIntBits((i2 * f9) + f8)) << 32) | (((long) Float.floatToRawIntBits(vd2.u(i, f9, 0.7f, fQ3))) & 4294967295L), 0.0f, gz3.a, 0, 104);
                i2++;
                gf3Var2 = gf3Var;
            }
            i++;
            gf3Var2 = gf3Var;
        }
    }

    public static final void g(gf3 gf3Var, float f, float f2, long j) {
        float fQ0 = gf3Var.q0(16.0f);
        float fQ1 = gf3Var.q0(2.0f);
        gf3.K0(gf3Var, j, fQ0, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, new dab(fQ1, 0.0f, 0, 0, null, 30), 0, 104);
        double d = fQ0 * 0.5f;
        gf3.t(gf3Var, j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f2 + ((float) (d * (-0.8660254037844386d))))) & 4294967295L) | (Float.floatToRawIntBits(f + ((float) (0.5000000000000001d * d))) << 32), fQ1, 0, null, 0.0f, 496);
        double d2 = fQ0 * 0.7f;
        gf3.t(gf3Var, j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f2 + ((float) (d2 * 0.49999999999999994d)))) & 4294967295L) | (Float.floatToRawIntBits(f + ((float) (0.8660254037844387d * d2))) << 32), fQ1, 0, null, 0.0f, 496);
        gf3.K0(gf3Var, j, gf3Var.q0(2.0f), (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), 0.0f, gz3.a, 0, 104);
    }

    public static final void h(gf3 gf3Var, float f, float f2, long j) {
        float fQ0 = gf3Var.q0(28.0f);
        float fQ1 = gf3Var.q0(2.0f);
        float f3 = fQ0 / 2.0f;
        float f4 = f - f3;
        float f5 = f2 - f3;
        gt gtVarA = kt.a();
        float f6 = (0.8f * fQ0) + f5;
        gtVarA.i(f4, f6);
        gtVarA.h((0.35f * fQ0) + f4, (0.4f * fQ0) + f5);
        gtVarA.h((0.5f * fQ0) + f4, (0.55f * fQ0) + f5);
        float f7 = fQ0 * 0.25f;
        float f8 = f5 + f7;
        gtVarA.h((0.75f * fQ0) + f4, f8);
        gtVarA.h(f4 + fQ0, f6);
        gtVarA.e();
        gz3 gz3Var = gz3.a;
        gf3.P(gf3Var, gtVarA, j, gz3Var, 52);
        gf3.K0(gf3Var, j, gf3Var.q0(5.0f), (((long) Float.floatToRawIntBits(f7 + f4)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), 0.0f, gz3Var, 0, 104);
        float fQ2 = f4 - gf3Var.q0(2.0f);
        float fQ3 = f5 - gf3Var.q0(2.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fQ2)) << 32) | (((long) Float.floatToRawIntBits(fQ3)) & 4294967295L);
        float fQ4 = gf3Var.q0(4.0f) + fQ0;
        float fQ5 = gf3Var.q0(4.0f) + fQ0;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fQ4)) << 32) | (((long) Float.floatToRawIntBits(fQ5)) & 4294967295L);
        float fQ6 = gf3Var.q0(4.0f);
        gf3.A(gf3Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fQ6)) << 32) | (((long) Float.floatToRawIntBits(fQ6)) & 4294967295L), new dab(fQ1, 0.0f, 0, 0, null, 30), 0.0f, 224);
    }

    public static final void i(gf3 gf3Var, float f, float f2, float f3, float f4, float f5, float f6, long j, long j2, i55 i55Var) throws Throwable {
        long j3;
        lxh lxhVar;
        lxh lxhVar2;
        long j4;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        lxh lxhVarU0 = gf3Var.u0();
        long jF = lxhVarU0.F();
        lxhVarU0.t().h();
        try {
            ((lr4) lxhVarU0.b).E(f6, jFloatToRawIntBits);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
            lxh lxhVarU1 = gf3Var.u0();
            long jF2 = lxhVarU1.F();
            lxhVarU1.t().h();
            try {
                ((lr4) lxhVarU1.b).F(1.0f, 1.0f, jFloatToRawIntBits2);
                float f7 = f - (f3 / 2.0f);
                float f8 = f2 - (f4 / 2.0f);
                try {
                    gf3.A(gf3Var, ls1.b(0.1f, ls1.b), (((long) Float.floatToRawIntBits(f7 + gf3Var.q0(2.0f))) << 32) | (((long) Float.floatToRawIntBits(f8 + gf3Var.q0(2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), null, 0.0f, 240);
                    gf3.A(gf3Var, j, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32), null, 0.0f, 240);
                    int iOrdinal = i55Var.ordinal();
                    if (iOrdinal == 0) {
                        g(gf3Var, f, f2, j2);
                    } else if (iOrdinal == 1) {
                        h(gf3Var, f, f2, j2);
                    } else {
                        if (iOrdinal != 2) {
                            throw new z12(false);
                        }
                        f(gf3Var, f, f2, j2);
                    }
                    try {
                        lxhVarU1.t().p();
                        lxhVarU1.W(jF2);
                        k36.D(lxhVarU0, jF);
                    } catch (Throwable th) {
                        th = th;
                        lxhVar = lxhVarU0;
                        j3 = jF;
                        k36.D(lxhVar, j3);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    lxhVar2 = lxhVarU1;
                    lxhVar = lxhVarU0;
                    j3 = jF;
                    j4 = jF2;
                    try {
                        lxhVar2.t().p();
                        lxhVar2.W(j4);
                        throw th;
                    } catch (Throwable th3) {
                        th = th3;
                        k36.D(lxhVar, j3);
                        throw th;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                lxhVar2 = lxhVarU1;
                j3 = jF;
                lxhVar = lxhVarU0;
                j4 = jF2;
            }
        } catch (Throwable th5) {
            th = th5;
            j3 = jF;
            lxhVar = lxhVarU0;
        }
    }

    public static final boolean j(long j) {
        return j != 16 && ls1.c(j) > 0.0f && ls1.c(j) < 0.9f;
    }

    public static k47 k() {
        long j = ls1.f;
        c47 c47Var = dl3.b;
        long jR = wl7.R(800, hl3.MILLISECONDS);
        long jR2 = wl7.R(2, hl3.SECONDS);
        return qq.F(h47.b, new g7a((byte) 15)).e(new woa(j, dl3.f(jR), dl3.f(jR2)));
    }

    public static final void l(oca ocaVar, int i, t3a t3aVar) {
        bc7 bc7Var = new bc7(new oca[16]);
        List listI = ocaVar.i(false, false);
        while (true) {
            bc7Var.d(bc7Var.c, listI);
            while (true) {
                int i2 = bc7Var.c;
                if (i2 == 0) {
                    return;
                }
                oca ocaVar2 = (oca) bc7Var.l(i2 - 1);
                boolean zK = k6i.k(ocaVar2);
                ica icaVar = ocaVar2.d;
                rb7 rb7Var = icaVar.a;
                if (!zK && !rb7Var.c(tca.j)) {
                    tm7 tm7VarD = ocaVar2.d();
                    if (tm7VarD == null) {
                        throw k36.g("Expected semantics node to have a coordinator.");
                    }
                    nh5 nh5VarD = kdh.d(qk5.i(tm7VarD, true));
                    if (nh5VarD.a < nh5VarD.c && nh5VarD.b < nh5VarD.d) {
                        Object objG = icaVar.a.g(hca.e);
                        if (objG == null) {
                            objG = null;
                        }
                        ni4 ni4Var = (ni4) objG;
                        Object objG2 = rb7Var.g(tca.w);
                        f7a f7aVar = (f7a) (objG2 != null ? objG2 : null);
                        if (ni4Var == null || f7aVar == null || ((Number) f7aVar.b.invoke()).floatValue() <= 0.0f) {
                            listI = ocaVar2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            t3aVar.invoke(new i7a(ocaVar2, i3, nh5VarD, tm7VarD));
                            l(ocaVar2, i3, t3aVar);
                        }
                    }
                }
            }
        }
    }
}
