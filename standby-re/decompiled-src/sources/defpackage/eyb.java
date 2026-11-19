package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eyb {
    public static final dd4 a;
    public static final dd4 b;
    public static final dd4 c;
    public static final dd4 d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final float h;
    public static final float i;

    static {
        List listAsList = Arrays.asList(ve1.b(R.font.montagu_slab, null, 0, 14));
        listAsList.getClass();
        a = new dd4(listAsList);
        List listAsList2 = Arrays.asList(ve1.b(R.font.montserrat, null, 0, 14));
        listAsList2.getClass();
        b = new dd4(listAsList2);
        List listAsList3 = Arrays.asList(ve1.b(R.font.kode_mono, null, 0, 14));
        listAsList3.getClass();
        c = new dd4(listAsList3);
        List listAsList4 = Arrays.asList(ve1.b(R.font.lilita, null, 0, 14));
        listAsList4.getClass();
        d = new dd4(listAsList4);
        e = lv2.k(4281991048L);
        f = lv2.k(4293445980L);
        g = lv2.k(4282858516L);
        h = 30.0f;
        i = 54.0f;
    }

    public static final void a(nyb nybVar, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i2) {
        int i3;
        h47 h47Var;
        sk4 sk4Var;
        long j;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1946117692);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            jl3 jl3Var = gt1.a;
            long j2 = ((et1) sk4Var2.o(jl3Var)).a;
            long j3 = ((et1) sk4Var2.o(jl3Var)).q;
            de4 de4Var = de4.L;
            float f2 = nybVar.j;
            dd4 dd4Var = a;
            bzb bzbVar = new bzb(dd4Var, de4Var, j3, j2, f2);
            h47 h47Var2 = h47.b;
            k47 k47VarE = xra.e(h47Var2, 1.0f);
            boolean zH = sk4Var2.h(j2);
            Object objO0 = sk4Var2.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new fr((byte) 10, j2);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarN = ig2.n(k47VarE, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            int i4 = i3;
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
            k47 k47VarJ = t21.J(xra.e(h47Var2, 1.0f), i, 20.0f, 24.0f, 20.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarJ);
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
            k47 k47VarG = xra.g(h47Var2, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            sk4Var2.E0(-1592143489);
            String strH0 = nybVar.b;
            if (u9b.C0(strH0)) {
                strH0 = qk5.h0(R.string.todolist_default_title, sk4Var2);
            }
            sk4Var2.x(false);
            apb.b(strH0, new r46(1.0f, false), j3, null, 0L, null, de4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, n(xpb.b(((g7c) sk4Var2.o(i7c.a)).f, 0L, 0L, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777183), nybVar.j), sk4Var2, 1572864, 24960, 110520);
            if (!nybVar.h || nybVar.f <= 0) {
                h47Var = h47Var2;
                sk4Var = sk4Var2;
                j = j2;
                sk4Var.E0(-2111104418);
                sk4Var.x(false);
            } else {
                sk4Var2.E0(-2111291813);
                qq.l(sk4Var2, xra.t(h47Var2, 8.0f));
                h47Var = h47Var2;
                b(nybVar.e, nybVar.f, j2, nybVar.j, sk4Var2, 0);
                j = j2;
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            qq.l(sk4Var, xra.p(h47Var, 12.0f));
            sk4Var2 = sk4Var;
            h(nybVar, bzbVar, xh4Var, x5e.K(-1810337776, new dyb(zh4Var, j, j3, nybVar, (byte) 1), sk4Var), sk4Var2, (i4 & 14) | 3072 | (i4 & 896));
            sk4Var2.x(true);
            sk4Var2.x(true);
        } else {
            sk4Var2.w0();
        }
        fg9 fg9VarF = sk4Var2.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xxb(nybVar, zh4Var, xh4Var, i2, (byte) 3);
        }
    }

    public static final void b(final int i2, final int i3, final long j, final float f2, q12 q12Var, final int i4) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1964161313);
        int i5 = i4 | (sk4Var2.g(i2) ? 4 : 2) | (sk4Var2.g(i3) ? 32 : 16) | (sk4Var2.h(j) ? 256 : 128) | (sk4Var2.f(f2) ? 2048 : 1024);
        if (sk4Var2.t0(i5 & 1, (i5 & 1171) != 1170)) {
            k47 k47VarH = t21.H(jwe.v(h47.b, 1.0f, ls1.b(0.5f, j), ey9.a), 9.0f, 3.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            apb.b(qk5.i0(R.string.todolist_count_format, new Object[]{Integer.valueOf(i3 - i2), Integer.valueOf(i3)}, sk4Var2), null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(((g7c) sk4Var2.o(i7c.a)).n, f2), sk4Var2, i5 & 896, 0, 131066);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i2, i3, j, f2, i4) { // from class: zxb
                public final /* synthetic */ int a;
                public final /* synthetic */ int b;
                public final /* synthetic */ long c;
                public final /* synthetic */ float d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    eyb.b(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(nyb nybVar, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i2) {
        int i3;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(859059219);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            long j = ((et1) sk4Var.o(gt1.a)).q;
            de4 de4Var = de4.J;
            float f2 = nybVar.j;
            int i4 = nybVar.f;
            dd4 dd4Var = b;
            bzb bzbVar = new bzb(dd4Var, de4Var, j, j, f2);
            n6b n6bVarB = rw.b(i4 > 0 ? nybVar.e / i4 : 0.0f, null, "minimalProgress", null, sk4Var, 3072, 22);
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 24.0f, 20.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
            sk4Var.E0(-1751410268);
            String strH0 = nybVar.b;
            if (u9b.C0(strH0)) {
                strH0 = qk5.h0(R.string.todolist_default_title, sk4Var);
            }
            sk4Var.x(false);
            int i5 = i3;
            apb.b(strH0, null, j, null, 0L, null, de4.I, null, 0L, null, null, 0L, 2, false, 1, 0, null, n(xpb.b(((g7c) sk4Var.o(i7c.a)).f, 0L, 0L, null, null, dd4Var, null, sa5.L(0.3d), null, null, null, 0, 0L, null, null, 16777055), nybVar.j), sk4Var, 1572864, 24960, 110522);
            sk4Var = sk4Var;
            if (!nybVar.h || i4 <= 0) {
                z = true;
                sk4Var.E0(1541539193);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1541274918);
                qq.l(sk4Var, xra.p(h47Var, 10.0f));
                k47 k47VarP = xra.p(xra.g(h47Var, 1.0f), 2.0f);
                long jB = ls1.b(0.14f, j);
                m15 m15Var = wl7.f;
                k47 k47VarN = aq2.n(k47VarP, jB, m15Var);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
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
                a01.a(aq2.n(xra.g(xra.c(h47Var, 1.0f), ((Number) n6bVarB.getValue()).floatValue()), j, m15Var), sk4Var, 0);
                z = true;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.p(h47Var, 16.0f));
            h(nybVar, bzbVar, xh4Var, x5e.K(-1382540071, new cc(zh4Var, j, nybVar, (byte) 2), sk4Var), sk4Var, (i5 & 14) | 3072 | (i5 & 896));
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xxb(nybVar, zh4Var, xh4Var, i2, (byte) 1);
        }
    }

    public static final void d(nyb nybVar, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2021310901);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var2.o(jl3Var)).q;
            long j2 = ((et1) sk4Var2.o(jl3Var)).a;
            de4 de4Var = de4.J;
            float f2 = nybVar.j;
            int i4 = nybVar.f;
            bzb bzbVar = new bzb(null, de4Var, j, j2, f2);
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 24.0f, 20.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
            int i5 = i3;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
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
            sk4Var2.E0(-668500788);
            String strH0 = nybVar.b;
            if (u9b.C0(strH0)) {
                strH0 = qk5.h0(R.string.todolist_default_title, sk4Var2);
            }
            String str = strH0;
            sk4Var2.x(false);
            jl3 jl3Var2 = i7c.a;
            apb.b(str, new r46(1.0f, false), j, null, 0L, null, de4.L, null, 0L, null, null, 0L, 2, false, 1, 0, null, n(((g7c) sk4Var2.o(jl3Var2)).f, f2), sk4Var2, 1572864, 24960, 110520);
            if (!nybVar.h || i4 <= 0) {
                sk4Var = sk4Var2;
                sk4Var.E0(752140529);
                sk4Var.x(false);
            } else {
                sk4Var2.E0(751765739);
                qq.l(sk4Var2, xra.t(h47Var, 8.0f));
                apb.b(qk5.i0(R.string.todolist_count_format, new Object[]{Integer.valueOf(i4 - nybVar.e), Integer.valueOf(i4)}, sk4Var2), null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(((g7c) sk4Var2.o(jl3Var2)).m, f2), sk4Var2, 0, 0, 131066);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            qq.l(sk4Var, xra.p(h47Var, 12.0f));
            sk4Var2 = sk4Var;
            h(nybVar, bzbVar, xh4Var, x5e.K(1503555141, new dyb(zh4Var, j2, j, nybVar, (byte) 0), sk4Var), sk4Var2, (i5 & 14) | 3072 | (i5 & 896));
            sk4Var2.x(true);
        } else {
            sk4Var2.w0();
        }
        fg9 fg9VarF = sk4Var2.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xxb(nybVar, zh4Var, xh4Var, i2, (byte) 2);
        }
    }

    public static final void e(nyb nybVar, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i2) {
        int i3;
        boolean z;
        xh4 xh4Var2 = xh4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-741921289);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            de4 de4Var = de4.J;
            float f2 = nybVar.j;
            int i4 = nybVar.f;
            dd4 dd4Var = d;
            long j = g;
            bzb bzbVar = new bzb(dd4Var, de4Var, j, j, f2);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            k47 k47VarC = xra.c(xra.g(h47Var, 0.92f), 0.9f);
            Object objO0 = sk4Var.o0();
            byte b2 = 20;
            if (objO0 == o12.a) {
                objO0 = new xnb(b2);
                sk4Var.Q0(objO0);
            }
            k47 k47VarN = aq2.n(i3e.e(qq.F(k47VarC, (zh4) objO0), 10.0f, ey9.c(4.0f), false, 0L, 0L, 28), f, ey9.c(4.0f));
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 20.0f, 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarH);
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
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG);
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
            sk4Var.E0(-972608532);
            String strH0 = nybVar.b;
            if (u9b.C0(strH0)) {
                strH0 = qk5.h0(R.string.todolist_default_title, sk4Var);
            }
            sk4Var.x(false);
            String upperCase = strH0.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            jl3 jl3Var = i7c.a;
            byte b3 = 1;
            apb.b(upperCase, new r46(1.0f, false), j, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, n(xpb.b(((g7c) sk4Var.o(jl3Var)).g, 0L, 0L, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777183), f2), sk4Var, 384, 24960, 110584);
            sk4Var = sk4Var;
            if (!nybVar.h || i4 <= 0) {
                z = false;
                sk4Var.E0(-85136975);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-85586723);
                qq.l(sk4Var, xra.t(h47Var, 8.0f));
                apb.b(qk5.i0(R.string.todolist_count_format, new Object[]{Integer.valueOf(i4 - nybVar.e), Integer.valueOf(i4)}, sk4Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(xpb.b(((g7c) sk4Var.o(jl3Var)).m, 0L, 0L, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777183), f2), sk4Var, 384, 0, 131066);
                sk4Var = sk4Var;
                z = false;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            qq.l(sk4Var, xra.p(h47Var, 10.0f));
            boolean z3 = z;
            xh4Var2 = xh4Var;
            h(nybVar, bzbVar, xh4Var2, x5e.K(-581782939, new yxb(zh4Var, nybVar, b3), sk4Var), sk4Var, (i3 & 14) | 3072 | (i3 & 896));
            sk4Var.x(true);
            jwe.d((((Boolean) sk4Var.o(b40.a)).booleanValue() || nybVar.c.isEmpty()) ? z3 : true, t21.G(f01.a.a(h47Var, wq1.d), 10.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(-848754925, new jl1(xh4Var2, (byte) 20), sk4Var), sk4Var, 200064, 16);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xxb(nybVar, zh4Var, xh4Var2, i2, (byte) 0);
        }
    }

    public static final void f(int i2, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1537399426);
        if (sk4Var.t0(i2 & 1, i2 != 0)) {
            a01.a(aq2.n(xra.q(h47.b, 7.0f, 14.0f), e, wl7.f), sk4Var, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i2, (byte) 19);
        }
    }

    public static final void g(nyb nybVar, zh4 zh4Var, xh4 xh4Var, boolean z, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        float f2;
        float f3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-493214298);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            de4 de4Var = de4.M;
            float f4 = nybVar.j;
            int i4 = nybVar.f;
            dd4 dd4Var = c;
            long j = e;
            bzb bzbVar = new bzb(dd4Var, de4Var, j, j, f4);
            if (z) {
                f3 = 8.0f;
                f2 = 20.0f;
            } else {
                f2 = 4.0f;
                f3 = 4.0f;
            }
            h47 h47Var = h47.b;
            k47 k47VarV = jwe.v(t21.G(xra.e(h47Var, 1.0f), f3), 1.0f, ls1.b(0.28f, j), ey9.c(f2));
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new xnb((byte) 14);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarH = t21.H(ig2.n(k47VarV, (zh4) objO0), 20.0f, 16.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
            sk4Var2.I0();
            int i5 = i3;
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            sk4Var2.E0(-427156735);
            String strH0 = nybVar.b;
            if (u9b.C0(strH0)) {
                strH0 = qk5.h0(R.string.todolist_default_title, sk4Var2);
            }
            sk4Var2.x(false);
            String str = "> " + strH0;
            jl3 jl3Var = i7c.a;
            byte b2 = 0;
            apb.b(str, new r46(1.0f, false), j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, n(xpb.b(((g7c) sk4Var2.o(jl3Var)).h, 0L, 0L, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777183), f4), sk4Var2, 1573248, 24960, 110520);
            sk4Var = sk4Var2;
            qq.l(sk4Var, xra.t(h47Var, 2.0f));
            f(0, sk4Var);
            if (!nybVar.h || i4 <= 0) {
                sk4Var.E0(-355959780);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-356354751);
                qq.l(sk4Var, xra.t(h47Var, 8.0f));
                apb.b(dh2.h(i4 - nybVar.e, i4, "[", "/", "]"), null, ls1.b(0.85f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(xpb.b(((g7c) sk4Var.o(jl3Var)).m, 0L, 0L, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777183), f4), sk4Var, 384, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            qq.l(sk4Var, xra.p(h47Var, 14.0f));
            h(nybVar, bzbVar, xh4Var, x5e.K(-289364774, new yxb(zh4Var, nybVar, b2), sk4Var), sk4Var, (i5 & 14) | 3072 | (i5 & 896));
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm(nybVar, zh4Var, xh4Var, z, i2);
        }
    }

    public static final void h(nyb nybVar, bzb bzbVar, xh4 xh4Var, gz1 gz1Var, q12 q12Var, int i2) {
        int i3;
        bzb bzbVar2;
        float f2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(566481024);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(nybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            bzbVar2 = bzbVar;
            i3 |= sk4Var.i(bzbVar2) ? 32 : 16;
        } else {
            bzbVar2 = bzbVar;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zIsEmpty = nybVar.c.isEmpty();
            h47 h47Var = h47.b;
            if (!zIsEmpty) {
                sk4Var.E0(-1072576197);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                qd0 qd0Var = new qd0(2.0f, true, new js((byte) 2));
                boolean z = ((i3 & 14) == 4) | ((i3 & 7168) == 2048);
                Object objO0 = sk4Var.o0();
                if (z || objO0 == o12.a) {
                    objO0 = new y5b(nybVar, gz1Var, (byte) 14);
                    sk4Var.Q0(objO0);
                }
                rsh.e(k47VarE, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24582, 494);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else if (nybVar.f > 0) {
                sk4Var.E0(-1072561488);
                int i4 = i3 << 6;
                i(R.string.todolist_all_done_title, R.string.todolist_all_done_subtitle, mle.h(), bzbVar2, xh4Var, xra.e(h47Var, 1.0f), sk4Var, (i4 & 7168) | 196608 | (i4 & 57344));
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1072551185);
                m85 m85VarC = s9f.f;
                if (m85VarC != null) {
                    f2 = 1.0f;
                } else {
                    l85 l85Var = new l85("Outlined.Checklist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68Var = new p68((byte) 0);
                    p68Var.j(22.0f, 7.0f);
                    p68Var.g(-9.0f);
                    p68Var.p(2.0f);
                    p68Var.g(9.0f);
                    p68Var.o(7.0f);
                    p68Var.b();
                    p68Var.j(22.0f, 15.0f);
                    p68Var.g(-9.0f);
                    p68Var.p(2.0f);
                    p68Var.g(9.0f);
                    p68Var.o(15.0f);
                    p68Var.b();
                    p68Var.j(5.54f, 11.0f);
                    p68Var.h(2.0f, 7.46f);
                    p68Var.i(1.41f, -1.41f);
                    p68Var.i(2.12f, 2.12f);
                    p68Var.i(4.24f, -4.24f);
                    p68Var.i(1.41f, 1.41f);
                    p68Var.h(5.54f, 11.0f);
                    p68Var.b();
                    p68Var.j(5.54f, 19.0f);
                    p68Var.h(2.0f, 15.46f);
                    p68Var.i(1.41f, -1.41f);
                    p68Var.i(2.12f, 2.12f);
                    p68Var.i(4.24f, -4.24f);
                    p68Var.i(1.41f, 1.41f);
                    p68Var.h(5.54f, 19.0f);
                    p68Var.b();
                    l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    s9f.f = m85VarC;
                    f2 = 1.0f;
                }
                int i6 = i3 << 6;
                i(R.string.todolist_empty_title, R.string.todolist_empty_subtitle, m85VarC, bzbVar, xh4Var, xra.e(h47Var, f2), sk4Var, (i6 & 7168) | 196608 | (i6 & 57344));
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 26, i2, (Object) nybVar, (Object) bzbVar, (Object) xh4Var, (Object) gz1Var);
        }
    }

    public static final void i(final int i2, final int i3, final m85 m85Var, final bzb bzbVar, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i4) {
        int i5;
        long j = bzbVar.c;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1868395829);
        if ((i4 & 6) == 0) {
            i5 = (sk4Var.g(i2) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= sk4Var.g(i3) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= sk4Var.i(m85Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= sk4Var.i(bzbVar) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= sk4Var.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i5 |= sk4Var.i(k47Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i5 & 1, (74899 & i5) != 74898)) {
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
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
            float f2 = bzbVar.e;
            long jB = ls1.b(0.6f, j);
            h47 h47Var = h47.b;
            h55.a(m85Var, null, xra.p(h47Var, 40.0f), jB, sk4Var, ((i5 >> 6) & 14) | 432, 0);
            qq.l(sk4Var, xra.p(h47Var, 12.0f));
            String strH0 = qk5.h0(i2, sk4Var);
            jl3 jl3Var = i7c.a;
            apb.b(strH0, null, bzbVar.c, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(xpb.b(((g7c) sk4Var.o(jl3Var)).h, 0L, 0L, null, null, bzbVar.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), f2), sk4Var, 0, 0, 131066);
            qq.l(sk4Var, xra.p(h47Var, 4.0f));
            apb.b(qk5.h0(i3, sk4Var), null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(xpb.b(((g7c) sk4Var.o(jl3Var)).k, 0L, 0L, null, null, bzbVar.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), f2), sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.p(h47Var, 16.0f));
            l(bzbVar, xh4Var, null, sk4Var, (i5 >> 9) & 126);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: byb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    eyb.i(i2, i3, m85Var, bzbVar, xh4Var, k47Var, (q12) obj, lv2.p0(i4 | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0229  */
    /* JADX WARN: Code duplicated, block: B:104:0x0235  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:78:0x0121  */
    /* JADX WARN: Code duplicated, block: B:80:0x0124  */
    /* JADX WARN: Code duplicated, block: B:82:0x0127 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0129 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x012b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0142  */
    /* JADX WARN: Code duplicated, block: B:87:0x014a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0166  */
    /* JADX WARN: Code duplicated, block: B:89:0x017d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0194  */
    /* JADX WARN: Code duplicated, block: B:93:0x01af  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:99:0x0217  */
    public static final void j(nyb nybVar, k47 k47Var, zh4 zh4Var, xh4 xh4Var, boolean z, q12 q12Var, int i2, int i3) {
        int i4;
        zh4 zh4Var2;
        int i5;
        xh4 xh4Var2;
        int i6;
        int i7;
        boolean z2;
        int i8;
        boolean z3;
        boolean z4;
        zh4 zh4Var3;
        xh4 xh4Var3;
        boolean z5;
        fg9 fg9VarF;
        wq1 wq1Var;
        zh4 zh4Var4;
        int i9;
        boolean z6;
        int iOrdinal;
        xh4 xh4Var4;
        boolean z7;
        boolean z8;
        Object objO0;
        Object objO1;
        nybVar.getClass();
        qyb qybVar = nybVar.i;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(458322393);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(nybVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 384) == 0) {
                zh4Var2 = zh4Var;
                i4 |= sk4Var.k(zh4Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        z2 = z;
                        if (sk4Var.j(z2)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i4 |= i8;
                    }
                    z3 = false;
                    if ((i4 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var.t0(i4 & 1, z4)) {
                        wq1Var = o12.a;
                        if (i10 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new xnb((byte) 19);
                                sk4Var.Q0(objO1);
                            }
                            zh4Var4 = (zh4) objO1;
                        } else {
                            zh4Var4 = zh4Var2;
                        }
                        if (i5 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new fvb((byte) 4);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var2 = (xh4) objO0;
                        }
                        i9 = i4;
                        if (i7 != 0) {
                            z6 = false;
                        } else {
                            z6 = z2;
                        }
                        k47 k47VarE = xra.e(k47Var, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
                        iOrdinal = qybVar.ordinal();
                        if (iOrdinal != 0) {
                            z7 = true;
                            if (iOrdinal != 1) {
                                xh4Var4 = xh4Var2;
                                sk4Var.E0(-388497552);
                                int i11 = i9 & 14;
                                int i12 = i9 >> 3;
                                a(nybVar, zh4Var4, xh4Var4, sk4Var, i11 | (i12 & 112) | (i12 & 896));
                                sk4Var.x(false);
                            } else if (iOrdinal != 2) {
                                xh4Var4 = xh4Var2;
                                sk4Var.E0(-388494768);
                                int i13 = i9 & 14;
                                int i14 = i9 >> 3;
                                c(nybVar, zh4Var4, xh4Var4, sk4Var, i13 | (i14 & 112) | (i14 & 896));
                                sk4Var.x(false);
                            } else if (iOrdinal != 3) {
                                sk4Var.E0(-388491944);
                                int i15 = i9 & 14;
                                int i16 = i9 >> 3;
                                int i17 = i15 | (i16 & 112) | (i16 & 896) | (i16 & 7168);
                                xh4Var4 = xh4Var2;
                                g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i17);
                                sk4Var.x(false);
                            } else {
                                if (iOrdinal == 4) {
                                    throw k98.e(sk4Var, -388501831, false);
                                }
                                sk4Var.E0(-388488945);
                                int i18 = i9 & 14;
                                int i19 = i9 >> 3;
                                e(nybVar, zh4Var4, xh4Var2, sk4Var, i18 | (i19 & 112) | (i19 & 896));
                                sk4Var.x(false);
                                xh4Var4 = xh4Var2;
                            }
                        } else {
                            xh4Var4 = xh4Var2;
                            z7 = true;
                            sk4Var.E0(-388500367);
                            int i20 = i9 & 14;
                            int i21 = i9 >> 3;
                            d(nybVar, zh4Var4, xh4Var4, sk4Var, i20 | (i21 & 112) | (i21 & 896));
                            sk4Var.x(false);
                        }
                        if (qybVar != qyb.c) {
                            sk4Var.E0(842706618);
                            if (!((Boolean) sk4Var.o(b40.a)).booleanValue() && !nybVar.c.isEmpty()) {
                                z3 = z7;
                            }
                            z8 = true;
                            jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                            sk4Var.x(false);
                        } else {
                            z8 = z7;
                            sk4Var.E0(843299555);
                            sk4Var.x(false);
                        }
                        sk4Var.x(z8);
                        xh4Var3 = xh4Var4;
                        z5 = z6;
                        zh4Var3 = zh4Var4;
                    } else {
                        sk4Var.w0();
                        zh4Var3 = zh4Var2;
                        xh4Var3 = xh4Var2;
                        z5 = z2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
                    }
                }
                i4 |= 24576;
                z2 = z;
                z3 = false;
                if ((i4 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i4 & 1, z4)) {
                    wq1Var = o12.a;
                    if (i10 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new xnb((byte) 19);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var4 = (zh4) objO1;
                    } else {
                        zh4Var4 = zh4Var2;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new fvb((byte) 4);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var2 = (xh4) objO0;
                    }
                    i9 = i4;
                    if (i7 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    k47 k47VarE2 = xra.e(k47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE2);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC2);
                    sa5.a0(sk4Var, az4.e, m98VarQ2);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA1);
                    iOrdinal = qybVar.ordinal();
                    if (iOrdinal != 0) {
                        z7 = true;
                        if (iOrdinal != 1) {
                            xh4Var4 = xh4Var2;
                            sk4Var.E0(-388497552);
                            int i110 = i9 & 14;
                            int i111 = i9 >> 3;
                            a(nybVar, zh4Var4, xh4Var4, sk4Var, i110 | (i111 & 112) | (i111 & 896));
                            sk4Var.x(false);
                        } else if (iOrdinal != 2) {
                            xh4Var4 = xh4Var2;
                            sk4Var.E0(-388494768);
                            int i112 = i9 & 14;
                            int i113 = i9 >> 3;
                            c(nybVar, zh4Var4, xh4Var4, sk4Var, i112 | (i113 & 112) | (i113 & 896));
                            sk4Var.x(false);
                        } else if (iOrdinal != 3) {
                            sk4Var.E0(-388491944);
                            int i114 = i9 & 14;
                            int i115 = i9 >> 3;
                            int i116 = i114 | (i115 & 112) | (i115 & 896) | (i115 & 7168);
                            xh4Var4 = xh4Var2;
                            g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i116);
                            sk4Var.x(false);
                        } else {
                            if (iOrdinal == 4) {
                                throw k98.e(sk4Var, -388501831, false);
                            }
                            sk4Var.E0(-388488945);
                            int i117 = i9 & 14;
                            int i118 = i9 >> 3;
                            e(nybVar, zh4Var4, xh4Var2, sk4Var, i117 | (i118 & 112) | (i118 & 896));
                            sk4Var.x(false);
                            xh4Var4 = xh4Var2;
                        }
                    } else {
                        xh4Var4 = xh4Var2;
                        z7 = true;
                        sk4Var.E0(-388500367);
                        int i22 = i9 & 14;
                        int i23 = i9 >> 3;
                        d(nybVar, zh4Var4, xh4Var4, sk4Var, i22 | (i23 & 112) | (i23 & 896));
                        sk4Var.x(false);
                    }
                    if (qybVar != qyb.c) {
                        sk4Var.E0(842706618);
                        if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                            z3 = z7;
                        }
                        z8 = true;
                        jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                        sk4Var.x(false);
                    } else {
                        z8 = z7;
                        sk4Var.E0(843299555);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z8);
                    xh4Var3 = xh4Var4;
                    z5 = z6;
                    zh4Var3 = zh4Var4;
                } else {
                    sk4Var.w0();
                    zh4Var3 = zh4Var2;
                    xh4Var3 = xh4Var2;
                    z5 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
                }
            }
            i4 |= 3072;
            xh4Var2 = xh4Var;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                z3 = false;
                if ((i4 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i4 & 1, z4)) {
                    wq1Var = o12.a;
                    if (i10 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new xnb((byte) 19);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var4 = (zh4) objO1;
                    } else {
                        zh4Var4 = zh4Var2;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new fvb((byte) 4);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var2 = (xh4) objO0;
                    }
                    i9 = i4;
                    if (i7 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    k47 k47VarE3 = xra.e(k47Var, 1.0f);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarE3);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC3);
                    sa5.a0(sk4Var, az4.e, m98VarQ3);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA2);
                    iOrdinal = qybVar.ordinal();
                    if (iOrdinal != 0) {
                        z7 = true;
                        if (iOrdinal != 1) {
                            xh4Var4 = xh4Var2;
                            sk4Var.E0(-388497552);
                            int i119 = i9 & 14;
                            int i1110 = i9 >> 3;
                            a(nybVar, zh4Var4, xh4Var4, sk4Var, i119 | (i1110 & 112) | (i1110 & 896));
                            sk4Var.x(false);
                        } else if (iOrdinal != 2) {
                            xh4Var4 = xh4Var2;
                            sk4Var.E0(-388494768);
                            int i1111 = i9 & 14;
                            int i1112 = i9 >> 3;
                            c(nybVar, zh4Var4, xh4Var4, sk4Var, i1111 | (i1112 & 112) | (i1112 & 896));
                            sk4Var.x(false);
                        } else if (iOrdinal != 3) {
                            sk4Var.E0(-388491944);
                            int i1113 = i9 & 14;
                            int i1114 = i9 >> 3;
                            int i1115 = i1113 | (i1114 & 112) | (i1114 & 896) | (i1114 & 7168);
                            xh4Var4 = xh4Var2;
                            g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i1115);
                            sk4Var.x(false);
                        } else {
                            if (iOrdinal == 4) {
                                throw k98.e(sk4Var, -388501831, false);
                            }
                            sk4Var.E0(-388488945);
                            int i1116 = i9 & 14;
                            int i1117 = i9 >> 3;
                            e(nybVar, zh4Var4, xh4Var2, sk4Var, i1116 | (i1117 & 112) | (i1117 & 896));
                            sk4Var.x(false);
                            xh4Var4 = xh4Var2;
                        }
                    } else {
                        xh4Var4 = xh4Var2;
                        z7 = true;
                        sk4Var.E0(-388500367);
                        int i24 = i9 & 14;
                        int i25 = i9 >> 3;
                        d(nybVar, zh4Var4, xh4Var4, sk4Var, i24 | (i25 & 112) | (i25 & 896));
                        sk4Var.x(false);
                    }
                    if (qybVar != qyb.c) {
                        sk4Var.E0(842706618);
                        if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                            z3 = z7;
                        }
                        z8 = true;
                        jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                        sk4Var.x(false);
                    } else {
                        z8 = z7;
                        sk4Var.E0(843299555);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z8);
                    xh4Var3 = xh4Var4;
                    z5 = z6;
                    zh4Var3 = zh4Var4;
                } else {
                    sk4Var.w0();
                    zh4Var3 = zh4Var2;
                    xh4Var3 = xh4Var2;
                    z5 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
                }
            }
            i4 |= 24576;
            z2 = z;
            z3 = false;
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i4 & 1, z4)) {
                wq1Var = o12.a;
                if (i10 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new xnb((byte) 19);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var4 = (zh4) objO1;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new fvb((byte) 4);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                i9 = i4;
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                k47 k47VarE4 = xra.e(k47Var, 1.0f);
                iw6 iw6VarC4 = a01.c(wq1.b, false);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarE4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC4);
                sa5.a0(sk4Var, az4.e, m98VarQ4);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA3);
                iOrdinal = qybVar.ordinal();
                if (iOrdinal != 0) {
                    z7 = true;
                    if (iOrdinal != 1) {
                        xh4Var4 = xh4Var2;
                        sk4Var.E0(-388497552);
                        int i1118 = i9 & 14;
                        int i1119 = i9 >> 3;
                        a(nybVar, zh4Var4, xh4Var4, sk4Var, i1118 | (i1119 & 112) | (i1119 & 896));
                        sk4Var.x(false);
                    } else if (iOrdinal != 2) {
                        xh4Var4 = xh4Var2;
                        sk4Var.E0(-388494768);
                        int i11110 = i9 & 14;
                        int i11111 = i9 >> 3;
                        c(nybVar, zh4Var4, xh4Var4, sk4Var, i11110 | (i11111 & 112) | (i11111 & 896));
                        sk4Var.x(false);
                    } else if (iOrdinal != 3) {
                        sk4Var.E0(-388491944);
                        int i11112 = i9 & 14;
                        int i11113 = i9 >> 3;
                        int i11114 = i11112 | (i11113 & 112) | (i11113 & 896) | (i11113 & 7168);
                        xh4Var4 = xh4Var2;
                        g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i11114);
                        sk4Var.x(false);
                    } else {
                        if (iOrdinal == 4) {
                            throw k98.e(sk4Var, -388501831, false);
                        }
                        sk4Var.E0(-388488945);
                        int i11115 = i9 & 14;
                        int i11116 = i9 >> 3;
                        e(nybVar, zh4Var4, xh4Var2, sk4Var, i11115 | (i11116 & 112) | (i11116 & 896));
                        sk4Var.x(false);
                        xh4Var4 = xh4Var2;
                    }
                } else {
                    xh4Var4 = xh4Var2;
                    z7 = true;
                    sk4Var.E0(-388500367);
                    int i26 = i9 & 14;
                    int i27 = i9 >> 3;
                    d(nybVar, zh4Var4, xh4Var4, sk4Var, i26 | (i27 & 112) | (i27 & 896));
                    sk4Var.x(false);
                }
                if (qybVar != qyb.c) {
                    sk4Var.E0(842706618);
                    if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                        z3 = z7;
                    }
                    z8 = true;
                    jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                    sk4Var.x(false);
                } else {
                    z8 = z7;
                    sk4Var.E0(843299555);
                    sk4Var.x(false);
                }
                sk4Var.x(z8);
                xh4Var3 = xh4Var4;
                z5 = z6;
                zh4Var3 = zh4Var4;
            } else {
                sk4Var.w0();
                zh4Var3 = zh4Var2;
                xh4Var3 = xh4Var2;
                z5 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
            }
        }
        i4 |= 384;
        zh4Var2 = zh4Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                z3 = false;
                if ((i4 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i4 & 1, z4)) {
                    wq1Var = o12.a;
                    if (i10 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new xnb((byte) 19);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var4 = (zh4) objO1;
                    } else {
                        zh4Var4 = zh4Var2;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new fvb((byte) 4);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var2 = (xh4) objO0;
                    }
                    i9 = i4;
                    if (i7 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    k47 k47VarE5 = xra.e(k47Var, 1.0f);
                    iw6 iw6VarC5 = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarE5);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC5);
                    sa5.a0(sk4Var, az4.e, m98VarQ5);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA4);
                    iOrdinal = qybVar.ordinal();
                    if (iOrdinal != 0) {
                        z7 = true;
                        if (iOrdinal != 1) {
                            xh4Var4 = xh4Var2;
                            sk4Var.E0(-388497552);
                            int i11117 = i9 & 14;
                            int i11118 = i9 >> 3;
                            a(nybVar, zh4Var4, xh4Var4, sk4Var, i11117 | (i11118 & 112) | (i11118 & 896));
                            sk4Var.x(false);
                        } else if (iOrdinal != 2) {
                            xh4Var4 = xh4Var2;
                            sk4Var.E0(-388494768);
                            int i11119 = i9 & 14;
                            int i111110 = i9 >> 3;
                            c(nybVar, zh4Var4, xh4Var4, sk4Var, i11119 | (i111110 & 112) | (i111110 & 896));
                            sk4Var.x(false);
                        } else if (iOrdinal != 3) {
                            sk4Var.E0(-388491944);
                            int i111111 = i9 & 14;
                            int i111112 = i9 >> 3;
                            int i111113 = i111111 | (i111112 & 112) | (i111112 & 896) | (i111112 & 7168);
                            xh4Var4 = xh4Var2;
                            g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i111113);
                            sk4Var.x(false);
                        } else {
                            if (iOrdinal == 4) {
                                throw k98.e(sk4Var, -388501831, false);
                            }
                            sk4Var.E0(-388488945);
                            int i111114 = i9 & 14;
                            int i111115 = i9 >> 3;
                            e(nybVar, zh4Var4, xh4Var2, sk4Var, i111114 | (i111115 & 112) | (i111115 & 896));
                            sk4Var.x(false);
                            xh4Var4 = xh4Var2;
                        }
                    } else {
                        xh4Var4 = xh4Var2;
                        z7 = true;
                        sk4Var.E0(-388500367);
                        int i28 = i9 & 14;
                        int i29 = i9 >> 3;
                        d(nybVar, zh4Var4, xh4Var4, sk4Var, i28 | (i29 & 112) | (i29 & 896));
                        sk4Var.x(false);
                    }
                    if (qybVar != qyb.c) {
                        sk4Var.E0(842706618);
                        if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                            z3 = z7;
                        }
                        z8 = true;
                        jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                        sk4Var.x(false);
                    } else {
                        z8 = z7;
                        sk4Var.E0(843299555);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z8);
                    xh4Var3 = xh4Var4;
                    z5 = z6;
                    zh4Var3 = zh4Var4;
                } else {
                    sk4Var.w0();
                    zh4Var3 = zh4Var2;
                    xh4Var3 = xh4Var2;
                    z5 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
                }
            }
            i4 |= 24576;
            z2 = z;
            z3 = false;
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i4 & 1, z4)) {
                wq1Var = o12.a;
                if (i10 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new xnb((byte) 19);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var4 = (zh4) objO1;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new fvb((byte) 4);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                i9 = i4;
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                k47 k47VarE6 = xra.e(k47Var, 1.0f);
                iw6 iw6VarC6 = a01.c(wq1.b, false);
                int iHashCode6 = Long.hashCode(sk4Var.T);
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarE6);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC6);
                sa5.a0(sk4Var, az4.e, m98VarQ6);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA5);
                iOrdinal = qybVar.ordinal();
                if (iOrdinal != 0) {
                    z7 = true;
                    if (iOrdinal != 1) {
                        xh4Var4 = xh4Var2;
                        sk4Var.E0(-388497552);
                        int i111116 = i9 & 14;
                        int i111117 = i9 >> 3;
                        a(nybVar, zh4Var4, xh4Var4, sk4Var, i111116 | (i111117 & 112) | (i111117 & 896));
                        sk4Var.x(false);
                    } else if (iOrdinal != 2) {
                        xh4Var4 = xh4Var2;
                        sk4Var.E0(-388494768);
                        int i111118 = i9 & 14;
                        int i111119 = i9 >> 3;
                        c(nybVar, zh4Var4, xh4Var4, sk4Var, i111118 | (i111119 & 112) | (i111119 & 896));
                        sk4Var.x(false);
                    } else if (iOrdinal != 3) {
                        sk4Var.E0(-388491944);
                        int i1111110 = i9 & 14;
                        int i1111111 = i9 >> 3;
                        int i1111112 = i1111110 | (i1111111 & 112) | (i1111111 & 896) | (i1111111 & 7168);
                        xh4Var4 = xh4Var2;
                        g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i1111112);
                        sk4Var.x(false);
                    } else {
                        if (iOrdinal == 4) {
                            throw k98.e(sk4Var, -388501831, false);
                        }
                        sk4Var.E0(-388488945);
                        int i1111113 = i9 & 14;
                        int i1111114 = i9 >> 3;
                        e(nybVar, zh4Var4, xh4Var2, sk4Var, i1111113 | (i1111114 & 112) | (i1111114 & 896));
                        sk4Var.x(false);
                        xh4Var4 = xh4Var2;
                    }
                } else {
                    xh4Var4 = xh4Var2;
                    z7 = true;
                    sk4Var.E0(-388500367);
                    int i210 = i9 & 14;
                    int i211 = i9 >> 3;
                    d(nybVar, zh4Var4, xh4Var4, sk4Var, i210 | (i211 & 112) | (i211 & 896));
                    sk4Var.x(false);
                }
                if (qybVar != qyb.c) {
                    sk4Var.E0(842706618);
                    if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                        z3 = z7;
                    }
                    z8 = true;
                    jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                    sk4Var.x(false);
                } else {
                    z8 = z7;
                    sk4Var.E0(843299555);
                    sk4Var.x(false);
                }
                sk4Var.x(z8);
                xh4Var3 = xh4Var4;
                z5 = z6;
                zh4Var3 = zh4Var4;
            } else {
                sk4Var.w0();
                zh4Var3 = zh4Var2;
                xh4Var3 = xh4Var2;
                z5 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
            }
        }
        i4 |= 3072;
        xh4Var2 = xh4Var;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            z3 = false;
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i4 & 1, z4)) {
                wq1Var = o12.a;
                if (i10 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new xnb((byte) 19);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var4 = (zh4) objO1;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new fvb((byte) 4);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                i9 = i4;
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                k47 k47VarE7 = xra.e(k47Var, 1.0f);
                iw6 iw6VarC7 = a01.c(wq1.b, false);
                int iHashCode7 = Long.hashCode(sk4Var.T);
                m98 m98VarQ7 = sk4Var.q();
                k47 k47VarA6 = jwe.a0(sk4Var, k47VarE7);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC7);
                sa5.a0(sk4Var, az4.e, m98VarQ7);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA6);
                iOrdinal = qybVar.ordinal();
                if (iOrdinal != 0) {
                    z7 = true;
                    if (iOrdinal != 1) {
                        xh4Var4 = xh4Var2;
                        sk4Var.E0(-388497552);
                        int i1111115 = i9 & 14;
                        int i1111116 = i9 >> 3;
                        a(nybVar, zh4Var4, xh4Var4, sk4Var, i1111115 | (i1111116 & 112) | (i1111116 & 896));
                        sk4Var.x(false);
                    } else if (iOrdinal != 2) {
                        xh4Var4 = xh4Var2;
                        sk4Var.E0(-388494768);
                        int i1111117 = i9 & 14;
                        int i1111118 = i9 >> 3;
                        c(nybVar, zh4Var4, xh4Var4, sk4Var, i1111117 | (i1111118 & 112) | (i1111118 & 896));
                        sk4Var.x(false);
                    } else if (iOrdinal != 3) {
                        sk4Var.E0(-388491944);
                        int i1111119 = i9 & 14;
                        int i11111110 = i9 >> 3;
                        int i11111111 = i1111119 | (i11111110 & 112) | (i11111110 & 896) | (i11111110 & 7168);
                        xh4Var4 = xh4Var2;
                        g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i11111111);
                        sk4Var.x(false);
                    } else {
                        if (iOrdinal == 4) {
                            throw k98.e(sk4Var, -388501831, false);
                        }
                        sk4Var.E0(-388488945);
                        int i11111112 = i9 & 14;
                        int i11111113 = i9 >> 3;
                        e(nybVar, zh4Var4, xh4Var2, sk4Var, i11111112 | (i11111113 & 112) | (i11111113 & 896));
                        sk4Var.x(false);
                        xh4Var4 = xh4Var2;
                    }
                } else {
                    xh4Var4 = xh4Var2;
                    z7 = true;
                    sk4Var.E0(-388500367);
                    int i212 = i9 & 14;
                    int i213 = i9 >> 3;
                    d(nybVar, zh4Var4, xh4Var4, sk4Var, i212 | (i213 & 112) | (i213 & 896));
                    sk4Var.x(false);
                }
                if (qybVar != qyb.c) {
                    sk4Var.E0(842706618);
                    if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                        z3 = z7;
                    }
                    z8 = true;
                    jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                    sk4Var.x(false);
                } else {
                    z8 = z7;
                    sk4Var.E0(843299555);
                    sk4Var.x(false);
                }
                sk4Var.x(z8);
                xh4Var3 = xh4Var4;
                z5 = z6;
                zh4Var3 = zh4Var4;
            } else {
                sk4Var.w0();
                zh4Var3 = zh4Var2;
                xh4Var3 = xh4Var2;
                z5 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
            }
        }
        i4 |= 24576;
        z2 = z;
        z3 = false;
        if ((i4 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i4 & 1, z4)) {
            wq1Var = o12.a;
            if (i10 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new xnb((byte) 19);
                    sk4Var.Q0(objO1);
                }
                zh4Var4 = (zh4) objO1;
            } else {
                zh4Var4 = zh4Var2;
            }
            if (i5 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new fvb((byte) 4);
                    sk4Var.Q0(objO0);
                }
                xh4Var2 = (xh4) objO0;
            }
            i9 = i4;
            if (i7 != 0) {
                z6 = false;
            } else {
                z6 = z2;
            }
            k47 k47VarE8 = xra.e(k47Var, 1.0f);
            iw6 iw6VarC8 = a01.c(wq1.b, false);
            int iHashCode8 = Long.hashCode(sk4Var.T);
            m98 m98VarQ8 = sk4Var.q();
            k47 k47VarA7 = jwe.a0(sk4Var, k47VarE8);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC8);
            sa5.a0(sk4Var, az4.e, m98VarQ8);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA7);
            iOrdinal = qybVar.ordinal();
            if (iOrdinal != 0) {
                z7 = true;
                if (iOrdinal != 1) {
                    xh4Var4 = xh4Var2;
                    sk4Var.E0(-388497552);
                    int i11111114 = i9 & 14;
                    int i11111115 = i9 >> 3;
                    a(nybVar, zh4Var4, xh4Var4, sk4Var, i11111114 | (i11111115 & 112) | (i11111115 & 896));
                    sk4Var.x(false);
                } else if (iOrdinal != 2) {
                    xh4Var4 = xh4Var2;
                    sk4Var.E0(-388494768);
                    int i11111116 = i9 & 14;
                    int i11111117 = i9 >> 3;
                    c(nybVar, zh4Var4, xh4Var4, sk4Var, i11111116 | (i11111117 & 112) | (i11111117 & 896));
                    sk4Var.x(false);
                } else if (iOrdinal != 3) {
                    sk4Var.E0(-388491944);
                    int i11111118 = i9 & 14;
                    int i11111119 = i9 >> 3;
                    int i111111110 = i11111118 | (i11111119 & 112) | (i11111119 & 896) | (i11111119 & 7168);
                    xh4Var4 = xh4Var2;
                    g(nybVar, zh4Var4, xh4Var4, z6, sk4Var, i111111110);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal == 4) {
                        throw k98.e(sk4Var, -388501831, false);
                    }
                    sk4Var.E0(-388488945);
                    int i111111111 = i9 & 14;
                    int i111111112 = i9 >> 3;
                    e(nybVar, zh4Var4, xh4Var2, sk4Var, i111111111 | (i111111112 & 112) | (i111111112 & 896));
                    sk4Var.x(false);
                    xh4Var4 = xh4Var2;
                }
            } else {
                xh4Var4 = xh4Var2;
                z7 = true;
                sk4Var.E0(-388500367);
                int i214 = i9 & 14;
                int i215 = i9 >> 3;
                d(nybVar, zh4Var4, xh4Var4, sk4Var, i214 | (i215 & 112) | (i215 & 896));
                sk4Var.x(false);
            }
            if (qybVar != qyb.c) {
                sk4Var.E0(842706618);
                if (!((Boolean) sk4Var.o(b40.a)).booleanValue()) {
                    z3 = z7;
                }
                z8 = true;
                jwe.d(z3, t21.G(f01.a.a(h47.b, wq1.d), 16.0f), nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(1079368722, new kwb(nybVar, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
                sk4Var.x(false);
            } else {
                z8 = z7;
                sk4Var.E0(843299555);
                sk4Var.x(false);
            }
            sk4Var.x(z8);
            xh4Var3 = xh4Var4;
            z5 = z6;
            zh4Var3 = zh4Var4;
        } else {
            sk4Var.w0();
            zh4Var3 = zh4Var2;
            xh4Var3 = xh4Var2;
            z5 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a05((Object) nybVar, k47Var, (Object) zh4Var3, xh4Var3, z5, i2, i3, (byte) 3);
        }
    }

    public static final void k(qyb qybVar, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1621917451);
        int i3 = (sk4Var.g(qybVar == null ? -1 : qybVar.ordinal()) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            gqb.a(false, false, x5e.K(-267950378, new cyb(qybVar), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cyb(qybVar, i2);
        }
    }

    public static final void l(bzb bzbVar, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1910727664);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.i(bzbVar) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(20.0f);
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(qk5.G(jwe.v(cdc.N(h47Var, dy9VarC), 1.0f, ls1.b(0.6f, bzbVar.d), ey9.c(20.0f)), false, null, null, xh4Var, 15), 16.0f, 10.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            h55.a(zzh.k(), null, xra.p(h47Var, 16.0f), bzbVar.d, sk4Var, 432, 0);
            apb.b(vd2.i(6.0f, R.string.todolist_manage_button, sk4Var, sk4Var, h47Var), null, bzbVar.d, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, n(xpb.b(((g7c) sk4Var.o(i7c.a)).m, 0L, 0L, null, null, bzbVar.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), bzbVar.e), sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) bzbVar, (Object) xh4Var, k47Var2, i2, (byte) 16);
        }
    }

    public static final long m(long j, sk4 sk4Var) {
        if ((ls1.d(j) * 0.114f) + (ls1.f(j) * 0.587f) + (ls1.g(j) * 0.299f) > 0.5f) {
            sk4Var.E0(1411748302);
            sk4Var.x(false);
            return lv2.k(4279900700L);
        }
        sk4Var.E0(1411749862);
        long j2 = ((et1) sk4Var.o(gt1.a)).b;
        sk4Var.x(false);
        return j2;
    }

    public static final xpb n(xpb xpbVar, float f2) {
        long j = xpbVar.a.b;
        sa5.n(j);
        return xpb.b(xpbVar, 0L, eg5.g(f2, j, 1095216660480L & j), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
    }

    public static final bzb o(qyb qybVar, q12 q12Var) {
        qybVar.getClass();
        int iOrdinal = qybVar.ordinal();
        if (iOrdinal == 0) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-1230701490);
            de4 de4Var = de4.J;
            jl3 jl3Var = gt1.a;
            bzb bzbVar = new bzb(null, de4Var, ((et1) sk4Var.o(jl3Var)).q, ((et1) sk4Var.o(jl3Var)).a);
            sk4Var.x(false);
            return bzbVar;
        }
        if (iOrdinal == 1) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1230694051);
            de4 de4Var2 = de4.L;
            jl3 jl3Var2 = gt1.a;
            bzb bzbVar2 = new bzb(a, de4Var2, ((et1) sk4Var2.o(jl3Var2)).q, ((et1) sk4Var2.o(jl3Var2)).a);
            sk4Var2.x(false);
            return bzbVar2;
        }
        if (iOrdinal == 2) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-1230686147);
            de4 de4Var3 = de4.J;
            jl3 jl3Var3 = gt1.a;
            bzb bzbVar3 = new bzb(b, de4Var3, ((et1) sk4Var3.o(jl3Var3)).q, ((et1) sk4Var3.o(jl3Var3)).q);
            sk4Var3.x(false);
            return bzbVar3;
        }
        if (iOrdinal == 3) {
            sk4 sk4Var4 = (sk4) q12Var;
            sk4Var4.E0(-1230678250);
            sk4Var4.x(false);
            de4 de4Var4 = de4.M;
            long j = e;
            return new bzb(c, de4Var4, j, j);
        }
        if (iOrdinal != 4) {
            throw k98.e((sk4) q12Var, -1230701987, false);
        }
        sk4 sk4Var5 = (sk4) q12Var;
        sk4Var5.E0(-1230671640);
        sk4Var5.x(false);
        de4 de4Var5 = de4.J;
        long j2 = g;
        return new bzb(d, de4Var5, j2, j2);
    }
}
