package defpackage;

import android.content.Context;
import android.content.Intent;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dqh {
    public static final gz1 a = new gz1(972995804, false, new d02(17));
    public static m85 b;
    public static m85 c;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(m85 m85Var, String str, String str2, long j, int i, mh5 mh5Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        byte b2;
        int i3 = i;
        zh4 zh4Var2 = zh4Var;
        m85Var.getClass();
        str.getClass();
        str2.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1127876773);
        int i4 = i2 | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.g(i3) ? 16384 : 8192) | (sk4Var.k(mh5Var) ? 131072 : 65536) | (sk4Var.k(zh4Var2) ? 1048576 : 524288) | 12582912;
        if (sk4Var.t0(i4 & 1, (4793491 & i4) != 4793490)) {
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.g(h47Var, 1.0f), ey9.c(12.0f));
            jl3 jl3Var = gt1.a;
            long j2 = ((et1) sk4Var.o(jl3Var)).G;
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47VarN, j2, m15Var), 12.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarN2 = aq2.n(cdc.N(xra.p(h47Var, 32.0f), ey9.c(8.0f)), ls1.b(0.15f, j), m15Var);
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
            h55.a(m85Var, null, xra.p(h47Var, 18.0f), j, sk4Var, (i4 & 14) | 3504, 0);
            sk4Var.x(true);
            qq.l(sk4Var, xra.t(h47Var, 8.0f));
            r46 r46Var = new r46(1.0f, true);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            jl3 jl3Var2 = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var2)).i;
            de4 de4Var = de4.M;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, ((i4 >> 3) & 14) | 1572864, 0, 131002);
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).l, sk4Var, (i4 >> 6) & 14, 0, 131066);
            sk4Var.x(true);
            int i5 = i4 & 57344;
            int i6 = i4 & 3670016;
            boolean zK = (i5 == 16384) | sk4Var.k(mh5Var) | (i6 == 1048576);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                b2 = 0;
                objO0 = new ff2(i, mh5Var, zh4Var, b2);
                sk4Var.Q0(objO0);
            } else {
                b2 = 0;
            }
            byte b3 = b2;
            bnf.b((xh4) objO0, xra.p(h47Var, 32.0f), false, omf.p(sk4Var), null, aqe.a, sk4Var, 1572912, 52);
            apb.b(String.valueOf(i), t21.I(h47Var, 12.0f, 0.0f, 2), ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).f, sk4Var, 1572912, 0, 131000);
            sk4Var = sk4Var;
            boolean z2 = (i5 == 16384 ? (byte) 1 : b3) | (sk4Var.k(mh5Var) ? 1 : 0);
            if (i6 == 1048576) {
                b3 = 1;
            }
            boolean z3 = (z2 ? 1 : 0) | b3;
            Object objO1 = sk4Var.o0();
            if (z3 != 0 || objO1 == wq1Var) {
                i3 = i;
                zh4Var2 = zh4Var;
                objO1 = new ff2(i3, mh5Var, zh4Var2, (byte) 1);
                sk4Var.Q0(objO1);
            } else {
                i3 = i;
                zh4Var2 = zh4Var;
            }
            bnf.b((xh4) objO1, xra.p(h47Var, 32.0f), false, omf.p(sk4Var), null, aqe.b, sk4Var, 1572912, 52);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf2(m85Var, str, str2, j, i3, mh5Var, zh4Var2, k47Var2, i2);
        }
    }

    public static long b() {
        return zw5.a;
    }

    public static long c() {
        return zw5.h;
    }

    public static long d() {
        return zw5.e;
    }

    public static long e() {
        return zw5.f;
    }

    public static long f() {
        return zw5.g;
    }

    public static long g() {
        return zw5.d;
    }

    public static long h() {
        return zw5.r;
    }

    public static long i() {
        return zw5.u;
    }

    public static long j() {
        return zw5.c;
    }

    public static long k() {
        return zw5.b;
    }

    public static long l() {
        return zw5.E;
    }

    public static long m() {
        return zw5.D;
    }

    public static long n() {
        return zw5.C;
    }

    public static long o() {
        return zw5.q;
    }

    public static final m85 p() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(6.99f, 11.0f, 3.0f, 15.0f);
        p68VarJ.i(3.99f, 4.0f);
        p68VarJ.p(-3.0f);
        p68VarJ.f(14.0f);
        p68VarJ.p(-2.0f);
        p68VarJ.f(6.99f);
        p68VarJ.p(-3.0f);
        p68VarJ.b();
        p68VarJ.j(21.0f, 9.0f);
        p68VarJ.i(-3.99f, -4.0f);
        p68VarJ.p(3.0f);
        p68VarJ.f(10.0f);
        p68VarJ.p(2.0f);
        p68VarJ.g(7.01f);
        p68VarJ.p(3.0f);
        p68VarJ.h(21.0f, 9.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static long q() {
        return zw5.p;
    }

    public static void r(Context context) {
        context.getClass();
        context.stopService(new Intent(context, (Class<?>) PomodoroService.class));
    }
}
