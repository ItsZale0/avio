package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lqh {
    public static final gz1 a = new gz1(-1583864110, false, new i02(17));
    public static final gz1 b = new gz1(1511781989, false, new d02(21));
    public static final gz1 c = new gz1(-1294469767, false, new i02(18));

    public static final void a(m85 m85Var, String str, gz1 gz1Var, wgb wgbVar, k47 k47Var, long j, gz1 gz1Var2, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(677782548);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(m85Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(wgbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 16384 : 8192;
        } else {
            k47Var2 = k47Var;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.h(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            int i3 = i2 >> 9;
            dch.a(wgbVar, k47Var2, null, null, x5e.K(-1395160312, new zq0(gz1Var, m85Var, j, str, gz1Var2), sk4Var), sk4Var, (i3 & 14) | 24576 | (i3 & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf2(m85Var, str, gz1Var, wgbVar, k47Var, j, gz1Var2, i);
        }
    }

    public static final void b(tu0 tu0Var, lu0 lu0Var, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-70422531);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(tu0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(wgbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            m85 m85VarC = y3i.b;
            if (m85VarC == null) {
                l85 l85Var = new l85("Outlined.BatteryChargingFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68Var = new p68((byte) 0);
                p68Var.j(15.67f, 4.0f);
                p68Var.f(14.0f);
                p68Var.o(2.0f);
                p68Var.g(-4.0f);
                p68Var.p(2.0f);
                p68Var.f(8.33f);
                p68Var.c(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
                p68Var.p(15.33f);
                p68Var.c(7.0f, 21.4f, 7.6f, 22.0f, 8.33f, 22.0f);
                p68Var.g(7.33f);
                p68Var.d(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
                p68Var.o(5.33f);
                p68Var.c(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
                p68Var.b();
                p68Var.j(11.0f, 20.0f);
                p68Var.p(-5.5f);
                p68Var.f(9.0f);
                p68Var.h(13.0f, 7.0f);
                p68Var.p(5.5f);
                p68Var.g(2.0f);
                p68Var.h(11.0f, 20.0f);
                p68Var.b();
                l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                y3i.b = m85VarC;
            }
            int i4 = i2 << 3;
            a(m85VarC, qk5.h0(R.string.category_battery, sk4Var), x5e.K(-287361452, new i08(tu0Var, lu0Var, (byte) 24), sk4Var), wgbVar, k47Var, ((et1) sk4Var.o(gt1.a)).a, x5e.K(-1029138592, new teb(lu0Var, b2), sk4Var), sk4Var, (i4 & 7168) | 1573248 | (i4 & 57344));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 24, i, (Object) tu0Var, (Object) lu0Var, (Object) wgbVar, (Object) k47Var);
        }
    }

    public static final void c(lu0 lu0Var, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1323488041);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(wgbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dch.a(wgbVar, cdc.N(k47Var, ((dma) sk4Var.o(ema.a)).d), t21.b(0.0f, 0.0f, 3), null, x5e.K(1684315933, new ve2(lu0Var, ls1.b(0.1f, ls1.f), (byte) 3), sk4Var), sk4Var, ((i2 >> 3) & 14) | 24960, 8);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) lu0Var, (Object) wgbVar, k47Var, i, (byte) 14);
        }
    }

    public static final void d(x82 x82Var, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1026964867);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(x82Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(wgbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2 >> 3;
            dch.a(wgbVar, k47Var, null, null, x5e.K(1387792759, new i08(x82Var, (Context) sk4Var.o(rq.b)), sk4Var), sk4Var, (i3 & 14) | 24576 | (i3 & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) x82Var, (Object) wgbVar, k47Var, i, (byte) 12);
        }
    }

    public static final void e(m85 m85Var, String str, boolean z, xh4 xh4Var, sk4 sk4Var) {
        long j;
        h47 h47Var = h47.b;
        k47 k47VarB = kif.b(h47Var, 0.0f, null, xh4Var, 7);
        rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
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
        sa5.a0(sk4Var, az4.f, rt1VarA);
        sa5.a0(sk4Var, az4.e, m98VarQ);
        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
        sa5.Z(sk4Var);
        sa5.a0(sk4Var, az4.d, k47VarA0);
        dy9 dy9Var = ey9.a;
        k47 k47VarE = i3e.e(h47Var, 2.0f, dy9Var, false, 0L, 0L, 28);
        if (z) {
            sk4Var.E0(-195075461);
            j = ig2.t(sk4Var).c;
        } else {
            sk4Var.E0(-195073925);
            j = ig2.t(sk4Var).F;
        }
        sk4Var.x(false);
        h55.a(m85Var, null, xra.p(t21.G(aq2.n(k47VarE, j, dy9Var), 8.0f), 24.0f), 0L, sk4Var, 48, 8);
        apb.b(str, t21.K(h47Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).k, sk4Var, 1572912, 0, 131004);
        sk4Var.x(true);
    }

    public static final void f(y43 y43Var, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-73150725);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(y43Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(wgbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2 >> 3;
            dch.a(wgbVar, k47Var, null, null, x5e.K(-1723712529, new chb(y43Var, b2), sk4Var), sk4Var, (i3 & 14) | 24576 | (i3 & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) y43Var, (Object) wgbVar, k47Var, i, (byte) 13);
        }
    }

    public static final void g(m85 m85Var, String str, String str2, float f, String str3, String str4, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        wgb wgbVar2;
        k47 k47Var2;
        sk4 sk4Var;
        m85Var.getClass();
        str.getClass();
        str4.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-151011640);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(m85Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.f(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(str3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(str4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            wgbVar2 = wgbVar;
            i2 |= sk4Var2.i(wgbVar2) ? 1048576 : 524288;
        } else {
            wgbVar2 = wgbVar;
        }
        if ((12582912 & i) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var2.i(k47Var2) ? 8388608 : 4194304;
        } else {
            k47Var2 = k47Var;
        }
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            int i3 = (i2 & 14) | 1573248 | (i2 & 112);
            int i4 = i2 >> 9;
            sk4Var = sk4Var2;
            wgb wgbVar3 = wgbVar2;
            a(m85Var, str, x5e.K(-166715169, new kl1(f, str4, str3, b2), sk4Var2), wgbVar3, k47Var2, ((et1) sk4Var2.o(gt1.a)).a, x5e.K(1336196331, new sc(str2, (byte) 20), sk4Var2), sk4Var, i3 | (i4 & 7168) | (i4 & 57344));
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new lt2(m85Var, str, str2, f, str3, str4, wgbVar, k47Var, i);
        }
    }

    public static final long h(int i) {
        long j = ((long) i) << 32;
        int i2 = zw5.O;
        return j;
    }

    public static final void i(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1602635349);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, jsh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 10);
        }
    }

    public static final void j(khb khbVar, ztb ztbVar, tu2 tu2Var, lu0 lu0Var, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        float f;
        khb khbVar2 = khbVar;
        khbVar2.getClass();
        ztbVar.getClass();
        tu2Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(184104377);
        int i2 = (sk4Var2.i(khbVar2) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(ztbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(tu2Var) ? 256 : 128;
        }
        int i3 = i2 | (sk4Var2.i(lu0Var) ? 2048 : 1024);
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.i(wgbVar) ? 16384 : 8192;
        }
        int i4 = i3;
        if (sk4Var2.t0(i4 & 1, (74899 & i4) != 74898)) {
            k47 k47VarG = t21.G(k47Var, 16.0f);
            qd0 qd0VarW = ig2.W(12.0f);
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(qd0VarW, mv0Var, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            h47 h47Var = h47.b;
            k47 k47VarF = e4h.f(xra.g(h47Var, 1.0f), kk5.b);
            qd0 qd0VarW2 = ig2.W(12.0f);
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(qd0VarW2, nv0Var, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF);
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
            uy9 uy9Var = uy9.a;
            k47 k47VarC = xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f);
            rt1 rt1VarA2 = qt1.a(ig2.W(12.0f), mv0Var, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarC);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            y43 y43Var = khbVar2.d;
            k47 k47VarC2 = xra.c(xra.g(h47Var, 1.0f), 1.0f);
            st1 st1Var = st1.a;
            int i5 = i4 >> 9;
            int i6 = i5 & 112;
            f(y43Var, wgbVar, st1Var.b(k47VarC2, 1.0f, true), sk4Var2, i6);
            c(lu0Var, wgbVar, xra.c(st1Var.b(h47Var, 1.0f, true), 1.0f), sk4Var2, i5 & 126);
            sk4Var2.x(true);
            k47 k47VarC3 = xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f);
            rt1 rt1VarA3 = qt1.a(ig2.W(12.0f), mv0Var, sk4Var2, 6);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarC3);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA3);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            int i7 = i4 >> 6;
            k(ztbVar, tu2Var, wgbVar, xra.c(st1Var.b(h47Var, 1.0f, true), 1.0f), sk4Var2, ((i4 >> 3) & 126) | (i7 & 896));
            sk4Var2.x(true);
            sk4Var2.x(true);
            my9 my9VarA2 = ky9.a(ig2.W(12.0f), nv0Var, sk4Var2, 6);
            int iHashCode5 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA4 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA4);
            d(khbVar.c, wgbVar, uy9Var.c(xra.c(h47Var, 1.0f), 1.0f, true), sk4Var2, i6);
            k47 k47VarC4 = uy9Var.c(xra.c(h47Var, 1.0f), 3.0f, true);
            rt1 rt1VarA4 = qt1.a(ig2.W(12.0f), mv0Var, sk4Var2, 6);
            int iHashCode6 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ6 = sk4Var2.q();
            k47 k47VarA5 = jwe.a0(sk4Var2, k47VarC4);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA4);
            sa5.a0(sk4Var2, taVar2, m98VarQ6);
            k36.A(iHashCode6, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA5);
            Context context = (Context) sk4Var2.o(rq.b);
            k47 k47VarB = st1Var.b(h47Var, 1.0f, true);
            boolean zK = sk4Var2.k(context);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new hv1(context, (byte) 25);
                sk4Var2.Q0(objO0);
            }
            b(khbVar.e, lu0Var, wgbVar, kif.b(k47VarB, 0.0f, null, (xh4) objO0, 7), sk4Var2, i7 & 1008);
            hy6 hy6Var = khbVar.a;
            k47 k47VarB2 = st1Var.b(h47Var, 1.0f, true);
            m85 m85VarC = f1i.c;
            if (m85VarC != null) {
                f = 17.0f;
            } else {
                l85 l85Var = new l85("Outlined.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68Var = new p68((byte) 0);
                p68Var.j(15.0f, 9.0f);
                p68Var.h(9.0f, 9.0f);
                p68Var.p(6.0f);
                p68Var.g(6.0f);
                p68Var.h(15.0f, 9.0f);
                p68Var.b();
                dh2.y(p68Var, 13.0f, 13.0f, -2.0f, -2.0f);
                p68Var.g(2.0f);
                p68Var.p(2.0f);
                p68Var.b();
                p68Var.j(21.0f, 11.0f);
                p68Var.h(21.0f, 9.0f);
                p68Var.g(-2.0f);
                p68Var.h(19.0f, 7.0f);
                p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                p68Var.g(-2.0f);
                p68Var.h(15.0f, 3.0f);
                p68Var.g(-2.0f);
                p68Var.p(2.0f);
                p68Var.g(-2.0f);
                p68Var.h(11.0f, 3.0f);
                p68Var.h(9.0f, 3.0f);
                p68Var.p(2.0f);
                p68Var.h(7.0f, 5.0f);
                p68Var.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                p68Var.p(2.0f);
                p68Var.h(3.0f, 9.0f);
                p68Var.p(2.0f);
                p68Var.g(2.0f);
                p68Var.p(2.0f);
                p68Var.h(3.0f, 13.0f);
                p68Var.p(2.0f);
                p68Var.g(2.0f);
                p68Var.p(2.0f);
                p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                p68Var.g(2.0f);
                p68Var.p(2.0f);
                p68Var.g(2.0f);
                p68Var.p(-2.0f);
                p68Var.g(2.0f);
                p68Var.p(2.0f);
                p68Var.g(2.0f);
                p68Var.p(-2.0f);
                p68Var.g(2.0f);
                p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                p68Var.p(-2.0f);
                p68Var.g(2.0f);
                p68Var.p(-2.0f);
                p68Var.g(-2.0f);
                p68Var.p(-2.0f);
                p68Var.g(2.0f);
                p68Var.b();
                f = 17.0f;
                p68Var.j(17.0f, 17.0f);
                p68Var.h(7.0f, 17.0f);
                eg5.s(p68Var, 7.0f, 7.0f, 10.0f, 10.0f);
                l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                f1i.c = m85VarC;
            }
            float f2 = f;
            int i9 = (i4 << 6) & 3670016;
            khbVar2 = khbVar;
            g(m85VarC, qk5.h0(R.string.ram, sk4Var2), hy6Var.c, hy6Var.d, k36.p(hy6Var.a, " / ", hy6Var.b), qk5.h0(R.string.memory_used, sk4Var2), wgbVar, k47VarB2, sk4Var2, i9);
            r8b r8bVar = khbVar2.b;
            m85 m85VarC2 = jch.t;
            if (m85VarC2 == null) {
                l85 l85Var2 = new l85("Outlined.Storage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = qfc.a;
                mya myaVar2 = new mya(ls1.b);
                p68 p68Var2 = new p68((byte) 0);
                p68Var2.j(2.0f, 20.0f);
                p68Var2.g(20.0f);
                p68Var2.p(-4.0f);
                dh2.x(p68Var2, 2.0f, 16.0f, 4.0f);
                dh2.y(p68Var2, 4.0f, f2, 2.0f, 2.0f);
                dh2.x(p68Var2, 4.0f, 19.0f, -2.0f);
                p68Var2.j(2.0f, 4.0f);
                p68Var2.p(4.0f);
                p68Var2.g(20.0f);
                vd2.m(p68Var2, 22.0f, 4.0f, 2.0f, 4.0f);
                p68Var2.j(6.0f, 7.0f);
                p68Var2.h(4.0f, 7.0f);
                eg5.s(p68Var2, 4.0f, 5.0f, 2.0f, 2.0f);
                dh2.y(p68Var2, 2.0f, 14.0f, 20.0f, -4.0f);
                dh2.x(p68Var2, 2.0f, 10.0f, 4.0f);
                dh2.y(p68Var2, 4.0f, 11.0f, 2.0f, 2.0f);
                dh2.x(p68Var2, 4.0f, 13.0f, -2.0f);
                l85.b(l85Var2, p68Var2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                m85VarC2 = l85Var2.c();
                jch.t = m85VarC2;
            }
            String strH0 = qk5.h0(R.string.storage, sk4Var2);
            m85 m85Var = m85VarC2;
            String str = r8bVar.c;
            float f3 = r8bVar.d;
            String strP = k36.p(r8bVar.a, " / ", r8bVar.b);
            String strH1 = qk5.h0(R.string.storage_used, sk4Var2);
            k47 k47VarB3 = st1Var.b(h47Var, 1.0f, true);
            boolean zK2 = sk4Var2.k(context);
            Object objO1 = sk4Var2.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new hv1(context, (byte) 26);
                sk4Var2.Q0(objO1);
            }
            g(m85Var, strH0, str, f3, strP, strH1, wgbVar, kif.b(k47VarB3, 0.0f, null, (xh4) objO1, 7), sk4Var2, i9);
            sk4Var = sk4Var2;
            k98.p(sk4Var, true, true, true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(khbVar2, ztbVar, tu2Var, lu0Var, wgbVar, k47Var, i, (byte) 4);
        }
    }

    public static final void k(ztb ztbVar, tu2 tu2Var, wgb wgbVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        ztbVar.getClass();
        tu2Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2112677316);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(ztbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(tu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(wgbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).a;
            long j2 = ((et1) sk4Var.o(jl3Var)).j;
            int i3 = i2;
            boolean zH = sk4Var.h(((et1) sk4Var.o(jl3Var)).a) | sk4Var.h(((et1) sk4Var.o(jl3Var)).j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = ig2.F(new ls1(j), new ls1(j2));
                sk4Var.Q0(objO0);
            }
            int i4 = i3 >> 6;
            dch.a(wgbVar, k47Var, null, null, x5e.K(-845603144, new qc((Object) ztbVar, objO0, (Object) wgbVar, (Object) tu2Var, (byte) 18), sk4Var), sk4Var, (i4 & 14) | 24576 | (i4 & 112), 12);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 25, i, (Object) ztbVar, (Object) tu2Var, (Object) wgbVar, (Object) k47Var);
        }
    }

    public static String l(int i) {
        return dh2.k("activity with result code: ", i, " indicating not RESULT_OK");
    }

    public static h5 m() {
        h5 h5Var = h5.e;
        if (h5Var != null) {
            return h5Var;
        }
        h5 h5Var2 = new h5((byte) 0);
        h5.e = h5Var2;
        return h5Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object n(boolean z, xh4 xh4Var, long j, yc2 yc2Var) {
        lr8 lr8Var;
        xh4 xh4Var2;
        if (yc2Var instanceof lr8) {
            lr8Var = (lr8) yc2Var;
            int i = lr8Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lr8Var.c = i - Integer.MIN_VALUE;
            } else {
                lr8Var = new lr8(yc2Var);
            }
        } else {
            lr8Var = new lr8(yc2Var);
        }
        Object obj = lr8Var.b;
        int i2 = lr8Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            if (z) {
                return Boolean.TRUE;
            }
            lr8Var.a = (oj4) xh4Var;
            lr8Var.c = 1;
            Object objW = ve1.w(j, lr8Var);
            ie2 ie2Var = ie2.a;
            xh4Var2 = xh4Var;
            if (objW == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xh4 xh4Var3 = (xh4) lr8Var.a;
            cdc.y0(obj);
            xh4Var2 = xh4Var3;
        }
        return Boolean.valueOf(!((Boolean) xh4Var2.invoke()).booleanValue());
    }

    public static final void o(Context context, Intent intent) {
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            osb.a.m(e, wn7.y("ConnectivityBlock: no activity found for settings intent: ", intent.getAction()), new Object[0]);
        } catch (SecurityException e2) {
            osb.a.m(e2, wn7.y("ConnectivityBlock: permission denied launching settings intent: ", intent.getAction()), new Object[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r15v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r15v3, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v3, types: [int, short] */
    public static final Object p(boolean z, yn1 yn1Var, id idVar, long j, long j2, yc2 yc2Var) {
        mr8 mr8Var;
        yn1 yn1Var2;
        if (yc2Var instanceof mr8) {
            mr8Var = (mr8) yc2Var;
            int i = mr8Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                mr8Var.H = i - Integer.MIN_VALUE;
            } else {
                mr8Var = new mr8(yc2Var);
            }
        } else {
            mr8Var = new mr8(yc2Var);
        }
        Object objN = mr8Var.f;
        int i2 = mr8Var.H;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objN);
            mr8Var.b = yn1Var;
            mr8Var.c = idVar;
            mr8Var.a = z;
            mr8Var.d = (int) j;
            mr8Var.e = (int) j2;
            mr8Var.H = 1;
            objN = n(z, yn1Var, j2, mr8Var);
            if (objN != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 == 1) {
            j2 = mr8Var.e;
            j = mr8Var.d;
            z = mr8Var.a;
            idVar = mr8Var.c;
            yn1Var = mr8Var.b;
            cdc.y0(objN);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yn1Var2 = mr8Var.b;
            cdc.y0(objN);
        }
        return Boolean.valueOf(!((Boolean) yn1Var2.invoke()).booleanValue());
        if (!((Boolean) objN).booleanValue()) {
            return Boolean.FALSE;
        }
        long j3 = z ? 0L : j2;
        rf rfVar = new rf(idVar, xc2Var, (byte) 28);
        mr8Var.b = yn1Var;
        mr8Var.c = null;
        mr8Var.a = z;
        mr8Var.d = (int) j;
        mr8Var.e = (int) j2;
        mr8Var.H = 2;
        if (bvh.l(j - j3, rfVar, mr8Var) != ie2Var) {
            yn1Var2 = yn1Var;
            return Boolean.valueOf(!((Boolean) yn1Var2.invoke()).booleanValue());
        }
        return ie2Var;
    }

    public static void q(int i, int i2) {
        String strG;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strG = oqh.g("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.o("negative size: ", i2));
                    return;
                }
                strG = oqh.g("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static void r(int i, int i2) {
        if (i < 0 || i > i2) {
            ka5.h(t(i, i2, "index"));
        }
    }

    public static void s(int i, int i2, int i3) {
        String strT;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strT = t(i, i3, "start index");
            } else {
                strT = (i2 < 0 || i2 > i3) ? t(i2, i3, "end index") : oqh.g("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strT);
        }
    }

    public static String t(int i, int i2, String str) {
        if (i < 0) {
            return oqh.g("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return oqh.g("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.o("negative size: ", i2));
        return null;
    }
}
