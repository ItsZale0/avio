package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class omf {
    public static final gz1 a = new gz1(-1890810751, false, new oz1(20));
    public static final gz1 b = new gz1(-1845500929, false, new oz1(21));
    public static final gz1 c = new gz1(-1967342984, false, new oz1(22));
    public static final ggf d = new ggf(15);

    public static final void a(jq1 jq1Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(468888987);
        byte b2 = 4;
        int i2 = (sk4Var.i(jq1Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            loh.c(xra.g(h47Var, 1.0f), null, null, qk5.h0(R.string.clock_of_clocks_color_theme, sk4Var), x5e.K(-2050307357, new cq1(jq1Var, zh4Var, (byte) 3), sk4Var), sk4Var, 24582, 6);
            loh.c(xra.g(h47Var, 1.0f), null, null, qk5.h0(R.string.clock_of_clocks_clock_size, sk4Var), x5e.K(1162530892, new cq1(jq1Var, zh4Var, b2), sk4Var), sk4Var, 24582, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cq1(jq1Var, zh4Var, i, (byte) 5);
        }
    }

    public static final void b(jq1 jq1Var, hq1 hq1Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        hq1Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2070398807);
        int i2 = i | (sk4Var.i(jq1Var) ? 4 : 2) | (sk4Var.g(hq1Var.ordinal()) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            gz1 gz1VarK = x5e.K(-53678946, new rg((Object) hq1Var, (Object) jq1Var, (Object) zh4Var, (byte) 10), sk4Var);
            k47Var2 = h47.b;
            loh.a(k47Var2, null, null, null, gz1VarK, sk4Var, 24582, 14);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) jq1Var, (Object) hq1Var, (Object) zh4Var, k47Var2, i, (byte) 7);
        }
    }

    public static final void c(uq1 uq1Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long jB;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1830641082);
        int i2 = i | (sk4Var2.g(uq1Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarH = i6i.h(xra.t(h47Var, 120.0f), z, new ov9(3), xh4Var);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).c;
            if (z) {
                sk4Var2.E0(-865822138);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).c;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-865750993);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).p;
                sk4Var2.x(false);
            }
            if (z) {
                sk4Var2.E0(-865578137);
                jB = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(-865507116);
                jB = ls1.b(0.3f, ((et1) sk4Var2.o(jl3Var)).A);
                sk4Var2.x(false);
                f = 1.0f;
            }
            sk4Var = sk4Var2;
            kdb.a(k47VarH, dy9Var, j, 0L, 0.0f, 0.0f, qri.a(f, jB), x5e.K(685971925, new n3(uq1Var, (byte) 7), sk4Var2), sk4Var, 12582912, 56);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 7, i, (Object) uq1Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void d(u63 u63Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long jB;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-563696936);
        int i2 = i | (sk4Var2.g(u63Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarH = i6i.h(xra.i(xra.t(h47Var, 120.0f), 60.0f), z, new ov9(3), xh4Var);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).c;
            if (z) {
                sk4Var2.E0(227170312);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).c;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(227241457);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).p;
                sk4Var2.x(false);
            }
            if (z) {
                sk4Var2.E0(227414313);
                jB = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(227485334);
                jB = ls1.b(0.3f, ((et1) sk4Var2.o(jl3Var)).A);
                sk4Var2.x(false);
                f = 1.0f;
            }
            sk4Var = sk4Var2;
            kdb.a(k47VarH, dy9Var, j, 0L, 0.0f, 0.0f, qri.a(f, jB), x5e.K(637777117, new n3(u63Var, (byte) 5), sk4Var2), sk4Var, 12582912, 56);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 5, i, (Object) u63Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void e(v63 v63Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long jB;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1323291096);
        int i2 = i | (sk4Var2.g(v63Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            ov9 ov9Var = new ov9(3);
            h47 h47Var = h47.b;
            k47 k47VarH = i6i.h(h47Var, z, ov9Var, xh4Var);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).c;
            if (z) {
                sk4Var2.E0(-1339366232);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).c;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1339295087);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).p;
                sk4Var2.x(false);
            }
            if (z) {
                sk4Var2.E0(-1339122231);
                jB = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(-1339051210);
                jB = ls1.b(0.3f, ((et1) sk4Var2.o(jl3Var)).A);
                sk4Var2.x(false);
                f = 1.0f;
            }
            sk4Var = sk4Var2;
            kdb.a(k47VarH, dy9Var, j, 0L, 0.0f, 0.0f, qri.a(f, jB), x5e.K(2037756125, new n3(v63Var, (byte) 8), sk4Var2), sk4Var, 12582912, 56);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 9, i, (Object) v63Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void f(jq1 jq1Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-925519715);
        byte b2 = 2;
        int i2 = (sk4Var.i(jq1Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        byte b3 = 0;
        byte b4 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            loh.c(xra.g(h47Var, 1.0f), null, null, qk5.h0(R.string.clock_of_clocks_digit_style, sk4Var), x5e.K(-1784696347, new cq1(jq1Var, zh4Var, b3), sk4Var), sk4Var, 24582, 6);
            loh.c(xra.g(h47Var, 1.0f), null, null, qk5.h0(R.string.clock_of_clocks_digit_placement, sk4Var), x5e.K(298111950, new cq1(jq1Var, zh4Var, b4), sk4Var), sk4Var, 24582, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cq1(jq1Var, zh4Var, i, b2);
        }
    }

    public static final void g(dq0 dq0Var, ot1 ot1Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-711250029);
        int i2 = i | (sk4Var.g(dq0Var.ordinal()) ? 4 : 2) | (sk4Var.g(ot1Var.ordinal()) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new y(ot1Var, dq0Var, (byte) 21);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarE);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 10, i, (Object) dq0Var, (Object) ot1Var, (Object) k47Var2);
        }
    }

    public static final void h(dq0 dq0Var, ot1 ot1Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        ot1 ot1Var2;
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long jB;
        float f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1109903104);
        byte b2 = 4;
        int i2 = i | (sk4Var.g(dq0Var.ordinal()) ? 4 : 2) | (sk4Var.g(ot1Var.ordinal()) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            h47 h47Var = h47.b;
            k47 k47VarH = i6i.h(xra.t(h47Var, 120.0f), z, new ov9(3), xh4Var);
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).c;
            if (z) {
                sk4Var.E0(1830342656);
                jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).c;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1830413801);
                jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).p;
                sk4Var.x(false);
            }
            if (z) {
                sk4Var.E0(1830586657);
                jB = ((et1) sk4Var.o(jl3Var)).a;
                sk4Var.x(false);
                f = 2.0f;
            } else {
                sk4Var.E0(1830657678);
                jB = ls1.b(0.3f, ((et1) sk4Var.o(jl3Var)).A);
                sk4Var.x(false);
                f = 1.0f;
            }
            ot1Var2 = ot1Var;
            kdb.a(k47VarH, dy9Var, j, 0L, 0.0f, 0.0f, qri.a(f, jB), x5e.K(1109710405, new kc(dq0Var, z, ot1Var2, b2), sk4Var), sk4Var, 12582912, 56);
            k47Var2 = h47Var;
        } else {
            ot1Var2 = ot1Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) dq0Var, (Object) ot1Var2, z, xh4Var, k47Var2, i, (byte) 1);
        }
    }

    public static final void i(jq1 jq1Var, zh4 zh4Var, q12 q12Var, int i) {
        jq1 jq1Var2;
        zh4 zh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-250948134);
        byte b2 = 4;
        int i2 = (sk4Var.i(jq1Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k96 k96VarA = l96.a(0, 3, sk4Var);
            int iIndexOf = dq0.d.indexOf(jq1Var.j);
            Integer numValueOf = Integer.valueOf(iIndexOf);
            boolean zG = sk4Var.g(iIndexOf) | sk4Var.i(k96VarA);
            Object objO0 = sk4Var.o0();
            if (zG || objO0 == o12.a) {
                objO0 = new eq1(iIndexOf, k96VarA, null, b2);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, numValueOf);
            jq1Var2 = jq1Var;
            zh4Var2 = zh4Var;
            loh.c(xra.g(h47.b, 1.0f), null, null, qk5.h0(R.string.clock_of_clocks_background_pattern, sk4Var), x5e.K(980926424, new u5((byte) 11, (Object) k96VarA, (Object) jq1Var2, (Object) zh4Var2, false), sk4Var), sk4Var, 24582, 6);
        } else {
            jq1Var2 = jq1Var;
            zh4Var2 = zh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cq1(jq1Var2, zh4Var2, i, (byte) 6);
        }
    }

    public static final void j(ot1 ot1Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1532283708);
        int i2 = (sk4Var.g(ot1Var.ordinal()) ? 4 : 2) | i;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new l0(ot1Var, (byte) 19);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bq1(ot1Var, k47Var, i, b2);
        }
    }

    public static final void k(ot1 ot1Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long jB;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(614036977);
        int i2 = i | (sk4Var2.g(ot1Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarH = i6i.h(xra.t(h47Var, 120.0f), z, new ov9(3), xh4Var);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).c;
            if (z) {
                sk4Var2.E0(510294767);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).c;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(510365912);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).p;
                sk4Var2.x(false);
            }
            if (z) {
                sk4Var2.E0(510538768);
                jB = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(510609789);
                jB = ls1.b(0.3f, ((et1) sk4Var2.o(jl3Var)).A);
                sk4Var2.x(false);
                f = 1.0f;
            }
            sk4Var = sk4Var2;
            kdb.a(k47VarH, dy9Var, j, 0L, 0.0f, 0.0f, qri.a(f, jB), x5e.K(20162486, new n3(ot1Var, (byte) 6), sk4Var2), sk4Var, 12582912, 56);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 6, i, (Object) ot1Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void l(n2c n2cVar, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        n2c n2cVar2;
        sk4 sk4Var;
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long jB;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(411787232);
        int i2 = i | (sk4Var2.g(n2cVar.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | 3072;
        byte b2 = 0;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47Var2 = h47.b;
            k47 k47VarH = i6i.h(xra.t(k47Var2, 140.0f), z, new ov9(3), xh4Var);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).c;
            if (z) {
                sk4Var2.E0(1127275616);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).c;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(1127346761);
                jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).p;
                sk4Var2.x(false);
            }
            if (z) {
                sk4Var2.E0(1127519617);
                jB = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(1127590638);
                jB = ls1.b(0.3f, ((et1) sk4Var2.o(jl3Var)).A);
                sk4Var2.x(false);
                f = 1.0f;
            }
            n2cVar2 = n2cVar;
            sk4Var = sk4Var2;
            kdb.a(k47VarH, dy9Var, j, 0L, 0.0f, 0.0f, qri.a(f, jB), x5e.K(-732144709, new dq1(n2cVar2, z, b2), sk4Var2), sk4Var, 12582912, 56);
        } else {
            n2cVar2 = n2cVar;
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 8, i, (Object) n2cVar2, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void m(jq1 jq1Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-501960999);
        int i2 = (sk4Var.i(jq1Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            loh.c(xra.g(h47.b, 1.0f), null, null, qk5.h0(R.string.clock_of_clocks_click_animation, sk4Var), x5e.K(2072419355, new cq1(jq1Var, zh4Var, (byte) 7), sk4Var), sk4Var, 24582, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cq1(jq1Var, zh4Var, i, (byte) 8);
        }
    }

    public static b55 n(long j, long j2, q12 q12Var, int i, int i2) {
        b55 b55Var;
        long jB = (i2 & 2) != 0 ? gt1.b(j, q12Var) : j2;
        long j3 = ls1.n;
        et1 et1Var = (et1) ((sk4) q12Var).o(gt1.a);
        b55 b55Var2 = et1Var.j0;
        if (b55Var2 == null) {
            b55 b55Var3 = new b55(gt1.d(et1Var, kyh.a), gt1.d(et1Var, kyh.f), ls1.b(kyh.c, gt1.d(et1Var, kyh.b)), ls1.b(kyh.e, gt1.d(et1Var, kyh.d)));
            et1Var.j0 = b55Var3;
            b55Var = b55Var3;
        } else {
            b55Var = b55Var2;
        }
        return b55Var.a(j, jB, j3, j3);
    }

    public static b55 o(long j, long j2, q12 q12Var, int i) {
        long j3 = (i & 1) != 0 ? ls1.n : j;
        long j4 = ls1.n;
        float f = s1h.f;
        long jB = ls1.b(f, j2);
        sk4 sk4Var = (sk4) q12Var;
        et1 et1Var = (et1) sk4Var.o(gt1.a);
        long j5 = ((ls1) sk4Var.o(nb2.a)).a;
        b55 b55Var = et1Var.i0;
        if (b55Var == null) {
            long j6 = ls1.m;
            b55 b55Var2 = new b55(j6, j5, j6, ls1.b(f, j5));
            et1Var.i0 = b55Var2;
            b55Var = b55Var2;
        }
        return b55Var.a(j3, j2, j4, jB);
    }

    public static b55 p(q12 q12Var) {
        float f = iae.e;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1591384183);
        long j = ((ls1) sk4Var.o(nb2.a)).a;
        et1 et1Var = (et1) sk4Var.o(gt1.a);
        b55 b55Var = et1Var.k0;
        if (b55Var == null) {
            long j2 = ls1.m;
            b55Var = new b55(j2, j, j2, ls1.b(f, j));
            et1Var.k0 = b55Var;
        }
        if (w7c.a(b55Var.b, j)) {
            sk4Var.x(false);
            return b55Var;
        }
        b55 b55VarA = b55Var.a(b55Var.a, j, b55Var.c, ls1.b(f, j));
        sk4Var.x(false);
        return b55VarA;
    }

    public static boolean q(int i, d98 d98Var, long j, c98 c98Var) {
        d98Var.getClass();
        int i2 = d98Var.b;
        int i3 = c98Var.c;
        if (i3 <= 0 || i2 < i3) {
            long jX = c98Var.d ? 1 << aq2.x(i2, 0, 4) : 1L;
            int i4 = c98Var.a;
            if (i4 < 1) {
                i4 = 1;
            }
            if (((long) i) % (((long) i4) * jX) == 0) {
                int i5 = c98Var.b;
                if (i5 > 0) {
                    long j2 = d98Var.a;
                    if (j2 <= 0 || j - j2 >= ((long) i5) * 3600000 * jX) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static String r(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        String str = null;
        boolean z = false;
        while (it.hasNext()) {
            String str2 = ((jtd) it.next()).a.g.o;
            if (fzd.b(str2)) {
                return "video/mp4";
            }
            if (fzd.a(str2)) {
                z = true;
            } else if (fzd.c(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }
}
