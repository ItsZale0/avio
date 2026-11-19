package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.Surface;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.Arrays;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pc implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        u36 u36Var;
        yf8 yf8Var = (yf8) this.b;
        boolean z = yf8Var.g;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        boolean zT0 = sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18);
        u8c u8cVar = u8c.a;
        if (!zT0) {
            sk4Var.w0();
            return u8cVar;
        }
        float f = ((wc3) k98.h(p01Var.c(), new wc3(p01Var.b()))).a;
        float f2 = 0.1f * f;
        float f3 = f * 0.0f;
        float f4 = 0.01f * f;
        h47 h47Var = h47.b;
        k47 k47VarG = xra.g(h47Var, 1.0f);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new zd8((byte) 3);
            sk4Var.Q0(objO0);
        }
        float f5 = f * 0.07f;
        k47 k47VarG2 = t21.G(qq.F(k47VarG, (zh4) objO0), f5);
        rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
        int iHashCode = Long.hashCode(sk4Var.T);
        m98 m98VarQ = sk4Var.q();
        k47 k47VarA0 = jwe.a0(sk4Var, k47VarG2);
        i12.k.getClass();
        sk4Var.I0();
        boolean z2 = sk4Var.S;
        u36 u36Var2 = a46.u0;
        if (z2) {
            sk4Var.p(u36Var2);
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
        k47 k47VarG3 = xra.g(h47Var, 1.0f);
        String str = yf8Var.b;
        zf8 zf8Var = yf8Var.e;
        k47 k47VarE = k47VarG3.e(z ? t4h.b(zf8Var.a, zf8Var.b) : h47Var);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new zd8((byte) 4);
            sk4Var.Q0(objO1);
        }
        k47 k47VarF = qq.F(k47VarE, (zh4) objO1);
        st1 st1Var = st1.a;
        float f6 = 1.5f * f2;
        k47 k47VarI = t21.I(st1Var.b(k47VarF, 0.3f, true), f6, 0.0f, 2);
        ov0 ov0Var = wq1.f;
        iw6 iw6VarC = a01.c(ov0Var, false);
        int iHashCode2 = Long.hashCode(sk4Var.T);
        m98 m98VarQ2 = sk4Var.q();
        k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
        sk4Var.I0();
        if (sk4Var.S) {
            sk4Var.p(u36Var2);
        } else {
            sk4Var.T0();
        }
        sa5.a0(sk4Var, taVar, iw6VarC);
        sa5.a0(sk4Var, taVar2, m98VarQ2);
        k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
        sa5.a0(sk4Var, taVar4, k47VarA1);
        String str2 = yf8Var.a;
        k47 k47VarI2 = p2i.i(t21.I(xra.e(h47Var, 1.0f), 0.0f, 8.0f, 1), 0.0f, f3, 1);
        xpb xpbVar = sf8.b;
        wl7.b(str2, k47VarI2, xpb.h(xpbVar, zf8Var.c, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), null, 0, false, 1, 0, pye.e(5, 0L, sa5.N(120)), sk4Var, 1572864, 440);
        sk4Var.x(true);
        k47 k47VarB = st1Var.b(h47Var, 1.0f, true);
        iw6 iw6VarC2 = a01.c(ov0Var, false);
        int iHashCode3 = Long.hashCode(sk4Var.T);
        m98 m98VarQ3 = sk4Var.q();
        k47 k47VarA2 = jwe.a0(sk4Var, k47VarB);
        sk4Var.I0();
        if (sk4Var.S) {
            u36Var = u36Var2;
            sk4Var.p(u36Var);
        } else {
            u36Var = u36Var2;
            sk4Var.T0();
        }
        sa5.a0(sk4Var, taVar, iw6VarC2);
        sa5.a0(sk4Var, taVar2, m98VarQ3);
        k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
        sa5.a0(sk4Var, taVar4, k47VarA2);
        k47 k47VarI3 = t21.I(xra.g(h47Var, 1.0f), f5, 0.0f, 2);
        my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
        int iHashCode4 = Long.hashCode(sk4Var.T);
        m98 m98VarQ4 = sk4Var.q();
        k47 k47VarA3 = jwe.a0(sk4Var, k47VarI3);
        sk4Var.I0();
        if (sk4Var.S) {
            sk4Var.p(u36Var);
        } else {
            sk4Var.T0();
        }
        sa5.a0(sk4Var, taVar, my9VarA);
        sa5.a0(sk4Var, taVar2, m98VarQ4);
        k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
        sa5.a0(sk4Var, taVar4, k47VarA3);
        Object objO2 = sk4Var.o0();
        if (objO2 == wq1Var) {
            objO2 = d6e.y(Boolean.TRUE);
            sk4Var.Q0(objO2);
        }
        yb7 yb7Var = (yb7) objO2;
        Object objO3 = sk4Var.o0();
        if (objO3 == wq1Var) {
            objO3 = new ge(yb7Var, null, (byte) 2);
            sk4Var.Q0(objO3);
        }
        aq2.f(sk4Var, (ni4) objO3, u8cVar);
        if (1.0f <= 0.0d) {
            bd5.a("invalid weight; must be greater than zero");
        }
        r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
        iw6 iw6VarC3 = a01.c(ov0Var, false);
        int iHashCode5 = Long.hashCode(sk4Var.T);
        m98 m98VarQ5 = sk4Var.q();
        k47 k47VarA4 = jwe.a0(sk4Var, r46Var);
        sk4Var.I0();
        if (sk4Var.S) {
            sk4Var.p(u36Var);
        } else {
            sk4Var.T0();
        }
        sa5.a0(sk4Var, taVar, iw6VarC3);
        sa5.a0(sk4Var, taVar2, m98VarQ5);
        k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
        sa5.a0(sk4Var, taVar4, k47VarA4);
        az azVar = new az();
        String strX0 = u9b.X0(str, ":");
        String strS0 = u9b.S0(str, ":", str);
        azVar.c(strX0);
        if (((Boolean) yb7Var.getValue()).booleanValue() || !yf8Var.f) {
            azVar.c(":");
        } else {
            int iF = azVar.f(new j1b(ls1.m, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534));
            try {
                azVar.c(":");
                azVar.e(iF);
            } catch (Throwable th) {
                azVar.e(iF);
                throw th;
            }
        }
        azVar.c(strS0);
        cz czVarG = azVar.g();
        k47 k47VarH = p2i.h(h47Var, f4, f4);
        long jB = ls1.b(0.5f, zf8Var.d);
        dd4 dd4Var = sf8.a;
        u36 u36Var3 = u36Var;
        wl7.a(czVarG, k47VarH, new xpb(jB, 0L, null, null, dd4Var, 0L, null, 0L, null, null, 3, 0L, null, null, 16744414), null, 0, false, 1, 0, null, pye.e(5, 0L, sa5.N(300)), sk4Var, 1572864, 0, 952);
        wl7.a(czVarG, null, new xpb(zf8Var.d, 0L, null, null, dd4Var, 0L, null, 0L, null, null, 3, 0L, null, null, 16744414), null, 0, false, 1, 0, null, pye.e(5, 0L, sa5.N(300)), sk4Var, 1572864, 0, 954);
        sk4 sk4Var2 = sk4Var;
        sk4Var2.x(true);
        String str3 = yf8Var.d;
        if (str3 == null || u9b.C0(str3)) {
            sk4Var2.E0(554831175);
            sk4Var2.x(false);
        } else {
            sk4Var2.E0(554152027);
            if (0.2f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            float f7 = 0.2f;
            if (0.2f > Float.MAX_VALUE) {
                f7 = Float.MAX_VALUE;
            }
            wl7.b(yf8Var.d, new r46(f7, true), xpb.h(xpbVar, ls1.b(0.6f, zf8Var.e), 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), null, 0, false, 1, 0, pye.e(5, 0L, sa5.N(56)), sk4Var2, 1572864, 440);
            sk4Var2 = sk4Var2;
            sk4Var2.x(false);
        }
        sk4Var2.x(true);
        sk4Var2.x(true);
        k47 k47VarI4 = t21.I(st1Var.b(xra.g(h47Var, 1.0f), 0.3f, true).e(z ? t4h.b(zf8Var.f, zf8Var.H) : h47Var), f6, 0.0f, 2);
        iw6 iw6VarC4 = a01.c(ov0Var, false);
        int iHashCode6 = Long.hashCode(sk4Var2.T);
        m98 m98VarQ6 = sk4Var2.q();
        k47 k47VarA5 = jwe.a0(sk4Var2, k47VarI4);
        sk4Var2.I0();
        if (sk4Var2.S) {
            sk4Var2.p(u36Var3);
        } else {
            sk4Var2.T0();
        }
        sa5.a0(sk4Var2, taVar, iw6VarC4);
        sa5.a0(sk4Var2, taVar2, m98VarQ6);
        k36.A(iHashCode6, sk4Var2, taVar3, sk4Var2);
        sa5.a0(sk4Var2, taVar4, k47VarA5);
        String upperCase = yf8Var.c.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        sk4 sk4Var3 = sk4Var2;
        wl7.b(upperCase, p2i.i(t21.I(h47Var, 0.0f, 8.0f, 1), 0.0f, f3, 1), xpb.h(xpbVar, zf8Var.I, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), null, 0, false, 1, 0, pye.e(5, 0L, sa5.N(200)), sk4Var3, 1572864, 440);
        sk4Var3.x(true);
        sk4Var3.x(true);
        return u8cVar;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        os9 os9Var = (os9) this.b;
        Integer num = (Integer) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(num) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        boolean zT0 = sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18);
        u8c u8cVar = u8c.a;
        if (!zT0) {
            sk4Var.w0();
            return u8cVar;
        }
        if (!os9Var.e) {
            return u8cVar;
        }
        h47 h47Var = h47.b;
        if (num == null) {
            sk4Var.E0(-981930026);
            a01.a(yyh.l(xra.e(h47Var, 1.0f), os9Var, true), sk4Var, 0);
            sk4Var.x(false);
            return u8cVar;
        }
        sk4Var.E0(-982227905);
        int i = iIntValue & 14;
        eie.b(num, null, xra.e(h47Var, 1.0f), odf.h(num.intValue(), i, sk4Var), null, zb2.g, null, sk4Var, i | 4528, 31728);
        sk4Var.x(false);
        return u8cVar;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        xpb xpbVar = (xpb) this.b;
        kw6 kw6Var = (kw6) obj;
        ew6 ew6Var = (ew6) obj2;
        kw6Var.getClass();
        ew6Var.getClass();
        long j = ((ua2) obj3).a;
        fg8 fg8VarF = ew6Var.F(ua2.a(0, Integer.MAX_VALUE, 0, 0, 12, j));
        int iI0 = fg8VarF.i0(yg.a);
        int iK0 = fu6.k0(iI0 - (kw6Var.J0(xpbVar.a.b) * 0.73f));
        if (iK0 < 0) {
            iK0 = 0;
        }
        float fH = (!ua2.d(j) || fg8VarF.a <= ua2.h(j)) ? 1.0f : ua2.h(j) / fg8VarF.a;
        return kw6Var.O(fu6.k0(fg8VarF.a * fH), fu6.k0((iI0 - iK0) * fH), lo3.a, new cz8(fg8VarF, iK0, fH));
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        float f;
        float f2;
        jl3 jl3Var;
        xpb xpbVar;
        ew ewVar = (ew) this.b;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z = wc3.a(p01Var.b(), 260.0f) < 0 || wc3.a(p01Var.c(), 260.0f) < 0;
            if (z) {
                f = 56.0f;
                f2 = 32.0f;
            } else {
                f = 76.0f;
                f2 = 44.0f;
            }
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 24.0f, 16.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            k47 k47VarN = cdc.N(xra.p(h47Var, f), ey9.a);
            jl3 jl3Var2 = gt1.a;
            k47 k47VarN2 = aq2.n(k47VarN, ls1.b(0.16f, ((et1) sk4Var.o(jl3Var2)).a), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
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
            m85 m85VarF = ywh.f();
            long j = ((et1) sk4Var.o(jl3Var2)).a;
            k47 k47VarP = xra.p(h47Var, f2);
            boolean zK = sk4Var.k(ewVar);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new wk(ewVar, (byte) 12);
                sk4Var.Q0(objO0);
            }
            h55.a(m85VarF, null, qq.F(k47VarP, (zh4) objO0), j, sk4Var, 48, 0);
            sk4Var.x(true);
            String strI = k98.i(z ? 10.0f : 14.0f, R.string.rotator_empty_title, sk4Var, sk4Var, h47Var);
            if (z) {
                sk4Var.E0(-1654901439);
                jl3Var = i7c.a;
                xpbVar = ((g7c) sk4Var.o(jl3Var)).h;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1654899581);
                jl3Var = i7c.a;
                xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
                sk4Var.x(false);
            }
            apb.b(strI, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 129978);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, xra.i(h47Var, z ? 4.0f : 8.0f));
            if (z) {
                sk4Var2.E0(238725036);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(238030233);
                apb.b(qk5.i0(R.string.rotator_empty_description, new Object[]{5}, sk4Var2), xra.v(h47Var, 0.0f, 360.0f, 1), ((et1) sk4Var2.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).l, sk4Var2, 48, 0, 130040);
                sk4Var2 = sk4Var2;
                qq.l(sk4Var2, xra.i(h47Var, 18.0f));
                zzh.b(null, sk4Var2, 0);
                sk4Var2.x(false);
            }
            sk4Var2.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        p20 p20Var = (p20) this.b;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((d56) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            j0i.a(p20Var, t21.K(h47.b, 0.0f, 8.0f, 0.0f, 2.0f, 5), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        w30 w30Var = (w30) this.b;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((d56) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            apb.b(qk5.h0(w30Var.b, sk4Var), t21.K(h47.b, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, 48, 0, 131064);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        pha phaVar = (pha) this.b;
        tzb tzbVar = (tzb) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        tzbVar.getClass();
        byte b = 2;
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((sk4) q12Var).i(tzbVar) : ((sk4) q12Var).k(tzbVar) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            rzb.b(tzbVar, null, 0.0f, null, null, 0.0f, x5e.K(-885007110, new mka(phaVar, b), sk4Var), sk4Var, iIntValue & 14);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        int iB0;
        uta utaVar = (uta) this.b;
        kw6 kw6Var = (kw6) obj;
        fg8 fg8VarF = ((ew6) obj2).F(((ua2) obj3).a);
        if (wc3.b(Float.NaN, Float.NaN)) {
            iB0 = utaVar.N == ow7.a ? fg8VarF.a / 2 : fg8VarF.b / 2;
        } else {
            iB0 = kw6Var.B0(Float.NaN);
        }
        int i = fg8VarF.a;
        int i2 = fg8VarF.b;
        Map mapSingletonMap = Collections.singletonMap(sta.f, Integer.valueOf(iB0));
        mapSingletonMap.getClass();
        return kw6Var.O(i, i2, mapSingletonMap, new r0(fg8VarF, (byte) 13));
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        nxa nxaVar = (nxa) this.b;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ty9) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            apb.b(qk5.h0(nxaVar.a() ? R.string.sober_config_edit : R.string.sober_config_set_up, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        c44 c44Var = (c44) this.b;
        kw6 kw6Var = (kw6) obj;
        ew6 ew6Var = (ew6) obj2;
        ua2 ua2Var = (ua2) obj3;
        kw6Var.getClass();
        ew6Var.getClass();
        c44Var.a = ua2.h(ua2Var.a);
        fg8 fg8VarF = ew6Var.F(ua2Var.a);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 14));
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        n8b n8bVar = (n8b) this.b;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            cwh.a(0, sk4Var);
            mah.d(n8bVar.c, t21.K(h47.b, 0.0f, 0.0f, 0.0f, 32.0f, 7), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:190:0x082e  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        final byte b;
        jl3 jl3Var;
        long jA;
        boolean z;
        boolean z2;
        int i;
        int i2;
        String prettyPrice;
        byte b2 = this.a;
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        byte b3 = 2;
        u8c u8cVar = u8c.a;
        Object obj4 = this.b;
        switch (b2) {
            case 0:
                wc3 wc3Var = (wc3) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    awh.b(t21.K(h47.b, 0.0f, 8.0f, wc3Var.a, 0.0f, 9), sk4Var, 0);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                of ofVar = (of) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    apb.b(qk5.h0(ofVar.a.isEmpty() ? R.string.alarms_add_alarm : R.string.alarms_add_another_alarm, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                nu0 nu0Var = (nu0) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    final lu0 lu0VarD = d4i.d(0, sk4Var3);
                    float fB = p01Var.b();
                    if (lu0VarD != null) {
                        if (nu0Var == nu0.a) {
                            sk4Var3.E0(-1236687625);
                            jl3Var = gt1.a;
                            jA = lu0VarD.a(((et1) sk4Var3.o(jl3Var)).a);
                            b = 0;
                            sk4Var3.x(false);
                        } else {
                            b = 0;
                            sk4Var3.E0(-1236582535);
                            jl3Var = gt1.a;
                            jA = ((et1) sk4Var3.o(jl3Var)).q;
                            sk4Var3.x(false);
                        }
                        long j = jA;
                        boolean zK = sk4Var3.k(lu0VarD);
                        Object objO0 = sk4Var3.o0();
                        if (zK || objO0 == wq1Var) {
                            objO0 = new xh4() { // from class: ju0
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    float f;
                                    byte b4 = b;
                                    lu0 lu0Var = lu0VarD;
                                    switch (b4) {
                                        case 0:
                                            f = lu0Var.a;
                                            break;
                                        default:
                                            f = lu0Var.a;
                                            break;
                                    }
                                    return Float.valueOf(f);
                                }
                            };
                            sk4Var3.Q0(objO0);
                        }
                        h47 h47Var2 = h47.b;
                        bz8.b((xh4) objO0, xra.p(h47Var2, fB), j, fB * 0.07f, ls1.b(0.5f, ((et1) sk4Var3.o(jl3Var)).q), 1, 0.0f, sk4Var3, 0, 64);
                        k47 k47VarA = p01Var.a(h47Var2, wq1.f);
                        rt1 rt1VarA = qt1.a(new qd0(-4.0f, false, new v7(wq1.M, b3)), wq1.P, sk4Var3, 54);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarA);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        jwe.b(st1.a, lu0VarD.b, null, nq3.e(15), nq3.o(15), null, x5e.K(1439729528, new ku0(fB, nu0Var), sk4Var3), sk4Var3, 1600518, 18);
                        if (nu0Var != nu0.c) {
                            sk4Var3.E0(420511979);
                            apb.b(p6i.i(null, lu0VarD.a), h47Var2, j, null, sa5.X(fB * 0.33f, 4294967296L), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var3, 48, 0, 131048);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(420809362);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                    }
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                r01 r01Var = (r01) obj4;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    apb.b(r01Var == r01.a ? "START" : "STOP", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                final lu0 lu0Var = (lu0) obj4;
                p01 p01Var2 = (p01) obj;
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var5).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    float f = ((wc3) k98.h(p01Var2.b(), new wc3(p01Var2.c()))).a;
                    k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 0.1f * f);
                    rt1 rt1VarA2 = qt1.a(ig2.H, wq1.O, sk4Var5, 6);
                    int iHashCode2 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ2 = sk4Var5.q();
                    k47 k47VarA1 = jwe.a0(sk4Var5, k47VarG);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, rt1VarA2);
                    sa5.a0(sk4Var5, az4.e, m98VarQ2);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA1);
                    jl3 jl3Var2 = gt1.a;
                    long jA2 = lu0Var.a(((et1) sk4Var5.o(jl3Var2)).a);
                    boolean zK2 = sk4Var5.k(lu0Var);
                    Object objO1 = sk4Var5.o0();
                    if (zK2 || objO1 == wq1Var) {
                        final byte b4 = 1;
                        objO1 = new xh4() { // from class: ju0
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                float f2;
                                byte b5 = b4;
                                lu0 lu0Var2 = lu0Var;
                                switch (b5) {
                                    case 0:
                                        f2 = lu0Var2.a;
                                        break;
                                    default:
                                        f2 = lu0Var2.a;
                                        break;
                                }
                                return Float.valueOf(f2);
                            }
                        };
                        sk4Var5.Q0(objO1);
                    }
                    bz8.b((xh4) objO1, xra.p(h47Var, f * 0.33f), jA2, 14.0f, ((hc0) sk4Var5.o(ic0.a)).c, 1, 0.0f, sk4Var5, 3072, 64);
                    apb.b(p6i.i("%", lu0Var.a), null, ((et1) sk4Var5.o(jl3Var2)).o, null, zq4.f(sa5.X(f * 0.22f, 4294967296L), sk4Var5), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var5, 0, 0, 131050);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                td2 td2Var = (td2) obj4;
                int iIntValue6 = ((Integer) obj).intValue();
                int iIntValue7 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue6 = td2Var.X.i(iIntValue6);
                    iIntValue7 = td2Var.X.i(iIntValue7);
                }
                if (td2Var.V) {
                    long j2 = td2Var.S.b;
                    int i3 = ppb.c;
                    if (iIntValue6 == ((int) (j2 >> 32)) && iIntValue7 == ((int) (j2 & 4294967295L))) {
                        z = false;
                    } else {
                        int iMin = Math.min(iIntValue6, iIntValue7);
                        zv4 zv4Var = zv4.a;
                        if (iMin < 0 || Math.max(iIntValue6, iIntValue7) > td2Var.S.a.b.length()) {
                            fob fobVar = td2Var.Y;
                            fobVar.u(false);
                            fobVar.r(zv4Var);
                            z = false;
                        } else {
                            if (zBooleanValue || iIntValue6 == iIntValue7) {
                                fob fobVar2 = td2Var.Y;
                                fobVar2.u(false);
                                fobVar2.r(zv4Var);
                            } else {
                                td2Var.Y.e(true);
                            }
                            td2Var.T.v.invoke(new oob(td2Var.S.a, aq2.j(iIntValue6, iIntValue7), (ppb) null));
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                w47 w47Var = (w47) obj4;
                q12 q12Var6 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if (obj != null) {
                    sk4 sk4Var6 = (sk4) q12Var6;
                    sk4Var6.E0(1240344335);
                    yd1.b(obj, xra.e(h47Var, 1.0f), zb2.a, false, sk4Var6, (iIntValue8 & 14) | 3504, 16);
                    sk4Var6.x(false);
                } else {
                    sk4 sk4Var7 = (sk4) q12Var6;
                    sk4Var7.E0(1240598101);
                    k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.22f, w47Var.b), wl7.f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode3 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ3 = sk4Var7.q();
                    k47 k47VarA2 = jwe.a0(sk4Var7, k47VarN);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, az4.f, iw6VarC);
                    sa5.a0(sk4Var7, az4.e, m98VarQ3);
                    sa5.a0(sk4Var7, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var7);
                    sa5.a0(sk4Var7, az4.d, k47VarA2);
                    h55.a(v5i.l(), null, xra.p(h47Var, 56.0f), w47Var.b, sk4Var7, 48, 0);
                    sk4Var7.x(true);
                    sk4Var7.x(false);
                }
                return u8cVar;
            case 7:
                ib ibVar = (ib) obj4;
                q12 q12Var7 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var7;
                if (sk4Var8.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    cwh.a(0, sk4Var8);
                    i05.b(ibVar.m, d6e.P(h47Var, d6e.l), sk4Var8, 0);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                jq0 jq0Var = (jq0) obj4;
                q12 q12Var8 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var8;
                if (sk4Var9.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    k47 k47VarG2 = t21.G(xra.g(h47Var, 1.0f), 16.0f);
                    rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var9, 0);
                    int iHashCode4 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ4 = sk4Var9.q();
                    k47 k47VarA3 = jwe.a0(sk4Var9, k47VarG2);
                    i12.k.getClass();
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var9, taVar, rt1VarA3);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var9, taVar2, m98VarQ4);
                    Integer numValueOf = Integer.valueOf(iHashCode4);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var9, taVar3, numValueOf);
                    sa5.Z(sk4Var9);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var9, taVar4, k47VarA3);
                    String strH0 = qk5.h0(R.string.backup_information, sk4Var9);
                    jl3 jl3Var3 = i7c.a;
                    apb.b(strH0, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).h, sk4Var9, 1572864, 0, 131006);
                    k47 k47VarG3 = k98.g(h47Var, 8.0f, sk4Var9, h47Var, 1.0f);
                    rib ribVar = ig2.H;
                    nv0 nv0Var = wq1.L;
                    my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var9, 6);
                    int iHashCode5 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ5 = sk4Var9.q();
                    k47 k47VarA4 = jwe.a0(sk4Var9, k47VarG3);
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, taVar, my9VarA);
                    sa5.a0(sk4Var9, taVar2, m98VarQ5);
                    k36.A(iHashCode5, sk4Var9, taVar3, sk4Var9);
                    sa5.a0(sk4Var9, taVar4, k47VarA4);
                    apb.b(qk5.h0(R.string.backup_date, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).k, sk4Var9, 0, 0, 131070);
                    String str = jq0Var.d;
                    xpb xpbVar = ((g7c) sk4Var9.o(jl3Var3)).k;
                    de4 de4Var = de4.K;
                    apb.b(str, null, 0L, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var9, 1572864, 0, 131006);
                    k98.o(sk4Var9, true, h47Var, 4.0f, sk4Var9);
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    my9 my9VarA2 = ky9.a(ribVar, nv0Var, sk4Var9, 6);
                    int iHashCode6 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ6 = sk4Var9.q();
                    k47 k47VarA5 = jwe.a0(sk4Var9, k47VarG4);
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, taVar, my9VarA2);
                    sa5.a0(sk4Var9, taVar2, m98VarQ6);
                    k36.A(iHashCode6, sk4Var9, taVar3, sk4Var9);
                    sa5.a0(sk4Var9, taVar4, k47VarA5);
                    apb.b(qk5.h0(R.string.backup_type, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).k, sk4Var9, 0, 0, 131070);
                    if (jq0Var.c.equals("PREMIUM_VERSION")) {
                        i = 1454895810;
                        i2 = R.string.backup_type_premium;
                        z2 = false;
                    } else {
                        z2 = false;
                        i = 1454899583;
                        i2 = R.string.backup_type_free;
                    }
                    apb.b(eg5.k(sk4Var9, i, i2, sk4Var9, z2), null, 0L, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).k, sk4Var9, 1572864, 0, 131006);
                    k98.o(sk4Var9, true, h47Var, 4.0f, sk4Var9);
                    k47 k47VarG5 = xra.g(h47Var, 1.0f);
                    my9 my9VarA3 = ky9.a(ribVar, nv0Var, sk4Var9, 6);
                    int iHashCode7 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ7 = sk4Var9.q();
                    k47 k47VarA6 = jwe.a0(sk4Var9, k47VarG5);
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, taVar, my9VarA3);
                    sa5.a0(sk4Var9, taVar2, m98VarQ7);
                    k36.A(iHashCode7, sk4Var9, taVar3, sk4Var9);
                    sa5.a0(sk4Var9, taVar4, k47VarA6);
                    apb.b(qk5.h0(R.string.backup_version, sk4Var9), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).k, sk4Var9, 0, 0, 131070);
                    apb.b(String.valueOf(jq0Var.a), null, 0L, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var9.o(jl3Var3)).k, sk4Var9, 1572864, 0, 131006);
                    sk4Var9.x(true);
                    sk4Var9.x(true);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                eu6 eu6Var = (eu6) obj4;
                q12 q12Var9 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var9;
                if (sk4Var10.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    apb.b(eu6Var.a, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262142);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q77 q77Var = (q77) obj4;
                q12 q12Var10 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= (iIntValue12 & 8) == 0 ? ((sk4) q12Var10).i(obj) : ((sk4) q12Var10).k(obj) ? 4 : 2;
                }
                sk4 sk4Var11 = (sk4) q12Var10;
                if (sk4Var11.t0(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    sk4Var11.a0(q77Var, sk4Var11.q(), obj, false);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                kw6 kw6Var = (kw6) obj;
                ew6 ew6Var = (ew6) obj2;
                ua2 ua2Var = (ua2) obj3;
                kw6Var.getClass();
                ew6Var.getClass();
                fg8 fg8VarF = ew6Var.F(ua2.a(0, 0, 0, 0, 10, ua2Var.a));
                int iH = ua2.h(ua2Var.a);
                return kw6Var.O(iH, fg8VarF.b, lo3.a, new lg((s58) obj4, iH, kw6Var, fg8VarF));
            case 12:
                ae8 ae8Var = (ae8) obj4;
                p01 p01Var3 = (p01) obj;
                q12 q12Var11 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                p01Var3.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= ((sk4) q12Var11).i(p01Var3) ? 4 : 2;
                }
                sk4 sk4Var12 = (sk4) q12Var11;
                if (sk4Var12.t0(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    ud8.h(ae8Var.a, ae8Var, kxh.a(p01Var3.c(), p01Var3.b()), sk4Var12, 0);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 13:
                return d(obj, obj2, obj3);
            case 14:
                cz czVar = (cz) obj4;
                q12 q12Var12 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var12;
                if (!sk4Var13.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    sk4Var13.w0();
                } else if (czVar != null) {
                    sk4Var13.E0(1375360704);
                    apb.c(czVar, t21.K(h47.b, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var13.o(i7c.a)).l, sk4Var13, 48, 0, 262140);
                    sk4Var13.x(false);
                } else {
                    sk4Var13.E0(1375607526);
                    sk4Var13.x(false);
                }
                return u8cVar;
            case 15:
                QProduct qProduct = (QProduct) obj4;
                q12 q12Var13 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var13;
                if (sk4Var14.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    String str2 = ((o40) sk4Var14.o(p40.a)).f;
                    if (qProduct == null || (prettyPrice = qProduct.getPrettyPrice()) == null) {
                        prettyPrice = "...";
                    }
                    apb.b(String.format(str2, Arrays.copyOf(new Object[]{prettyPrice}, 1)), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 0, 0, 262142);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 16:
                c59 c59Var = (c59) obj4;
                n2b n2bVar = (n2b) obj;
                q12 q12Var14 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                n2bVar.getClass();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= ((sk4) q12Var14).i(n2bVar) ? 4 : 2;
                }
                sk4 sk4Var15 = (sk4) q12Var14;
                if (sk4Var15.t0(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    g49.m(c59Var, n2bVar.b, n2bVar.a.b, true, sk4Var15, 3072);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 17:
                a40 a40Var = (a40) obj4;
                q12 q12Var15 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var15;
                if (sk4Var16.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    String str3 = a40Var.b;
                    jl3 jl3Var4 = i7c.a;
                    apb.b(str3, t21.K(t21.I(xra.g(h47Var, 1.0f), 12.0f, 0.0f, 2), 0.0f, 8.0f, 0.0f, 0.0f, 13), ((et1) sk4Var16.o(gt1.a)).q, new tk0(rlb.a, ((g7c) sk4Var16.o(jl3Var4)).k.a.b, sa5.L(0.25d)), 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 2, false, 2, 0, null, ((g7c) sk4Var16.o(jl3Var4)).k, sk4Var16, 1572912, 24960, 109488);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 18:
                um9 um9Var = (um9) obj;
                yt4 yt4Var = (yt4) obj2;
                a23 a23Var = (a23) obj3;
                um9Var.getClass();
                yt4Var.getClass();
                a23Var.getClass();
                Surface surface = um9Var.d.getSurface();
                surface.getClass();
                wc1 wc1Var = ((sm9) obj4).g;
                Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
                try {
                    canvasLockHardwareCanvas.getClass();
                    canvasLockHardwareCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    vc1 vc1Var = wc1Var.a;
                    d36 d36Var = vc1Var.b;
                    zo zoVarB = ap.b(canvasLockHardwareCanvas);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(canvasLockHardwareCanvas.getWidth())) << 32) | (((long) Float.floatToRawIntBits(canvasLockHardwareCanvas.getHeight())) & 4294967295L);
                    a23 a23Var2 = vc1Var.a;
                    d36 d36Var2 = vc1Var.b;
                    uc1 uc1Var = vc1Var.c;
                    long j3 = vc1Var.d;
                    vc1Var.a = a23Var;
                    vc1Var.b = d36Var;
                    vc1Var.c = zoVarB;
                    vc1Var.d = jFloatToRawIntBits;
                    zoVarB.h();
                    l5c.n(wc1Var, yt4Var);
                    zoVarB.p();
                    vc1Var.a = a23Var2;
                    vc1Var.b = d36Var2;
                    vc1Var.c = uc1Var;
                    vc1Var.d = j3;
                    return u8cVar;
                } finally {
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                }
            case 19:
                return e(obj, obj2, obj3);
            case 20:
                return f(obj, obj2, obj3);
            case 21:
                return g(obj, obj2, obj3);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return j(obj, obj2, obj3);
            case 23:
                return l(obj, obj2, obj3);
            case 24:
                return n(obj, obj2, obj3);
            case 25:
                return o(obj, obj2, obj3);
            case 26:
                return p(obj, obj2, obj3);
            case 27:
                return q(obj, obj2, obj3);
            case 28:
                return r(obj, obj2, obj3);
            default:
                seb sebVar = (seb) obj4;
                q12 q12Var16 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var17 = (sk4) q12Var16;
                if (sk4Var17.t0(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    apb.b(sebVar.a, null, sebVar.c, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var17.o(i7c.a)).h, sk4Var17, 0, 0, 131066);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
        }
    }
}
