package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class av8 {
    public static final long a = sa5.N(14);
    public static final long b = sa5.N(9);
    public static final /* synthetic */ int c = 0;

    public static final void a(final String str, final boolean z, q12 q12Var, int i) {
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-113775195);
        int i2 = (sk4Var.i(str) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            jl3 jl3Var = gt1.a;
            final long jB = ls1.b(0.12f, ((et1) sk4Var.o(jl3Var)).w);
            final long j = ((et1) sk4Var.o(jl3Var)).w;
            final gc5 gc5VarM = ve1.m(ve1.U("timerPulse", sk4Var, 0), 1.0f, 1.15f, qri.v(qri.J(800, 0, vl3.d, 2), pn9.b, 0L, 4), "pulse", sk4Var, 29112, 0);
            boolean z2 = str != null;
            sq3 sq3VarG = nq3.g(qri.J(600, 0, null, 6), 2);
            g4c g4cVarJ = qri.J(600, 0, null, 6);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new zd8((byte) 29);
                sk4Var.Q0(objO0);
            }
            b2 = 2;
            jwe.d(z2, null, sq3VarG.a(nq3.s(g4cVarJ, (zh4) objO0)), null, null, x5e.K(-798997379, new pi4() { // from class: zu8
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        boolean z3 = z;
                        h47 h47Var = h47.b;
                        kdb.a(z3 ? xra.v(h47Var, 220.0f, 0.0f, 2) : xra.g(h47Var, 1.0f), ey9.c(16.0f), jB, 0L, 0.0f, 0.0f, null, x5e.K(2031293528, new dr(gc5VarM, j, str), sk4Var2), sk4Var2, 12582912, 120);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 196992, 26);
            sk4Var = sk4Var;
        } else {
            b2 = 2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo1(str, z, i, b2);
        }
    }

    public static final void b(List list, boolean z, q12 q12Var, int i) {
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2109039286);
        int i2 = (sk4Var.i(list) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long j = ((et1) sk4Var.o(gt1.a)).a;
            boolean zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
            qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
            h47 h47Var = h47.b;
            k47 k47VarG = z ? h47Var : xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(qd0Var, wq1.O, sk4Var, 6);
            long j2 = j;
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            sk4Var.E0(506972114);
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    aq2.v0();
                    throw null;
                }
                String str = (String) obj;
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = t21.a(zBooleanValue ? 1.0f : 0.0f);
                    sk4Var.Q0(objO0);
                }
                ew ewVar = (ew) objO0;
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = t21.a(zBooleanValue ? 0.0f : 12.0f);
                    sk4Var.Q0(objO1);
                }
                ew ewVar2 = (ew) objO1;
                if (zBooleanValue) {
                    sk4Var.E0(-709070192);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-709442099);
                    boolean zG = sk4Var.g(i3) | sk4Var.k(ewVar);
                    Object objO2 = sk4Var.o0();
                    if (zG || objO2 == wq1Var) {
                        objO2 = new v17(i3, ewVar, null, (byte) 3);
                        sk4Var.Q0(objO2);
                    }
                    u8c u8cVar = u8c.a;
                    aq2.f(sk4Var, (ni4) objO2, u8cVar);
                    boolean zG2 = sk4Var.g(i3) | sk4Var.k(ewVar2);
                    Object objO3 = sk4Var.o0();
                    if (zG2 || objO3 == wq1Var) {
                        objO3 = new v17(i3, ewVar2, null, (byte) 4);
                        sk4Var.Q0(objO3);
                    }
                    aq2.f(sk4Var, (ni4) objO3, u8cVar);
                    sk4Var.x(false);
                }
                qd0 qd0Var2 = new qd0(10.0f, true, new js((byte) 2));
                nv0 nv0Var = wq1.M;
                boolean zK = sk4Var.k(ewVar) | sk4Var.k(ewVar2);
                Object objO4 = sk4Var.o0();
                if (zK || objO4 == wq1Var) {
                    objO4 = new yu8(ewVar, ewVar2, (byte) 0);
                    sk4Var.Q0(objO4);
                }
                k47 k47VarF = qq.F(h47Var, (zh4) objO4);
                my9 my9VarA = ky9.a(qd0Var2, nv0Var, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                m85 m85VarC = qje.e;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Rounded.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68VarF = dh2.f(12.0f, 2.0f);
                    p68VarF.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    p68VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
                    p68VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
                    p68VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
                    eg5.o(p68VarF, 9.29f, 16.29f, 5.7f, 12.7f);
                    p68VarF.d(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                    p68VarF.d(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                    p68VarF.h(10.0f, 14.17f);
                    p68VarF.i(6.88f, -6.88f);
                    p68VarF.d(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                    p68VarF.d(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    p68VarF.i(-7.59f, 7.59f);
                    p68VarF.d(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                    p68VarF.b();
                    l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    qje.e = m85VarC;
                }
                long j3 = j2;
                h55.a(m85VarC, null, xra.p(h47Var, 18.0f), j3, sk4Var, 432, 0);
                sk4 sk4Var2 = sk4Var;
                apb.b(str, null, ls1.b(0.9f, ((et1) sk4Var.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var2, 0, 0, 131066);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                i3 = i4;
                h47Var = h47Var;
                u36Var = u36Var;
                j2 = j3;
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dq1(list, z, i, (byte) 6);
        }
    }

    public static final void c(int i, String str, List list, String str2, QProduct qProduct, QProduct qProduct2, String str3, xh4 xh4Var, xh4 xh4Var2, ni4 ni4Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        QProduct qProduct3;
        xh4 xh4Var3;
        QProduct qProduct4;
        String str4;
        ta taVar;
        mv0 mv0Var;
        boolean z;
        h47 h47Var;
        u36 u36Var;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(238564820);
        int i3 = i2 | (sk4Var3.g(i) ? 4 : 2) | (sk4Var3.i(str) ? 32 : 16) | (sk4Var3.i(list) ? 256 : 128) | (sk4Var3.i(str2) ? 2048 : 1024) | (sk4Var3.k(qProduct) ? 16384 : 8192) | (sk4Var3.k(qProduct2) ? 131072 : 65536) | (sk4Var3.i(str3) ? 1048576 : 524288) | (sk4Var3.k(xh4Var) ? 8388608 : 4194304) | (sk4Var3.k(xh4Var2) ? 67108864 : 33554432) | (sk4Var3.k(ni4Var) ? 536870912 : 268435456);
        if (sk4Var3.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            h47 h47Var2 = h47.b;
            k47 k47VarH = t21.H(xra.e(h47Var2, 1.0f), 24.0f, 16.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarH);
            i12.k.getClass();
            sk4Var3.I0();
            boolean z2 = sk4Var3.S;
            u36 u36Var2 = a46.u0;
            if (z2) {
                sk4Var3.p(u36Var2);
            } else {
                sk4Var3.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var3, taVar2, my9VarA);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var3, taVar3, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar4 = az4.H;
            sa5.a0(sk4Var3, taVar4, numValueOf);
            sa5.Z(sk4Var3);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var3, taVar5, k47VarA0);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarK = t21.K(d6e.D(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), d6e.A(sk4Var3), true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            mv0 mv0Var2 = wq1.P;
            c47 c47Var = ig2.e;
            rt1 rt1VarA = qt1.a(c47Var, mv0Var2, sk4Var3, 54);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarK);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(u36Var2);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar2, rt1VarA);
            sa5.a0(sk4Var3, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
            sa5.a0(sk4Var3, taVar5, k47VarA1);
            if (ni4Var != null) {
                sk4Var3.E0(1673336588);
                ni4Var.invoke(sk4Var3, Integer.valueOf((i3 >> 27) & 14));
                sk4Var3.x(false);
                sk4Var2 = sk4Var3;
                h47Var = h47Var2;
                taVar = taVar3;
                u36Var = u36Var2;
                mv0Var = mv0Var2;
                z = true;
            } else {
                sk4Var3.E0(1673493138);
                i(i, str, true, sk4Var3, (i3 & 14) | 384 | (i3 & 112));
                qq.l(sk4Var3, xra.i(h47Var2, 12.0f));
                int i4 = cz.e;
                cz czVarB = ezh.b(((o40) sk4Var3.o(p40.a)).p);
                xpb xpbVar = ((g7c) sk4Var3.o(i7c.a)).l;
                taVar = taVar3;
                mv0Var = mv0Var2;
                z = true;
                h47Var = h47Var2;
                u36Var = u36Var2;
                apb.c(czVarB, null, ls1.b(0.7f, ((et1) sk4Var3.o(gt1.a)).q), null, 0L, null, null, 0L, new jlb(3), 0L, 0, false, 0, 0, null, null, xpbVar, sk4Var3, 0, 0, 261114);
                sk4Var2 = sk4Var3;
                qq.l(sk4Var2, xra.i(h47Var, 16.0f));
                b(list, true, sk4Var2, ((i3 >> 6) & 14) | 48);
                sk4Var2.x(false);
            }
            sk4Var2.x(z);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarK2 = t21.K(d6e.D(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z), d6e.A(sk4Var2), z), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            rt1 rt1VarA2 = qt1.a(c47Var, mv0Var, sk4Var2, 54);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarK2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar2, rt1VarA2);
            sa5.a0(sk4Var2, taVar, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar4, sk4Var2);
            sa5.a0(sk4Var2, taVar5, k47VarA2);
            str4 = str2;
            a(str4, z, sk4Var2, ((i3 >> 9) & 14) | 48);
            qq.l(sk4Var2, xra.i(h47Var, 16.0f));
            qProduct4 = qProduct;
            qProduct3 = qProduct2;
            g(qProduct4, qProduct3, sk4Var2, (i3 >> 12) & 126);
            qq.l(sk4Var2, xra.i(h47Var, 16.0f));
            xh4Var3 = xh4Var;
            h(xh4Var3, sk4Var2, (i3 >> 21) & 14);
            if (u9b.C0(str3)) {
                sk4Var2.E0(-1551543299);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1551871434);
                sk4 sk4Var4 = sk4Var2;
                apb.b(str3, t21.K(h47Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ls1.b(0.5f, ((et1) sk4Var2.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var4, ((i3 >> 18) & 14) | 48, 0, 130040);
                sk4Var2 = sk4Var4;
                sk4Var2.x(false);
            }
            sk4 sk4Var5 = sk4Var2;
            yq4.n(xh4Var2, null, false, null, null, null, nhh.c, sk4Var5, ((i3 >> 24) & 14) | 805306368, 510);
            sk4Var = sk4Var5;
            sk4Var.x(z);
            sk4Var.x(z);
        } else {
            sk4Var = sk4Var3;
            qProduct3 = qProduct2;
            xh4Var3 = xh4Var;
            qProduct4 = qProduct;
            str4 = str2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tu8(i, str, list, str4, qProduct4, qProduct3, str3, xh4Var3, xh4Var2, ni4Var, i2, (byte) 0);
        }
    }

    public static final void d(int i, String str, List list, String str2, QProduct qProduct, QProduct qProduct2, String str3, xh4 xh4Var, xh4 xh4Var2, ni4 ni4Var, q12 q12Var, int i2) {
        xh4 xh4Var3;
        sk4 sk4Var;
        boolean z;
        h47 h47Var;
        float f;
        boolean z2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(218115664);
        int i3 = i2 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.i(str) ? 32 : 16) | (sk4Var2.i(list) ? 256 : 128) | (sk4Var2.i(str2) ? 2048 : 1024) | (sk4Var2.k(qProduct) ? 16384 : 8192) | (sk4Var2.k(qProduct2) ? 131072 : 65536) | (sk4Var2.i(str3) ? 1048576 : 524288) | (sk4Var2.k(xh4Var) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var2) ? 67108864 : 33554432) | (sk4Var2.k(ni4Var) ? 536870912 : 268435456);
        if (sk4Var2.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            h47 h47Var2 = h47.b;
            k47 k47VarH = t21.H(d6e.D(xra.e(h47Var2, 1.0f), d6e.A(sk4Var2), true), 24.0f, 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            if (ni4Var != null) {
                sk4Var2.E0(1392468396);
                ni4Var.invoke(sk4Var2, Integer.valueOf((i3 >> 27) & 14));
                sk4Var2.x(false);
                z2 = false;
                h47Var = h47Var2;
                f = 16.0f;
                sk4Var = sk4Var2;
                z = true;
            } else {
                sk4Var2.E0(1392617630);
                i(i, str, false, sk4Var2, (i3 & 14) | 384 | (i3 & 112));
                qq.l(sk4Var2, xra.i(h47Var2, 12.0f));
                int i4 = cz.e;
                cz czVarB = ezh.b(((o40) sk4Var2.o(p40.a)).p);
                xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).l;
                long jB = ls1.b(0.7f, ((et1) sk4Var2.o(gt1.a)).q);
                z = true;
                h47Var = h47Var2;
                f = 16.0f;
                apb.c(czVarB, t21.I(h47Var2, 8.0f, 0.0f, 2), jB, null, 0L, null, null, 0L, new jlb(3), 0L, 0, false, 0, 0, null, null, xpbVar, sk4Var2, 48, 0, 261112);
                sk4Var = sk4Var2;
                qq.l(sk4Var, xra.i(h47Var, 16.0f));
                z2 = false;
                b(list, false, sk4Var, ((i3 >> 6) & 14) | 48);
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.i(h47Var, f));
            a(str2, z2, sk4Var, ((i3 >> 9) & 14) | 48);
            qq.l(sk4Var, xra.i(h47Var, f));
            g(qProduct, qProduct2, sk4Var, (i3 >> 12) & 126);
            qq.l(sk4Var, xra.i(h47Var, f));
            xh4Var3 = xh4Var;
            h(xh4Var3, sk4Var, (i3 >> 21) & 14);
            if (u9b.C0(str3)) {
                sk4Var.E0(1394227336);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1393926233);
                apb.b(str3, t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, ((i3 >> 18) & 14) | 48, 0, 130040);
                sk4Var.x(false);
            }
            yq4.n(xh4Var2, null, false, null, null, null, nhh.b, sk4Var, ((i3 >> 24) & 14) | 805306368, 510);
            sk4Var.x(z);
        } else {
            xh4Var3 = xh4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tu8(i, str, list, str2, qProduct, qProduct2, str3, xh4Var3, xh4Var2, ni4Var, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0126  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:109:0x013c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:113:0x014c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x0162  */
    /* JADX WARN: Code duplicated, block: B:120:0x016e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0192  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x010c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0110  */
    /* JADX WARN: Code duplicated, block: B:95:0x0114  */
    /* JADX WARN: Code duplicated, block: B:97:0x0118  */
    /* JADX WARN: Code duplicated, block: B:98:0x011b  */
    public static final void e(final n40 n40Var, final k47 k47Var, int i, String str, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, ni4 ni4Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        final String str2;
        int i5;
        xh4 xh4Var4;
        int i6;
        int i7;
        xh4 xh4Var5;
        int i8;
        int i9;
        xh4 xh4Var6;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z;
        final int i15;
        final xh4 xh4Var7;
        final xh4 xh4Var8;
        final xh4 xh4Var9;
        final ni4 ni4Var2;
        fg9 fg9VarF;
        int i16;
        String str3;
        wq1 wq1Var;
        xh4 xh4Var10;
        xh4 xh4Var11;
        ni4 ni4Var3;
        xh4 xh4Var12;
        xh4 xh4Var13;
        xh4 xh4Var14;
        int i17;
        Object objO0;
        Object objO1;
        Object objO2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1505010390);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(n40Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= ((i3 & 4) == 0 && sk4Var.g(i)) ? 256 : 128;
        }
        int i18 = i3 & 8;
        if (i18 == 0) {
            if ((i2 & 3072) == 0) {
                str2 = str;
                i4 |= sk4Var.i(str2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    xh4Var4 = xh4Var;
                    if (sk4Var.k(xh4Var4)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        xh4Var5 = xh4Var2;
                        if (sk4Var.k(xh4Var5)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 64;
                    if (i9 != 0) {
                        if ((1572864 & i2) == 0) {
                            xh4Var6 = xh4Var3;
                            if (sk4Var.k(xh4Var6)) {
                                i10 = 1048576;
                            } else {
                                i10 = 524288;
                            }
                            i4 |= i10;
                        }
                        i11 = i3 & 128;
                        if (i11 != 0) {
                            i13 = i4 | 12582912;
                        } else {
                            i12 = i4;
                            if ((i2 & 12582912) == 0) {
                                if (sk4Var.k(ni4Var)) {
                                    i14 = 8388608;
                                } else {
                                    i14 = 4194304;
                                }
                                i13 = i12 | i14;
                            } else {
                                i13 = i12;
                            }
                        }
                        if ((i13 & 4793491) != 4793490) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (sk4Var.t0(i13 & 1, z)) {
                            sk4Var.y0();
                            if ((i2 & 1) != 0 || sk4Var.R()) {
                                if ((i3 & 4) != 0) {
                                    i16 = 2131230905;
                                } else {
                                    i16 = i;
                                }
                                if (i18 != 0) {
                                    str3 = "StandBy\nPremium";
                                } else {
                                    str3 = str2;
                                }
                                wq1Var = o12.a;
                                if (i5 != 0) {
                                    objO2 = sk4Var.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new ln8((byte) 22);
                                        sk4Var.Q0(objO2);
                                    }
                                    xh4Var10 = (xh4) objO2;
                                } else {
                                    xh4Var10 = xh4Var4;
                                }
                                if (i7 != 0) {
                                    objO1 = sk4Var.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new ln8((byte) 23);
                                        sk4Var.Q0(objO1);
                                    }
                                    xh4Var11 = (xh4) objO1;
                                } else {
                                    xh4Var11 = xh4Var5;
                                }
                                if (i9 != 0) {
                                    objO0 = sk4Var.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new ln8((byte) 24);
                                        sk4Var.Q0(objO0);
                                    }
                                    xh4Var6 = (xh4) objO0;
                                }
                                if (i11 != 0) {
                                    ni4Var3 = null;
                                } else {
                                    ni4Var3 = ni4Var;
                                }
                                xh4Var12 = xh4Var10;
                                xh4Var13 = xh4Var11;
                                xh4Var14 = xh4Var6;
                                i17 = i16;
                            } else {
                                sk4Var.w0();
                                ni4Var3 = ni4Var;
                                str3 = str2;
                                xh4Var12 = xh4Var4;
                                xh4Var13 = xh4Var5;
                                xh4Var14 = xh4Var6;
                                i17 = i;
                            }
                            sk4Var.y();
                            xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                            i15 = i17;
                            str2 = str3;
                            xh4Var7 = xh4Var12;
                            xh4Var8 = xh4Var13;
                            xh4Var9 = xh4Var14;
                            ni4Var2 = ni4Var3;
                        } else {
                            sk4Var.w0();
                            i15 = i;
                            xh4Var7 = xh4Var4;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                            ni4Var2 = ni4Var;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: vu8
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i4 |= 1572864;
                    xh4Var6 = xh4Var3;
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        i13 = i4 | 12582912;
                    } else {
                        i12 = i4;
                        if ((i2 & 12582912) == 0) {
                            if (sk4Var.k(ni4Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 = i12 | i14;
                        } else {
                            i13 = i12;
                        }
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i13 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        } else {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        }
                        sk4Var.y();
                        xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                        i15 = i17;
                        str2 = str3;
                        xh4Var7 = xh4Var12;
                        xh4Var8 = xh4Var13;
                        xh4Var9 = xh4Var14;
                        ni4Var2 = ni4Var3;
                    } else {
                        sk4Var.w0();
                        i15 = i;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        ni4Var2 = ni4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vu8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                xh4Var5 = xh4Var2;
                i9 = i3 & 64;
                if (i9 != 0) {
                    if ((1572864 & i2) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var.k(xh4Var6)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        i13 = i4 | 12582912;
                    } else {
                        i12 = i4;
                        if ((i2 & 12582912) == 0) {
                            if (sk4Var.k(ni4Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 = i12 | i14;
                        } else {
                            i13 = i12;
                        }
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i13 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        } else {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        }
                        sk4Var.y();
                        xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                        i15 = i17;
                        str2 = str3;
                        xh4Var7 = xh4Var12;
                        xh4Var8 = xh4Var13;
                        xh4Var9 = xh4Var14;
                        ni4Var2 = ni4Var3;
                    } else {
                        sk4Var.w0();
                        i15 = i;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        ni4Var2 = ni4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vu8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 1572864;
                xh4Var6 = xh4Var3;
                i11 = i3 & 128;
                if (i11 != 0) {
                    i13 = i4 | 12582912;
                } else {
                    i12 = i4;
                    if ((i2 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 = i12 | i14;
                    } else {
                        i13 = i12;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i13 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    } else {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    }
                    sk4Var.y();
                    xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                    i15 = i17;
                    str2 = str3;
                    xh4Var7 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                    ni4Var2 = ni4Var3;
                } else {
                    sk4Var.w0();
                    i15 = i;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    ni4Var2 = ni4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            xh4Var4 = xh4Var;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    xh4Var5 = xh4Var2;
                    if (sk4Var.k(xh4Var5)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    if ((1572864 & i2) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var.k(xh4Var6)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        i13 = i4 | 12582912;
                    } else {
                        i12 = i4;
                        if ((i2 & 12582912) == 0) {
                            if (sk4Var.k(ni4Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 = i12 | i14;
                        } else {
                            i13 = i12;
                        }
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i13 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        } else {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        }
                        sk4Var.y();
                        xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                        i15 = i17;
                        str2 = str3;
                        xh4Var7 = xh4Var12;
                        xh4Var8 = xh4Var13;
                        xh4Var9 = xh4Var14;
                        ni4Var2 = ni4Var3;
                    } else {
                        sk4Var.w0();
                        i15 = i;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        ni4Var2 = ni4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vu8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 1572864;
                xh4Var6 = xh4Var3;
                i11 = i3 & 128;
                if (i11 != 0) {
                    i13 = i4 | 12582912;
                } else {
                    i12 = i4;
                    if ((i2 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 = i12 | i14;
                    } else {
                        i13 = i12;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i13 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    } else {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    }
                    sk4Var.y();
                    xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                    i15 = i17;
                    str2 = str3;
                    xh4Var7 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                    ni4Var2 = ni4Var3;
                } else {
                    sk4Var.w0();
                    i15 = i;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    ni4Var2 = ni4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            xh4Var5 = xh4Var2;
            i9 = i3 & 64;
            if (i9 != 0) {
                if ((1572864 & i2) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i13 = i4 | 12582912;
                } else {
                    i12 = i4;
                    if ((i2 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 = i12 | i14;
                    } else {
                        i13 = i12;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i13 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    } else {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    }
                    sk4Var.y();
                    xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                    i15 = i17;
                    str2 = str3;
                    xh4Var7 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                    ni4Var2 = ni4Var3;
                } else {
                    sk4Var.w0();
                    i15 = i;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    ni4Var2 = ni4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 1572864;
            xh4Var6 = xh4Var3;
            i11 = i3 & 128;
            if (i11 != 0) {
                i13 = i4 | 12582912;
            } else {
                i12 = i4;
                if ((i2 & 12582912) == 0) {
                    if (sk4Var.k(ni4Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 = i12 | i14;
                } else {
                    i13 = i12;
                }
            }
            if ((i13 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i13 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                } else {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                }
                sk4Var.y();
                xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                i15 = i17;
                str2 = str3;
                xh4Var7 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
                ni4Var2 = ni4Var3;
            } else {
                sk4Var.w0();
                i15 = i;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                ni4Var2 = ni4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        str2 = str;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                xh4Var4 = xh4Var;
                if (sk4Var.k(xh4Var4)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    xh4Var5 = xh4Var2;
                    if (sk4Var.k(xh4Var5)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    if ((1572864 & i2) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var.k(xh4Var6)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 128;
                    if (i11 != 0) {
                        i13 = i4 | 12582912;
                    } else {
                        i12 = i4;
                        if ((i2 & 12582912) == 0) {
                            if (sk4Var.k(ni4Var)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 = i12 | i14;
                        } else {
                            i13 = i12;
                        }
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i13 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        } else {
                            if ((i3 & 4) != 0) {
                                i16 = 2131230905;
                            } else {
                                i16 = i;
                            }
                            if (i18 != 0) {
                                str3 = "StandBy\nPremium";
                            } else {
                                str3 = str2;
                            }
                            wq1Var = o12.a;
                            if (i5 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var10 = (xh4) objO2;
                            } else {
                                xh4Var10 = xh4Var4;
                            }
                            if (i7 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new ln8((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var11 = (xh4) objO1;
                            } else {
                                xh4Var11 = xh4Var5;
                            }
                            if (i9 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            if (i11 != 0) {
                                ni4Var3 = null;
                            } else {
                                ni4Var3 = ni4Var;
                            }
                            xh4Var12 = xh4Var10;
                            xh4Var13 = xh4Var11;
                            xh4Var14 = xh4Var6;
                            i17 = i16;
                        }
                        sk4Var.y();
                        xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                        i15 = i17;
                        str2 = str3;
                        xh4Var7 = xh4Var12;
                        xh4Var8 = xh4Var13;
                        xh4Var9 = xh4Var14;
                        ni4Var2 = ni4Var3;
                    } else {
                        sk4Var.w0();
                        i15 = i;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        ni4Var2 = ni4Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vu8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 1572864;
                xh4Var6 = xh4Var3;
                i11 = i3 & 128;
                if (i11 != 0) {
                    i13 = i4 | 12582912;
                } else {
                    i12 = i4;
                    if ((i2 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 = i12 | i14;
                    } else {
                        i13 = i12;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i13 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    } else {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    }
                    sk4Var.y();
                    xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                    i15 = i17;
                    str2 = str3;
                    xh4Var7 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                    ni4Var2 = ni4Var3;
                } else {
                    sk4Var.w0();
                    i15 = i;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    ni4Var2 = ni4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            xh4Var5 = xh4Var2;
            i9 = i3 & 64;
            if (i9 != 0) {
                if ((1572864 & i2) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i13 = i4 | 12582912;
                } else {
                    i12 = i4;
                    if ((i2 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 = i12 | i14;
                    } else {
                        i13 = i12;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i13 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    } else {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    }
                    sk4Var.y();
                    xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                    i15 = i17;
                    str2 = str3;
                    xh4Var7 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                    ni4Var2 = ni4Var3;
                } else {
                    sk4Var.w0();
                    i15 = i;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    ni4Var2 = ni4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 1572864;
            xh4Var6 = xh4Var3;
            i11 = i3 & 128;
            if (i11 != 0) {
                i13 = i4 | 12582912;
            } else {
                i12 = i4;
                if ((i2 & 12582912) == 0) {
                    if (sk4Var.k(ni4Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 = i12 | i14;
                } else {
                    i13 = i12;
                }
            }
            if ((i13 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i13 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                } else {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                }
                sk4Var.y();
                xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                i15 = i17;
                str2 = str3;
                xh4Var7 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
                ni4Var2 = ni4Var3;
            } else {
                sk4Var.w0();
                i15 = i;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                ni4Var2 = ni4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        xh4Var4 = xh4Var;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                xh4Var5 = xh4Var2;
                if (sk4Var.k(xh4Var5)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                if ((1572864 & i2) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 128;
                if (i11 != 0) {
                    i13 = i4 | 12582912;
                } else {
                    i12 = i4;
                    if ((i2 & 12582912) == 0) {
                        if (sk4Var.k(ni4Var)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 = i12 | i14;
                    } else {
                        i13 = i12;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i13 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    } else {
                        if ((i3 & 4) != 0) {
                            i16 = 2131230905;
                        } else {
                            i16 = i;
                        }
                        if (i18 != 0) {
                            str3 = "StandBy\nPremium";
                        } else {
                            str3 = str2;
                        }
                        wq1Var = o12.a;
                        if (i5 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        if (i7 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var5;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i11 != 0) {
                            ni4Var3 = null;
                        } else {
                            ni4Var3 = ni4Var;
                        }
                        xh4Var12 = xh4Var10;
                        xh4Var13 = xh4Var11;
                        xh4Var14 = xh4Var6;
                        i17 = i16;
                    }
                    sk4Var.y();
                    xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                    i15 = i17;
                    str2 = str3;
                    xh4Var7 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                    ni4Var2 = ni4Var3;
                } else {
                    sk4Var.w0();
                    i15 = i;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    ni4Var2 = ni4Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 1572864;
            xh4Var6 = xh4Var3;
            i11 = i3 & 128;
            if (i11 != 0) {
                i13 = i4 | 12582912;
            } else {
                i12 = i4;
                if ((i2 & 12582912) == 0) {
                    if (sk4Var.k(ni4Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 = i12 | i14;
                } else {
                    i13 = i12;
                }
            }
            if ((i13 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i13 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                } else {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                }
                sk4Var.y();
                xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                i15 = i17;
                str2 = str3;
                xh4Var7 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
                ni4Var2 = ni4Var3;
            } else {
                sk4Var.w0();
                i15 = i;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                ni4Var2 = ni4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        xh4Var5 = xh4Var2;
        i9 = i3 & 64;
        if (i9 != 0) {
            if ((1572864 & i2) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var.k(xh4Var6)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i3 & 128;
            if (i11 != 0) {
                i13 = i4 | 12582912;
            } else {
                i12 = i4;
                if ((i2 & 12582912) == 0) {
                    if (sk4Var.k(ni4Var)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 = i12 | i14;
                } else {
                    i13 = i12;
                }
            }
            if ((i13 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i13 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                } else {
                    if ((i3 & 4) != 0) {
                        i16 = 2131230905;
                    } else {
                        i16 = i;
                    }
                    if (i18 != 0) {
                        str3 = "StandBy\nPremium";
                    } else {
                        str3 = str2;
                    }
                    wq1Var = o12.a;
                    if (i5 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i7 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var5;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i11 != 0) {
                        ni4Var3 = null;
                    } else {
                        ni4Var3 = ni4Var;
                    }
                    xh4Var12 = xh4Var10;
                    xh4Var13 = xh4Var11;
                    xh4Var14 = xh4Var6;
                    i17 = i16;
                }
                sk4Var.y();
                xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
                i15 = i17;
                str2 = str3;
                xh4Var7 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
                ni4Var2 = ni4Var3;
            } else {
                sk4Var.w0();
                i15 = i;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                ni4Var2 = ni4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 1572864;
        xh4Var6 = xh4Var3;
        i11 = i3 & 128;
        if (i11 != 0) {
            i13 = i4 | 12582912;
        } else {
            i12 = i4;
            if ((i2 & 12582912) == 0) {
                if (sk4Var.k(ni4Var)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i13 = i12 | i14;
            } else {
                i13 = i12;
            }
        }
        if ((i13 & 4793491) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i13 & 1, z)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if ((i3 & 4) != 0) {
                    i16 = 2131230905;
                } else {
                    i16 = i;
                }
                if (i18 != 0) {
                    str3 = "StandBy\nPremium";
                } else {
                    str3 = str2;
                }
                wq1Var = o12.a;
                if (i5 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new ln8((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var10 = (xh4) objO2;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i7 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ln8((byte) 23);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var11 = (xh4) objO1;
                } else {
                    xh4Var11 = xh4Var5;
                }
                if (i9 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                }
                if (i11 != 0) {
                    ni4Var3 = null;
                } else {
                    ni4Var3 = ni4Var;
                }
                xh4Var12 = xh4Var10;
                xh4Var13 = xh4Var11;
                xh4Var14 = xh4Var6;
                i17 = i16;
            } else {
                if ((i3 & 4) != 0) {
                    i16 = 2131230905;
                } else {
                    i16 = i;
                }
                if (i18 != 0) {
                    str3 = "StandBy\nPremium";
                } else {
                    str3 = str2;
                }
                wq1Var = o12.a;
                if (i5 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new ln8((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var10 = (xh4) objO2;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i7 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ln8((byte) 23);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var11 = (xh4) objO1;
                } else {
                    xh4Var11 = xh4Var5;
                }
                if (i9 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                }
                if (i11 != 0) {
                    ni4Var3 = null;
                } else {
                    ni4Var3 = ni4Var;
                }
                xh4Var12 = xh4Var10;
                xh4Var13 = xh4Var11;
                xh4Var14 = xh4Var6;
                i17 = i16;
            }
            sk4Var.y();
            xrh.a(0.0f, x5e.K(-861460678, new uu8(n40Var, k47Var, i17, str3, xh4Var12, xh4Var13, xh4Var14, ni4Var3), sk4Var), sk4Var, 48, 1);
            i15 = i17;
            str2 = str3;
            xh4Var7 = xh4Var12;
            xh4Var8 = xh4Var13;
            xh4Var9 = xh4Var14;
            ni4Var2 = ni4Var3;
        } else {
            sk4Var.w0();
            i15 = i;
            xh4Var7 = xh4Var4;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
            ni4Var2 = ni4Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: vu8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    av8.e(n40Var, k47Var, i15, str2, xh4Var7, xh4Var8, xh4Var9, ni4Var2, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(n40 n40Var, k47 k47Var, final int i, final String str, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final ni4 ni4Var, q12 q12Var, int i2) {
        Object objC;
        xc2 xc2Var;
        Object obj;
        final QProduct qProduct;
        boolean zG;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-74979983);
        int i3 = i2 | (sk4Var.i(n40Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.i(str) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.k(xh4Var3) ? 1048576 : 524288) | (sk4Var.k(ni4Var) ? 8388608 : 4194304);
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            Boolean bool = (Boolean) sk4Var.o(s48.a);
            bool.getClass();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(bool);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            xc2 xc2Var2 = null;
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var.Q0(objO1);
            }
            final yb7 yb7Var2 = (yb7) objO1;
            final o40 o40Var = (o40) sk4Var.o(p40.a);
            long j = o40Var.n;
            boolean zH = sk4Var.h(j);
            Object objO2 = sk4Var.o0();
            if (zH || objO2 == wq1Var) {
                objO2 = new v52((byte) 3, j, xc2Var2, (Object) yb7Var2);
                sk4Var.Q0(objO2);
            }
            u8c u8cVar = u8c.a;
            aq2.f(sk4Var, (ni4) objO2, u8cVar);
            boolean z = (i3 & 57344) == 16384;
            Object objO3 = sk4Var.o0();
            if (z || objO3 == wq1Var) {
                objO3 = new zh(xh4Var, (byte) 24);
                sk4Var.Q0(objO3);
            }
            m2i.a(0, 1, sk4Var, (xh4) objO3, false);
            Boolean bool2 = (Boolean) yb7Var.getValue();
            bool2.getClass();
            k2c k2cVarX = x5e.X(bool2, "transitionStart", sk4Var, 48, 0);
            yb7 yb7Var3 = yb7Var;
            k4c k4cVar = wl7.g;
            if (k2cVarX.g()) {
                yb7Var3 = yb7Var3;
                k4cVar = k4cVar;
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI = sk4Var.i(k2cVarX);
                objC = sk4Var.o0();
                if (zI || objC == wq1Var) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        Object objC2 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var.Q0(objC2);
                        objC = objC2;
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th;
                    }
                }
                sk4Var.x(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var.E0(-1442506299);
            float f = zBooleanValue ? 1.0f : 1.3f;
            sk4Var.x(false);
            Float fValueOf = Float.valueOf(f);
            boolean zI2 = sk4Var.i(k2cVarX);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                objO4 = xva.b(new bl3(k2cVarX, (byte) 20));
                sk4Var.Q0(objO4);
            }
            boolean zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
            sk4Var.E0(-1442506299);
            float f2 = zBooleanValue2 ? 1.0f : 1.3f;
            sk4Var.x(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zI3 = sk4Var.i(k2cVarX);
            Object objO5 = sk4Var.o0();
            if (zI3 || objO5 == wq1Var) {
                objO5 = xva.b(new bl3(k2cVarX, (byte) 21));
                sk4Var.Q0(objO5);
            }
            ((w1c) ((n6b) objO5).getValue()).getClass();
            sk4Var.E0(26329098);
            g4c g4cVarJ = qri.J(800, 0, vl3.a, 2);
            sk4Var.x(false);
            yb7 yb7Var4 = yb7Var3;
            y1c y1cVarO = x5e.o(k2cVarX, fValueOf, fValueOf2, g4cVarJ, k4cVar, sk4Var, 196608);
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                xc2Var = null;
                objO6 = new nu2(yb7Var4, xc2Var, (byte) 7);
                sk4Var.Q0(objO6);
            } else {
                xc2Var = null;
            }
            aq2.f(sk4Var, (ni4) objO6, u8cVar);
            Configuration configuration = (Configuration) sk4Var.o(rq.a);
            boolean z2 = configuration.screenWidthDp > configuration.screenHeightDp;
            List listA0 = o40Var.v0;
            if (listA0 == null) {
                sk4Var.E0(958724587);
                listA0 = aq2.a0(qk5.h0(R.string.promo_v2_feature_widgets, sk4Var), qk5.h0(R.string.promo_v2_feature_ads, sk4Var), qk5.h0(R.string.promo_v2_feature_support, sk4Var));
                sk4Var.x(false);
            } else {
                sk4Var.E0(958724029);
                sk4Var.x(false);
            }
            mz8 mz8Var = n40Var != null ? n40Var.a.c : xc2Var;
            if (mz8Var != 0) {
                QProduct qProduct2 = mz8Var.a;
                qProduct = mz8Var.b;
                obj = qProduct2;
            } else {
                xc2 xc2Var3 = xc2Var;
                obj = xc2Var3;
                qProduct = xc2Var3;
            }
            boolean zI4 = sk4Var.i(y1cVarO);
            Object objO7 = sk4Var.o0();
            if (zI4 || objO7 == wq1Var) {
                objO7 = new n73(y1cVarO, (byte) 5);
                sk4Var.Q0(objO7);
            }
            k47 k47VarF = qq.F(k47Var, (zh4) objO7);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            if (z2) {
                sk4Var.E0(871858682);
                zG = xrh.g(sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1257816603);
                sk4Var.x(false);
                zG = false;
            }
            float f3 = zG ? 600.0f : 520.0f;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.s(h47Var, 0.0f, 0.0f, f3, 580.0f, 3).e(!z2 ? ffa.e(h47Var, 0.65f, false) : ffa.e(h47Var, 1.5f, false));
            final List list = listA0;
            final boolean z3 = z2;
            final QProduct qProduct3 = obj;
            gz1 gz1VarK = x5e.K(251170316, new ni4() { // from class: wu8
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    sk4 sk4Var2;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        h47 h47Var2 = h47.b;
                        k47 k47VarE2 = xra.e(h47Var2, 1.0f);
                        iw6 iw6VarC2 = a01.c(wq1.b, false);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarE2);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, iw6VarC2);
                        sa5.a0(sk4Var3, az4.e, m98VarQ2);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA1);
                        boolean z4 = z3;
                        int i4 = i;
                        String str2 = str;
                        List list2 = list;
                        QProduct qProduct4 = qProduct3;
                        QProduct qProduct5 = qProduct;
                        o40 o40Var2 = o40Var;
                        xh4 xh4Var4 = xh4Var2;
                        xh4 xh4Var5 = xh4Var3;
                        ni4 ni4Var2 = ni4Var;
                        yb7 yb7Var5 = yb7Var2;
                        if (z4) {
                            sk4Var3.E0(1439726792);
                            av8.c(i4, str2, list2, (String) yb7Var5.getValue(), qProduct4, qProduct5, o40Var2.w0, xh4Var4, xh4Var5, ni4Var2, sk4Var3, 0);
                            sk4Var2 = sk4Var3;
                            sk4Var2.x(false);
                        } else {
                            sk4Var3.E0(1440375529);
                            av8.d(i4, str2, list2, (String) yb7Var5.getValue(), qProduct4, qProduct5, o40Var2.w0, xh4Var4, xh4Var5, ni4Var2, sk4Var3, 0);
                            sk4Var2 = sk4Var3;
                            sk4Var2.x(false);
                        }
                        bnf.b(xh4Var, t21.G(f01.a.a(h47Var2, wq1.d), 4.0f), false, null, null, nhh.a, sk4Var2, 1572864, 60);
                        sk4Var2.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var);
            sk4Var = sk4Var;
            u3i.a(k47VarE, 0.0f, gz1VarK, sk4Var, 384, 2);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uu8(n40Var, k47Var, i, str, xh4Var, xh4Var2, xh4Var3, ni4Var, i2);
        }
    }

    public static final void g(QProduct qProduct, QProduct qProduct2, q12 q12Var, int i) {
        byte b2;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1967609443);
        int i2 = i | (sk4Var.k(qProduct) ? 4 : 2) | (sk4Var.k(qProduct2) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            String prettyPrice = qProduct != null ? qProduct.getPrettyPrice() : null;
            if (prettyPrice == null) {
                prettyPrice = "";
            }
            String prettyPrice2 = qProduct2 != null ? qProduct2.getPrettyPrice() : null;
            if (prettyPrice2 == null) {
                prettyPrice2 = "";
            }
            double dC = olf.c(prettyPrice, prettyPrice2);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.N, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            String prettyPrice3 = qProduct != null ? qProduct.getPrettyPrice() : null;
            if (prettyPrice3 == null) {
                prettyPrice3 = "";
            }
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).i;
            String str = prettyPrice3;
            de4 de4Var = de4.J;
            jl3 jl3Var2 = gt1.a;
            apb.b(str, null, ls1.b(0.45f, ((et1) sk4Var.o(jl3Var2)).q), null, 0L, null, de4Var, null, 0L, qmb.d, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 806879232, 0, 130490);
            String prettyPrice4 = qProduct2 != null ? qProduct2.getPrettyPrice() : null;
            apb.b(prettyPrice4 == null ? "" : prettyPrice4, null, ((et1) sk4Var.o(jl3Var2)).a, null, 0L, null, de4.N, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).d, sk4Var, 1572864, 27648, 106426);
            sk4Var = sk4Var;
            if (dC < 0.0d) {
                sk4Var.E0(-1890878647);
                k47 k47VarG = yzh.g(new ugc(wq1.L), -6.0f);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
                fzg.e(odf.h(R.drawable.img_promo_sticker, 0, sk4Var), null, null, null, null, 0.0f, new bx0(((et1) sk4Var.o(jl3Var2)).d, 5), sk4Var, 56, 60);
                b2 = 5;
                apb.b(exh.g(dC), xra.t(t21.K(h47Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 40.0f), 0L, new tk0(sa5.N(4), ((g7c) sk4Var.o(jl3Var)).o.a.b, sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b((xpb) sk4Var.o(apb.a), ((et1) sk4Var.o(jl3Var2)).b, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 48, 24576, 114676);
                sk4Var = sk4Var;
                z = true;
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                b2 = 5;
                z = true;
                sk4Var.E0(-1889838845);
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            b2 = 5;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(qProduct, qProduct2, i, b2);
        }
    }

    public static final void h(xh4 xh4Var, q12 q12Var, int i) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-953097871);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).a;
            k47 k47VarI = xra.i(xra.g(v6i.k(), 1.0f), 48.0f);
            boolean zH = sk4Var.h(j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new fr((byte) 7, j);
                sk4Var.Q0(objO0);
            }
            k47 k47VarN = ig2.n(k47VarI, (zh4) objO0);
            dy9 dy9VarC = ey9.c(24.0f);
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            e08 e08Var = p31.a;
            xh4Var2 = xh4Var;
            yq4.c(xh4Var2, k47VarN, false, dy9VarC, p31.a(((et1) sk4Var.o(jl3Var)).a, 0L, sk4Var, 14), null, null, e08VarB, nhh.d, sk4Var, (i2 & 14) | 817889280, 356);
            sk4Var = sk4Var;
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ca(xh4Var2, i, (byte) 10);
        }
    }

    public static final void i(int i, String str, boolean z, q12 q12Var, int i2) {
        xpb xpbVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1686384150);
        int i3 = i2 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            fzg.e(odf.h(i, i3 & 14, sk4Var), null, cdc.N(xra.p(h47Var, z ? 48.0f : 44.0f), ey9.a), null, null, 0.0f, null, sk4Var, 56, 120);
            if (z) {
                sk4Var.E0(-1960244451);
                xpbVar = ((g7c) sk4Var.o(i7c.a)).h;
            } else {
                sk4Var.E0(-1960243108);
                xpbVar = ((g7c) sk4Var.o(i7c.a)).i;
            }
            sk4Var.x(false);
            apb.b(str, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, ((i3 >> 3) & 14) | 1572864, 0, 131006);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu8(i, str, z, i2, (byte) 0);
        }
    }
}
