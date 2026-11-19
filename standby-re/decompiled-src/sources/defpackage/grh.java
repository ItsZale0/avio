package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class grh {
    public static final gz1 a = new gz1(1547473336, false, new k02(10));

    public static final void a(ehc ehcVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        m85 m85VarC;
        ehcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1208582532);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(ehcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            if (ehcVar instanceof chc) {
                m85VarC = svh.k;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Outlined.Radio", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = qfc.a;
                    long j = ls1.b;
                    mya myaVar = new mya(j);
                    p68 p68VarJ = eg5.j(20.0f, 6.0f, 8.3f, 6.0f);
                    p68VarJ.i(8.26f, -3.34f);
                    p68VarJ.h(15.88f, 1.0f);
                    p68VarJ.h(3.24f, 6.15f);
                    p68VarJ.c(2.51f, 6.43f, 2.0f, 7.17f, 2.0f, 8.0f);
                    p68VarJ.p(12.0f);
                    p68VarJ.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    p68VarJ.g(16.0f);
                    p68VarJ.d(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    p68VarJ.h(22.0f, 8.0f);
                    p68VarJ.d(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                    p68VarJ.b();
                    p68VarJ.j(20.0f, 8.0f);
                    p68VarJ.p(3.0f);
                    p68VarJ.g(-2.0f);
                    p68VarJ.h(18.0f, 9.0f);
                    p68VarJ.g(-2.0f);
                    p68VarJ.p(2.0f);
                    p68VarJ.h(4.0f, 11.0f);
                    p68VarJ.h(4.0f, 8.0f);
                    p68VarJ.g(16.0f);
                    p68VarJ.b();
                    p68VarJ.j(4.0f, 20.0f);
                    p68VarJ.p(-7.0f);
                    p68VarJ.g(16.0f);
                    p68VarJ.p(7.0f);
                    p68VarJ.h(4.0f, 20.0f);
                    p68VarJ.b();
                    l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    mya myaVar2 = new mya(j);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new z68(8.0f, 16.48f));
                    arrayList.add(new h78(-2.5f, 0.0f));
                    arrayList.add(new d78(2.5f, 2.5f, 0.0f, true, true, 5.0f, 0.0f));
                    arrayList.add(new d78(2.5f, 2.5f, 0.0f, true, true, -5.0f, 0.0f));
                    l85.b(l85Var, arrayList, myaVar2, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    svh.k = m85VarC;
                }
            } else if (ehcVar instanceof dhc) {
                m85VarC = a0e.d;
                if (m85VarC == null) {
                    l85 l85Var2 = new l85("Outlined.OndemandVideo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = qfc.a;
                    mya myaVar3 = new mya(ls1.b);
                    p68 p68Var = new p68((byte) 0);
                    p68Var.j(9.0f, 7.0f);
                    p68Var.p(8.0f);
                    p68Var.i(7.0f, -4.0f);
                    p68Var.b();
                    p68Var.j(21.0f, 3.0f);
                    p68Var.h(3.0f, 3.0f);
                    p68Var.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    p68Var.p(12.0f);
                    p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    p68Var.g(5.0f);
                    p68Var.p(2.0f);
                    p68Var.g(8.0f);
                    p68Var.p(-2.0f);
                    p68Var.g(5.0f);
                    p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    p68Var.h(23.0f, 5.0f);
                    p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    eg5.o(p68Var, 21.0f, 17.0f, 3.0f, 17.0f);
                    eg5.s(p68Var, 3.0f, 5.0f, 18.0f, 12.0f);
                    l85.b(l85Var2, p68Var.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var2.c();
                    a0e.d = m85VarC;
                }
            } else {
                if (!(ehcVar instanceof bhc)) {
                    fh2.d();
                    return;
                }
                m85VarC = eie.x;
                if (m85VarC == null) {
                    l85 l85Var3 = new l85("Outlined.GraphicEq", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = qfc.a;
                    mya myaVar4 = new mya(ls1.b);
                    p68 p68Var2 = new p68((byte) 0);
                    p68Var2.j(7.0f, 18.0f);
                    p68Var2.g(2.0f);
                    p68Var2.h(9.0f, 6.0f);
                    dh2.x(p68Var2, 7.0f, 6.0f, 12.0f);
                    p68Var2.j(11.0f, 22.0f);
                    p68Var2.g(2.0f);
                    p68Var2.h(13.0f, 2.0f);
                    p68Var2.g(-2.0f);
                    p68Var2.p(20.0f);
                    p68Var2.b();
                    p68Var2.j(3.0f, 14.0f);
                    p68Var2.g(2.0f);
                    p68Var2.p(-4.0f);
                    p68Var2.h(3.0f, 10.0f);
                    p68Var2.p(4.0f);
                    p68Var2.b();
                    p68Var2.j(15.0f, 18.0f);
                    p68Var2.g(2.0f);
                    p68Var2.h(17.0f, 6.0f);
                    p68Var2.g(-2.0f);
                    p68Var2.p(12.0f);
                    p68Var2.b();
                    p68Var2.j(19.0f, 10.0f);
                    p68Var2.p(4.0f);
                    p68Var2.g(2.0f);
                    p68Var2.p(-4.0f);
                    p68Var2.g(-2.0f);
                    p68Var2.b();
                    l85.b(l85Var3, p68Var2.a, myaVar4, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var3.c();
                    eie.x = m85VarC;
                }
            }
            h55.a(m85VarC, null, k47Var, ((et1) sk4Var.o(gt1.a)).q, sk4Var, ((i2 << 3) & 896) | 48, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new aw8(ehcVar, k47Var, i, (byte) 0);
        }
    }

    public static final void b(int i, int i2, q12 q12Var, zh4 zh4Var, i95 i95Var, k47 k47Var, String str) {
        int i3;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-770789025);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.g(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9347) != 9346)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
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
            apb.b("✨", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262126);
            String strI = k98.i(16.0f, R.string.kindness_spark_title, sk4Var, sk4Var, h47Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            long j = ls1.f;
            apb.b(strI, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 131002);
            apb.b(qk5.h0(R.string.kindness_spark_subtitle, sk4Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 130042);
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new gf5((byte) 14);
                sk4Var.Q0(objO0);
            }
            zq4.b(str, null, (zh4) objO0, null, "kindness_idea", null, vof.a, sk4Var, (i3 & 14) | 1597824, 42);
            k47 k47VarG2 = k98.g(h47Var, 24.0f, sk4Var, h47Var, 1.0f);
            byte b = 1;
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            int i4 = i3 & 7168;
            boolean z2 = i4 == 2048;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new ui3(zh4Var, (byte) 21);
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var = (xh4) objO1;
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            yq4.j(xh4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, null, null, null, null, vof.b, sk4Var, 805306368, 508);
            boolean z3 = i4 == 2048;
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var) {
                objO2 = new ui3(zh4Var, (byte) 22);
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var2 = (xh4) objO2;
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            e08 e08Var = p31.a;
            yq4.c(xh4Var2, r46Var, false, null, p31.a(lv2.k(4283215696L), 0L, sk4Var, 14), null, null, null, vof.c, sk4Var, 805306368, 492);
            k98.o(sk4Var, true, h47Var, 32.0f, sk4Var);
            m9e.b(null, ey9.c(16.0f), s8e.b(ls1.b(0.2f, lv2.k(4283215696L)), sk4Var, 24582), null, null, x5e.K(-1497554767, new hc(b, i, zh4Var), sk4Var), sk4Var, 196608, 25);
            sk4Var = sk4Var;
            if (i >= 10) {
                k98.l(16.0f, -772015401, sk4Var, sk4Var, h47Var);
                apb.b("You're making the world brighter! 🌟", null, lv2.k(4294956367L), null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).j, sk4Var, 1573254, 0, 129978);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-771638689);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ey5(str, i95Var, i, zh4Var, k47Var, i2);
        }
    }

    public static final void c(final ehc ehcVar, k47 k47Var, float f, boolean z, boolean z2, boolean z3, final boolean z4, final zh4 zh4Var, xh4 xh4Var, boolean z5, xh4 xh4Var2, q12 q12Var, final int i, final int i2) {
        boolean z6;
        int i3;
        int i4;
        int i5;
        k47 k47Var2;
        final float f2;
        final boolean z7;
        boolean z8;
        final xh4 xh4Var3;
        final boolean z9;
        final boolean z10;
        final xh4 xh4Var4;
        xh4 xh4Var5;
        xh4 xh4Var6;
        xh4 xh4Var7;
        ov0 ov0Var = wq1.d;
        ehcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1446071646);
        int i6 = (sk4Var.i(ehcVar) ? 4 : 2) | i;
        int i7 = i6 | 3504;
        int i8 = i2 & 16;
        if (i8 != 0) {
            i7 = i6 | 28080;
        } else if ((i & 24576) == 0) {
            i7 |= sk4Var.j(z2) ? 16384 : 8192;
        }
        int i9 = i2 & 32;
        if (i9 != 0) {
            i3 = i7 | 196608;
            z6 = z3;
        } else {
            z6 = z3;
            i3 = i7 | (sk4Var.j(z6) ? 131072 : 65536);
        }
        int i10 = i3 | (sk4Var.j(z4) ? 1048576 : 524288) | (sk4Var.k(zh4Var) ? 8388608 : 4194304);
        int i11 = i2 & 256;
        if (i11 != 0) {
            i4 = 100663296;
        } else {
            i4 = sk4Var.k(xh4Var) ? 67108864 : 33554432;
        }
        int i12 = i10 | i4;
        int i13 = i2 & 512;
        if (i13 != 0) {
            i12 |= 805306368;
        } else if ((i & 805306368) == 0) {
            i12 |= sk4Var.j(z5) ? 536870912 : 268435456;
        }
        int i14 = i2 & 1024;
        if (i14 != 0) {
            i5 = 6;
        } else {
            i5 = sk4Var.k(xh4Var2) ? 4 : 2;
        }
        if (sk4Var.t0(i12 & 1, ((i12 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            boolean z11 = i8 != 0 ? false : z2;
            if (i9 != 0) {
                z6 = false;
            }
            wq1 wq1Var = o12.a;
            if (i11 != 0) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new ln8((byte) 25);
                    sk4Var.Q0(objO0);
                }
                xh4Var5 = (xh4) objO0;
            } else {
                xh4Var5 = xh4Var;
            }
            boolean z12 = i13 != 0 ? false : z5;
            if (i14 != 0) {
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new ln8((byte) 26);
                    sk4Var.Q0(objO1);
                }
                xh4Var6 = (xh4) objO1;
            } else {
                xh4Var6 = xh4Var2;
            }
            int i15 = i12 & 14;
            boolean z13 = ((29360128 & i12) == 8388608) | (i15 == 4);
            Object objO2 = sk4Var.o0();
            if (z13 || objO2 == wq1Var) {
                objO2 = new ot8((Object) zh4Var, (Object) ehcVar, (byte) 2);
                sk4Var.Q0(objO2);
            }
            h47 h47Var = h47.b;
            k47 k47VarG = qk5.G(h47Var, false, null, null, (xh4) objO2, 15);
            k47Var2 = h47Var;
            ov0 ov0Var2 = wq1.b;
            boolean z14 = z11;
            int i16 = i12;
            iw6 iw6VarC = a01.c(ov0Var2, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z15 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z15) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            xh4 xh4Var8 = xh4Var5;
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            boolean z16 = z12;
            boolean z17 = z6;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var2);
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
            osb.a.a(k36.m(ehcVar.b(), "Loading image "), new Object[0]);
            jl3 jl3Var = ema.a;
            y3i.f(ehcVar, jwe.v(ffa.e(xra.t(cdc.N(k47Var2, ((dma) sk4Var.o(jl3Var)).a), 132.0f), 1.66f, false), z4 ? 2.0f : 1.0f, ls1.b(z4 ? 1.0f : 0.5f, ig2.t(sk4Var).q), ((dma) sk4Var.o(jl3Var)).a), sk4Var, i15);
            sk4Var.E0(101977200);
            apb.b(ehcVar.a, t21.K(xra.t(k47Var2, 132.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), ig2.t(sk4Var).q, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 2, 2, null, ig2.A(sk4Var).o, sk4Var, 1572864, 221184, 80824);
            sk4Var.x(false);
            sk4Var.x(true);
            f01 f01Var = f01.a;
            if (z17) {
                sk4Var.E0(-1008469270);
                h55.a(ffa.F(), null, xra.p(t21.G(aq2.n(t21.G(f01Var.a(k47Var2, ov0Var), 2.0f), ls1.b(0.5f, ig2.t(sk4Var).n), ey9.a), 2.0f), 14.0f), ig2.t(sk4Var).q, sk4Var, 48, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1007967318);
                sk4Var.x(false);
            }
            if (z14) {
                sk4Var.E0(-1007929622);
                d(lig.d(), null, xh4Var8, f01Var.a(k47Var2, ov0Var), sk4Var, ((i16 >> 18) & 896) | 48);
                xh4Var3 = xh4Var8;
                sk4Var.x(false);
            } else {
                xh4Var3 = xh4Var8;
                sk4Var.E0(-1007683606);
                sk4Var.x(false);
            }
            if (z16) {
                sk4Var.E0(-1007638935);
                xh4Var7 = xh4Var6;
                d(zzh.k(), qk5.i0(R.string.edit_vibe_content_description, new Object[]{ehcVar.a}, sk4Var), xh4Var7, t21.K(f01Var.a(k47Var2, ov0Var), 0.0f, 0.0f, z14 ? 22.0f : 0.0f, 0.0f, 11), sk4Var, (i5 << 6) & 896);
                sk4Var.x(false);
            } else {
                xh4Var7 = xh4Var6;
                sk4Var.E0(-1007145942);
                sk4Var.x(false);
            }
            a(ehcVar, t21.G(aq2.n(xra.p(f01Var.a(k47Var2, ov0Var2), 16.0f), ls1.b(0.3f, ig2.t(sk4Var).n), ey9.a), 2.0f), sk4Var, i15);
            sk4Var.x(true);
            z8 = z14;
            z9 = z16;
            z10 = z17;
            z7 = true;
            xh4Var4 = xh4Var7;
            f2 = 132.0f;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            f2 = f;
            z7 = z;
            z8 = z2;
            xh4Var3 = xh4Var;
            z9 = z5;
            z10 = z6;
            xh4Var4 = xh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final k47 k47Var3 = k47Var2;
            final boolean z18 = z8;
            fg9VarF.d = new ni4() { // from class: zv8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    grh.c(ehcVar, k47Var3, f2, z7, z18, z10, z4, zh4Var, xh4Var3, z9, xh4Var4, (q12) obj, iP0, i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(m85 m85Var, String str, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-29413852);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(m85Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).n;
            dy9 dy9Var = ey9.a;
            bnf.b(xh4Var, t21.G(jwe.v(xra.p(t21.G(aq2.n(k47Var, j, dy9Var), 2.0f), 16.0f), 1.0f, ((et1) sk4Var.o(jl3Var)).q, dy9Var), 2.0f), false, null, null, x5e.K(-2029554106, new cv8(m85Var, str), sk4Var), sk4Var, ((i2 >> 6) & 14) | 1572864, 60);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 12, i, (Object) m85Var, (Object) str, (Object) xh4Var, (Object) k47Var);
        }
    }

    public static final vlb e(g03 g03Var) {
        lmb lmbVar;
        tlb tlbVar = new tlb();
        d6e.J(g03Var, xlb.a, new pka(new pka((Object) tlbVar, (byte) 15), new jc8(1, tlbVar, tlb.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, (byte) 26)));
        gb7 gb7Var = new gb7();
        gb7 gb7Var2 = tlbVar.a;
        Object[] objArr = gb7Var2.a;
        int i = gb7Var2.b;
        int i2 = 0;
        boolean z = true;
        ulb ulbVar = null;
        while (true) {
            lmbVar = lmb.b;
            if (i2 >= i) {
                break;
            }
            ulb ulbVar2 = (ulb) objArr[i2];
            if (!z || ulbVar2 != lmbVar) {
                if (ulbVar2 == lmbVar && ulbVar == lmbVar) {
                    z = false;
                } else {
                    if (ulbVar2 != lmbVar) {
                        gb7 gb7Var3 = tlbVar.b;
                        Object[] objArr2 = gb7Var3.a;
                        int i3 = gb7Var3.b;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (((Boolean) ((zh4) objArr2[i4]).invoke(ulbVar2)).booleanValue()) {
                                    i4++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    gb7Var.b(ulbVar2);
                    z = false;
                    ulbVar = ulbVar2;
                }
            }
            i2++;
        }
        if (((ulb) (gb7Var.j() ? null : gb7Var.a[gb7Var.b - 1])) == lmbVar) {
            gb7Var.m(gb7Var.b - 1);
        }
        eb7 eb7Var = gb7Var.c;
        if (eb7Var == null) {
            eb7Var = new eb7(gb7Var);
            gb7Var.c = eb7Var;
        }
        return new vlb(eb7Var);
    }

    public static grh f(int i, double[] dArr, double[][] dArr2) {
        if (dArr.length == 1) {
            i = 2;
        }
        if (i == 0) {
            return new e57(dArr, dArr2);
        }
        if (i == 2) {
            double d = dArr[0];
            double[] dArr3 = dArr2[0];
            sl2 sl2Var = new sl2();
            sl2Var.b = d;
            sl2Var.c = dArr3;
            return sl2Var;
        }
        af6 af6Var = new af6();
        int length = dArr2[0].length;
        af6Var.d = new double[length];
        af6Var.b = dArr;
        af6Var.c = dArr2;
        if (length > 2) {
            for (int i2 = 0; i2 < dArr.length; i2++) {
                double d2 = dArr2[i2][0];
            }
        }
        return af6Var;
    }

    public static String l(int i) {
        if (i != -1) {
            return i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        }
        return "RESULT_OK";
    }

    public static th7 m() {
        return new th7((byte) 24, false);
    }

    public abstract double g(double d);

    public abstract void h(double d, double[] dArr);

    public abstract void i(double d, float[] fArr);

    public abstract void j(double d, double[] dArr);

    public abstract double[] k();
}
