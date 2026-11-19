package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.SystemClock;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z54 {
    public static final long a = lv2.k(4280756784L);
    public static final long b = lv2.k(4279506200L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final fk2 g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;

    static {
        long j2 = ls1.f;
        c = ls1.b(0.09f, j2);
        d = ls1.b(0.97f, j2);
        e = ls1.b(0.66f, j2);
        f = ls1.b(0.5f, j2);
        g = vl3.a;
        h = ls1.b(0.26f, lv2.k(4285291478L));
        i = ls1.b(0.16f, lv2.k(4282003051L));
        j = ls1.b(0.16f, j2);
        k = ls1.b(0.92f, j2);
    }

    public static final void a(oi8 oi8Var, dy9 dy9Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-716446229);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(oi8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.i(dy9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            k47 k47VarN = aq2.n(cdc.N(k47Var, dy9Var), ls1.b(0.08f, ls1.f), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            Object obj = oi8Var.a;
            h47 h47Var = h47.b;
            if (obj != null) {
                sk4Var2.E0(438621906);
                sk4Var = sk4Var2;
                yd1.b(oi8Var.a, xra.e(h47Var, 1.0f), null, true, sk4Var, 25008, 8);
                sk4Var.x(false);
            } else {
                sk4Var2.E0(438862497);
                m85 m85VarC = x5i.d;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Outlined.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68VarH = vd2.h(12.0f, 3.0f, 0.01f, 10.55f);
                    p68VarH.d(-0.59f, -0.34f, -1.27f, -0.55f, -2.0f, -0.55f);
                    p68VarH.c(7.79f, 13.0f, 6.0f, 14.79f, 6.0f, 17.0f);
                    p68VarH.m(1.79f, 4.0f, 4.01f, 4.0f);
                    p68VarH.l(14.0f, 19.21f, 14.0f, 17.0f);
                    p68VarH.h(14.0f, 7.0f);
                    p68VarH.g(4.0f);
                    p68VarH.h(18.0f, 3.0f);
                    p68VarH.g(-6.0f);
                    p68VarH.b();
                    p68VarH.j(10.01f, 19.0f);
                    p68VarH.d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                    p68VarH.m(0.9f, -2.0f, 2.0f, -2.0f);
                    p68VarH.m(2.0f, 0.9f, 2.0f, 2.0f);
                    p68VarH.m(-0.9f, 2.0f, -2.0f, 2.0f);
                    p68VarH.b();
                    l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    x5i.d = m85VarC;
                }
                h55.a(m85VarC, null, xra.e(h47Var, 0.46f), f, sk4Var2, 3504, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 13, i2, oi8Var, dy9Var, k47Var);
        }
    }

    public static final void b(int i2, q12 q12Var, k47 k47Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(410504632);
        int i3 = (sk4Var.j(z) ? 4 : 2) | i2 | (sk4Var.i(k47Var) ? 32 : 16);
        if (!sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.w0();
        } else if (z) {
            sk4Var.E0(1571697821);
            e(k47Var, sk4Var, (i3 >> 3) & 14);
            sk4Var.x(false);
        } else {
            sk4Var.E0(1571749250);
            c(aq2.a0(Float.valueOf(0.46f), Float.valueOf(0.78f), Float.valueOf(0.56f)), k47Var, sk4Var, (i3 & 112) | 6);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er(z, k47Var, i2, (byte) 4);
        }
    }

    public static final void c(List list, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(709304050);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            k47 k47VarQ = xra.q(k47Var, 20.0f, 16.0f);
            boolean z = (i3 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new qj(list, (byte) 13);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarQ);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 11, i2, k47Var, (Object) list);
        }
    }

    public static final void d(final long j2, final long j3, final k47 k47Var, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(295092887);
        int i3 = i2 | (sk4Var.h(j2) ? 4 : 2) | (sk4Var.h(j3) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                x71 x71Var = new x71((byte) 1, j2, j3);
                sk4Var.Q0(x71Var);
                objO0 = x71Var;
            }
            a01.a(ig2.n(k47Var, (zh4) objO0), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j2, j3, k47Var, i2) { // from class: v54
                public final /* synthetic */ long a;
                public final /* synthetic */ long b;
                public final /* synthetic */ k47 c;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    z54.d(this.a, this.b, this.c, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1113571001);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            ic5 ic5VarU = ve1.U("mpBars", sk4Var, 0);
            fk2 fk2Var = vl3.a;
            g4c g4cVarJ = qri.J(440, 0, fk2Var, 2);
            pn9 pn9Var = pn9.b;
            c(aq2.a0(Float.valueOf(((Number) ve1.m(ic5VarU, 0.24f, 0.95f, qri.v(g4cVarJ, pn9Var, 0L, 4), "bar1", sk4Var, 29112, 0).c.getValue()).floatValue()), Float.valueOf(((Number) ve1.m(ic5VarU, 0.9f, 0.3f, qri.v(qri.J(540, 0, fk2Var, 2), pn9Var, 0L, 4), "bar2", sk4Var, 29112, 0).c.getValue()).floatValue()), Float.valueOf(((Number) ve1.m(ic5VarU, 0.4f, 0.86f, qri.v(qri.J(380, 0, fk2Var, 2), pn9Var, 0L, 4), "bar3", sk4Var, 29112, 0).c.getValue()).floatValue())), k47Var, sk4Var, (i3 << 3) & 112);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i2, (byte) 5);
        }
    }

    public static final void f(final qj8 qj8Var, final oi8 oi8Var, final rj8 rj8Var, final a27 a27Var, final float f2, String str, final zh4 zh4Var, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i2) {
        final String str2 = str;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1157610284);
        int i3 = i2 | (sk4Var.i(qj8Var) ? 4 : 2) | (sk4Var.i(oi8Var) ? 32 : 16) | (sk4Var.i(rj8Var) ? 256 : 128) | (sk4Var.i(a27Var) ? 2048 : 1024) | (sk4Var.f(f2) ? 16384 : 8192) | (sk4Var.i(str2) ? 131072 : 65536) | (sk4Var.k(zh4Var) ? 1048576 : 524288) | (sk4Var.k(xh4Var) ? 8388608 : 4194304) | (sk4Var.i(k47Var) ? 67108864 : 33554432);
        if (sk4Var.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            float fQ0 = ((a23) sk4Var.o(z22.h)).q0(12.0f);
            float fW = aq2.w((f2 - 0.45f) / 0.55f, 0.0f, 1.0f);
            float fW2 = aq2.w((f2 - 0.58f) / 0.42f, 0.0f, 1.0f);
            int i4 = i3 >> 9;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(j(a27Var), sk4Var);
            }
            s58 s58Var = (s58) objO0;
            boolean z = (((i4 & 14) ^ 6) > 4 && sk4Var.i(a27Var)) || (i4 & 6) == 4;
            Object objO1 = sk4Var.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new y54(a27Var, s58Var, null, (byte) 1);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, a27Var);
            float fH = s58Var.h();
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 18.0f, 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            ggi.a(xra.g(k98.f(sk4Var, k47VarA1, taVar4, 1.0f, true), 1.0f), wq1.f, false, x5e.K(-880816898, new w54(oi8Var, fH, a27Var, f2), sk4Var), sk4Var, 3120, 4);
            k47 k47VarG = k98.g(h47Var, 12.0f, sk4Var, h47Var, 1.0f);
            boolean zF = sk4Var.f(fW) | sk4Var.f(fQ0);
            Object objO2 = sk4Var.o0();
            if (zF || objO2 == wq1Var) {
                objO2 = new ou1(fW, fQ0, (byte) 3);
                sk4Var.Q0(objO2);
            }
            pjh.b(qj8Var, qq.F(k47VarG, (zh4) objO2), null, 0.0f, null, null, sk4Var, i3 & 14, 60);
            k47 k47VarG2 = k98.g(h47Var, 6.0f, sk4Var, h47Var, 1.0f);
            boolean zF2 = sk4Var.f(fW2) | sk4Var.f(fQ0);
            Object objO3 = sk4Var.o0();
            if (zF2 || objO3 == wq1Var) {
                objO3 = new ou1(fW2, fQ0, (byte) 4);
                sk4Var.Q0(objO3);
            }
            dgh.e(rj8Var, zh4Var, qq.F(k47VarG2, (zh4) objO3), false, null, false, 0L, sk4Var, ((i3 >> 6) & 14) | 3072 | ((i3 >> 15) & 112), 112);
            sk4Var.x(true);
            dy9 dy9Var = ey9.a;
            long jB = ls1.b(0.32f, ls1.b);
            k47 k47VarP = xra.p(t21.G(f01.a.a(h47Var, wq1.d), 10.0f), 30.0f);
            boolean zF3 = sk4Var.f(fW);
            Object objO4 = sk4Var.o0();
            if (zF3 || objO4 == wq1Var) {
                objO4 = new xk3(fW, (byte) 1);
                sk4Var.Q0(objO4);
            }
            k47 k47VarF = qq.F(k47VarP, (zh4) objO4);
            str2 = str;
            kdb.c(xh4Var, k47VarF, false, dy9Var, jB, 0L, 0.0f, 0.0f, null, null, x5e.K(-1615033411, new sc(str2, (byte) 5), sk4Var), sk4Var, ((i3 >> 21) & 14) | 24576, 996);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(oi8Var, rj8Var, a27Var, f2, str2, zh4Var, xh4Var, k47Var, i2) { // from class: x54
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ xh4 I;
                public final /* synthetic */ k47 J;
                public final /* synthetic */ oi8 b;
                public final /* synthetic */ rj8 c;
                public final /* synthetic */ a27 d;
                public final /* synthetic */ float e;
                public final /* synthetic */ String f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    z54.f(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:90:0x01ef  */
    public static final void g(c27 c27Var, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        Object y54Var;
        e27 e27Var;
        Object ar9Var;
        p48 p48Var;
        Integer numValueOf;
        int i3;
        o48 o48VarA;
        float f2;
        float f3;
        float f4;
        int i4;
        float f5;
        zh4 zh4Var2;
        int i5;
        float f6;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2078900547);
        int i6 = i2 | (sk4Var2.i(c27Var) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | (sk4Var2.i(k47Var) ? 2048 : 1024);
        if (sk4Var2.t0(i6 & 1, (i6 & 1171) != 1170)) {
            Boolean bool = (Boolean) sk4Var2.o(b40.a);
            boolean zBooleanValue = bool.booleanValue();
            a23 a23Var = (a23) sk4Var2.o(z22.h);
            Configuration configuration = (Configuration) sk4Var2.o(rq.a);
            d36 d36Var = (d36) sk4Var2.o(z22.n);
            String strH0 = qk5.h0(R.string.mini_player_open_full_player, sk4Var2);
            float f7 = configuration.screenWidthDp;
            float f8 = configuration.screenHeightDp;
            float fQ0 = a23Var.q0(f7);
            float fQ1 = a23Var.q0(f8);
            WeakHashMap weakHashMap = bvc.x;
            r8c r8cVar = x5e.p(sk4Var2).l;
            float fA = r8cVar.a(a23Var);
            float fC = r8cVar.c(a23Var);
            float fD = (fQ0 - r8cVar.d(a23Var, d36Var)) - r8cVar.b(a23Var, d36Var);
            if (fD < 0.0f) {
                fD = 0.0f;
            }
            float f9 = (fQ1 - fA) - fC;
            float f10 = f9 < 0.0f ? 0.0f : f9;
            float fB0 = a23Var.b0(fD);
            float fB1 = a23Var.b0(f10);
            float fQ2 = a23Var.q0(12.0f);
            float f11 = ((wc3) k98.h(fB0 - 32.0f, new wc3(252.0f))).a;
            float f12 = ((wc3) k98.h(fB0 - 40.0f, new wc3(300.0f))).a;
            float f13 = ((wc3) k98.h(fB1 - 20.0f, new wc3(380.0f))).a;
            int i7 = i6 & 112;
            boolean zJ = sk4Var2.j(zBooleanValue) | ((i6 & 14) == 4) | (i7 == 32);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (zJ || objO0 == wq1Var) {
                y54Var = new y54((byte) 0, xc2Var, c27Var, zh4Var, zBooleanValue);
                sk4Var2.Q0(y54Var);
            } else {
                y54Var = objO0;
            }
            aq2.f(sk4Var2, (ni4) y54Var, bool);
            boolean z = r3.d;
            e27 e27Var2 = e27.b;
            e27 e27Var3 = e27.a;
            e27 e27Var4 = e27.c;
            e27 e27Var5 = e27.d;
            if (z) {
                e27Var = e27Var5;
            } else if (r3.e) {
                e27Var = e27Var4;
            } else {
                e27Var = zBooleanValue ? e27Var3 : e27Var2;
            }
            Object obj = c27Var.b.a;
            Bitmap bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
            boolean zI = sk4Var2.i(bitmap);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                if (bitmap != null) {
                    try {
                        bu7 bu7Var = new bu7(bitmap);
                        ((ArrayList) bu7Var.d).clear();
                        ar9Var = bu7Var.w();
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    if (ar9Var instanceof ar9) {
                        ar9Var = null;
                    }
                    p48Var = (p48) ar9Var;
                } else {
                    p48Var = null;
                }
                Integer numValueOf2 = (p48Var == null || ((o48VarA = p48Var.a(zjb.e)) == null && (o48VarA = p48Var.a(zjb.d)) == null && (o48VarA = p48Var.d) == null)) ? null : Integer.valueOf(o48VarA.d);
                if (p48Var == null) {
                    numValueOf = null;
                } else {
                    o48 o48VarA2 = p48Var.a(zjb.f);
                    if (o48VarA2 == null && (o48VarA2 = p48Var.a(zjb.h)) == null) {
                        o48 o48Var = p48Var.d;
                        if (o48Var != null) {
                            i3 = o48Var.d;
                        } else {
                            numValueOf = null;
                        }
                    } else {
                        i3 = o48VarA2.d;
                    }
                    numValueOf = Integer.valueOf(i3);
                }
                if (numValueOf2 == null) {
                    objO1 = new l48(new ls1(h), new ls1(i));
                } else {
                    Integer num = numValueOf;
                    objO1 = new l48(new ls1(ls1.b(0.34f, lv2.i(numValueOf2.intValue()))), new ls1(ls1.b(0.2f, lv2.i(num != null ? num.intValue() : numValueOf2.intValue()))));
                }
                sk4Var2.Q0(objO1);
            } else {
                e27Var3 = e27Var3;
            }
            l48 l48Var = (l48) objO1;
            int iOrdinal = e27Var.ordinal();
            if (iOrdinal == 0) {
                f2 = 70.0f;
            } else if (iOrdinal == 1) {
                f2 = 78.0f;
            } else if (iOrdinal == 2) {
                f2 = f11;
            } else {
                if (iOrdinal != 3) {
                    fh2.d();
                    return;
                }
                f2 = f12;
            }
            int iOrdinal2 = e27Var.ordinal();
            if (iOrdinal2 == 0) {
                f3 = 42.0f;
            } else if (iOrdinal2 == 1) {
                f3 = 46.0f;
            } else if (iOrdinal2 == 2) {
                f3 = 58.0f;
            } else {
                if (iOrdinal2 != 3) {
                    fh2.d();
                    return;
                }
                f3 = f13;
            }
            int iOrdinal3 = e27Var.ordinal();
            if (iOrdinal3 == 0) {
                f4 = 21.0f;
            } else if (iOrdinal3 == 1) {
                f4 = 23.0f;
            } else if (iOrdinal3 == 2) {
                f4 = 29.0f;
            } else {
                if (iOrdinal3 != 3) {
                    fh2.d();
                    return;
                }
                f4 = 30.0f;
            }
            float f14 = f4;
            int iOrdinal4 = e27Var.ordinal();
            if (iOrdinal4 != 0) {
                i4 = 2;
                if (iOrdinal4 == 1) {
                    f5 = 32.0f;
                } else if (iOrdinal4 == 2) {
                    f5 = 42.0f;
                } else {
                    if (iOrdinal4 != 3) {
                        fh2.d();
                        return;
                    }
                    f5 = 46.0f;
                }
            } else {
                i4 = 2;
                f5 = 28.0f;
            }
            fk2 fk2Var = g;
            e27 e27Var6 = e27Var;
            e27 e27Var7 = e27Var3;
            n6b n6bVarA = rw.a(f2, qri.J(300, 0, fk2Var, i4), "mpWidth", sk4Var2, 432, 8);
            n6b n6bVarA2 = rw.a(f3, qri.J(300, 0, fk2Var, i4), "mpHeight", sk4Var2, 432, 8);
            n6b n6bVarA3 = rw.a(f14, qri.J(300, 0, fk2Var, i4), "mpCorner", sk4Var2, 432, 8);
            n6b n6bVarA4 = rw.a(f5, qri.J(300, 0, fk2Var, i4), "mpCover", sk4Var2, 432, 8);
            n6b n6bVarA5 = rw.a(e27Var6 == e27Var5 ? 24.0f : 14.0f, qri.J(300, 0, fk2Var, i4), "mpElevation", sk4Var2, 432, 8);
            n6b n6bVarB = rw.b(e27Var6 == e27Var7 ? 0.72f : 1.0f, qri.J(420, 0, vl3.b, 2), "mpAmbient", null, sk4Var2, 3072, 20);
            n6b n6bVarB2 = rw.b((e27Var6 == e27Var7 || e27Var6 == e27Var2) ? 1.0f : 0.0f, qri.J(180, 0, fk2Var, 2), "mpCompactAlpha", null, sk4Var2, 3120, 20);
            n6b n6bVarB3 = rw.b(e27Var6 == e27Var4 ? 1.0f : 0.0f, qri.J(220, 0, fk2Var, 2), "mpPeekAlpha", null, sk4Var2, 3120, 20);
            n6b n6bVarB4 = rw.b(e27Var6 == e27Var5 ? 1.0f : 0.0f, qri.J(300, 0, fk2Var, 2), "mpExpandedAlpha", null, sk4Var2, 3120, 20);
            n6b n6bVarB5 = rw.b(e27Var6 == e27Var5 ? 0.42f : 0.0f, qri.J(300, 0, fk2Var, 2), "mpScrimAlpha", null, sk4Var2, 3120, 20);
            n6b n6bVarB6 = rw.b(e27Var6 == e27Var5 ? ((f10 - a23Var.q0(r19)) / 2.0f) + fA : fA + fQ2, qri.J(300, 0, fk2Var, 2), "mpTopY", null, sk4Var2, 3120, 20);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            boolean zI2 = sk4Var2.i(n6bVarB);
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new cy0(n6bVarB, (byte) 10);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarF = qq.F(k47VarE, (zh4) objO2);
            iw6 iw6VarC = a01.c(wq1.c, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            float fFloatValue = ((Number) n6bVarB5.getValue()).floatValue();
            k47 k47VarH = h47.b;
            if (fFloatValue > 0.01f) {
                sk4Var2.E0(758221898);
                f6 = 1.0f;
                k47 k47VarN = aq2.n(xra.e(k47VarH, 1.0f), ls1.b(((Number) n6bVarB5.getValue()).floatValue(), ls1.b), wl7.f);
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = vd2.g(sk4Var2);
                }
                qa7 qa7Var = (qa7) objO3;
                i5 = i7;
                boolean z2 = i5 == 32;
                Object objO4 = sk4Var2.o0();
                if (z2 || objO4 == wq1Var) {
                    zh4Var2 = zh4Var;
                    objO4 = new ui3(zh4Var2, (byte) 8);
                    sk4Var2.Q0(objO4);
                } else {
                    zh4Var2 = zh4Var;
                }
                a01.a(qk5.F(k47VarN, qa7Var, null, false, null, null, (xh4) objO4, 28), sk4Var2, 0);
                sk4Var2.x(false);
            } else {
                zh4Var2 = zh4Var;
                i5 = i7;
                f6 = 1.0f;
                sk4Var2.E0(758653387);
                sk4Var2.x(false);
            }
            boolean zI3 = sk4Var2.i(n6bVarB6);
            Object objO5 = sk4Var2.o0();
            if (zI3 || objO5 == wq1Var) {
                objO5 = new cy0(n6bVarB6, (byte) 11);
                sk4Var2.Q0(objO5);
            }
            k47 k47VarQ = xra.q(p2i.g(k47VarH, (zh4) objO5), ((wc3) n6bVarA.getValue()).a, ((wc3) n6bVarA2.getValue()).a);
            if (e27Var6 != e27Var5) {
                sk4Var2.E0(758935549);
                Object objO6 = sk4Var2.o0();
                if (objO6 == wq1Var) {
                    objO6 = vd2.g(sk4Var2);
                }
                qa7 qa7Var2 = (qa7) objO6;
                ov9 ov9Var = new ov9(0);
                boolean z3 = i5 == 32;
                Object objO7 = sk4Var2.o0();
                if (z3 || objO7 == wq1Var) {
                    objO7 = new ui3(zh4Var2, (byte) 9);
                    sk4Var2.Q0(objO7);
                }
                k47VarH = qk5.H(k47VarH, qa7Var2, null, ov9Var, strH0, xh4Var, (xh4) objO7, 396);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(759417971);
                sk4Var2.x(false);
            }
            kdb.a(k47VarQ.e(k47VarH), ey9.c(((wc3) n6bVarA3.getValue()).a), ls1.m, 0L, 0.0f, ((wc3) n6bVarA5.getValue()).a, qri.a(f6, c), x5e.K(-550063620, new xc(l48Var, n6bVarB4, c27Var, strH0, zh4Var2, xh4Var, n6bVarA4, e27Var6, n6bVarB2, n6bVarB3), sk4Var2), sk4Var2, 14156160, 24);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) c27Var, zh4Var, xh4Var, k47Var, i2, (byte) 19);
        }
    }

    public static final void h(qj8 qj8Var, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1341886346);
        int i3 = i2 | (sk4Var.i(qj8Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            sk4Var.E0(1271036350);
            String strH0 = qj8Var.a;
            if (strH0.length() == 0) {
                strH0 = qk5.h0(R.string.mini_player_unknown_title, sk4Var);
            }
            sk4Var.x(false);
            jl3 jl3Var = i7c.a;
            apb.b(strH0, null, d, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var, 1573248, 24960, 110522);
            sk4Var.E0(1271046932);
            String strH1 = qj8Var.b;
            if (strH1.length() == 0) {
                strH1 = qk5.h0(R.string.active_sessions, sk4Var);
            }
            sk4Var.x(false);
            apb.b(strH1, t21.K(h47.b, 0.0f, 2.0f, 0.0f, 0.0f, 13), e, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 432, 24960, 110584);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(qj8Var, k47Var, i2, (byte) 3);
        }
    }

    public static final void i(oi8 oi8Var, float f2, boolean z, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1941936128);
        int i3 = i2 | (sk4Var.i(oi8Var) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            h47 h47Var = h47.b;
            if (z) {
                sk4Var.E0(-330282662);
                float fQ0 = ((a23) sk4Var.o(z22.h)).q0(5.0f);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                boolean zF = sk4Var.f(fQ0) | ((i3 & 112) == 32);
                Object objO0 = sk4Var.o0();
                if (zF || objO0 == o12.a) {
                    objO0 = new ou1(fQ0, f2, (byte) 2);
                    sk4Var.Q0(objO0);
                }
                wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-329142916);
                sk4Var.x(false);
            }
            a(oi8Var, ey9.a, t21.G(xra.e(h47Var, 1.0f), z ? 12.0f : 0.0f), sk4Var, i3 & 14);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oq1(oi8Var, f2, z, k47Var, i2);
        }
    }

    public static final float j(a27 a27Var) {
        if (a27Var.b <= 0) {
            return 0.0f;
        }
        return aq2.w(aq2.z(a27Var.a + (a27Var.c ? (long) ((SystemClock.elapsedRealtime() - a27Var.e) * a27Var.d) : 0L), 0L, a27Var.b) / a27Var.b, 0.0f, 1.0f);
    }
}
