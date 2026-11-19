package defpackage;

import android.os.Build;
import android.widget.EdgeEffect;
import br.com.zetabit.ios_standby.R;
import java.math.BigDecimal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yzh {
    public static final hh0 a = new hh0("InvalidModuleNotifier", (byte) 4);
    public static m85 b;

    public static final void a(String str, int i, int i2, eu6 eu6Var, long j, String str2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i3) {
        int i4;
        String str3;
        sk4 sk4Var;
        zh4 zh4Var2;
        boolean z;
        o31 o31VarC;
        nv0 nv0Var = wq1.L;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1797285932);
        if ((i3 & 6) == 0) {
            i4 = (sk4Var2.i(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var2.g(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var2.g(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= sk4Var2.g(eu6Var.ordinal()) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= sk4Var2.h(j) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            str3 = str2;
            i4 |= sk4Var2.i(str3) ? 131072 : 65536;
        } else {
            str3 = str2;
        }
        if ((1572864 & i3) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i4 & 1, (4793491 & i4) != 4793490)) {
            boolean z2 = j > 0 && !u9b.C0(str);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(str3);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z3 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z3) {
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
            mv0 mv0Var = wq1.P;
            int i5 = i4;
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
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
            String strH0 = qk5.h0(R.string.math_sprint_title, sk4Var2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).f;
            long j2 = ls1.f;
            apb.b(strH0, null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1573248, 0, 131002);
            qq.l(sk4Var2, xra.i(h47Var, 24.0f));
            if (z2) {
                sk4Var2.E0(-557929646);
                float f = j / 60000.0f;
                boolean zF = sk4Var2.f(f);
                Object objO1 = sk4Var2.o0();
                if (zF || objO1 == wq1Var) {
                    objO1 = new mu2(f);
                    sk4Var2.Q0(objO1);
                }
                bz8.c((xh4) objO1, xra.i(xra.g(h47Var, 1.0f), 8.0f), lv2.k(f > 0.3f ? 4283215696L : 4294924066L), 0L, 0, 0.0f, null, sk4Var2, 48, 120);
                apb.b(qk5.i0(R.string.math_sprint_time, new Object[]{Long.valueOf(j / 1000)}, sk4Var2), null, ls1.b(0.7f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 384, 0, 131066);
                qq.l(sk4Var2, xra.i(h47Var, 24.0f));
                my9 my9VarA = ky9.a(new qd0(24.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 6);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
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
                b(qk5.h0(R.string.math_sprint_score, sk4Var2), String.valueOf(i), sk4Var2, 0);
                b(qk5.h0(R.string.math_sprint_streak, sk4Var2), String.valueOf(i2), sk4Var2, 0);
                sk4Var2.x(true);
                qq.l(sk4Var2, xra.i(h47Var, 32.0f));
                m9e.b(xra.g(h47Var, 1.0f), ey9.c(20.0f), s8e.b(ls1.b(0.15f, j2), sk4Var2, 24582), null, null, x5e.K(-1560274059, new rg(zh4Var, (Object) str, (Object) yb7Var, (byte) 21), sk4Var2), sk4Var2, 196614, 24);
                sk4Var = sk4Var2;
                sk4Var.x(false);
                zh4Var2 = zh4Var;
            } else {
                sk4Var2.E0(-554434675);
                zh4Var2 = zh4Var;
                apb.b(qk5.h0(R.string.math_sprint_description, sk4Var2), null, ls1.b(0.8f, j2), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).j, sk4Var2, 384, 0, 130042);
                apb.b(k98.i(32.0f, R.string.math_sprint_difficulty, sk4Var2, sk4Var2, h47Var), null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).h, sk4Var2, 384, 0, 131066);
                sk4 sk4Var3 = sk4Var2;
                qq.l(sk4Var3, xra.i(h47Var, 16.0f));
                my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), nv0Var, sk4Var3, 6);
                int iHashCode4 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ4 = sk4Var3.q();
                k47 k47VarA3 = jwe.a0(sk4Var3, h47Var);
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar, my9VarA2);
                sa5.a0(sk4Var3, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var3, taVar3, sk4Var3);
                sa5.a0(sk4Var3, taVar4, k47VarA3);
                sk4Var3.E0(-2086407140);
                br3 br3Var = eu6.d;
                h2 h2VarE = vd2.e(br3Var, br3Var);
                while (h2VarE.hasNext()) {
                    eu6 eu6Var2 = (eu6) h2VarE.next();
                    if (eu6Var2 == eu6Var) {
                        sk4Var3.E0(1889588179);
                        e08 e08Var = p31.a;
                        o31VarC = p31.b((et1) sk4Var3.o(gt1.a));
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(1889686635);
                        e08 e08Var2 = p31.a;
                        o31VarC = p31.c((et1) sk4Var3.o(gt1.a));
                        sk4Var3.x(false);
                    }
                    o31 o31Var = o31VarC;
                    r46 r46Var = new r46(1.0f, true);
                    boolean zG = ((i5 & 3670016) == 1048576) | sk4Var3.g(eu6Var2.ordinal());
                    Object objO2 = sk4Var3.o0();
                    if (zG || objO2 == wq1Var) {
                        objO2 = new z96(zh4Var2, eu6Var2, (byte) 3);
                        sk4Var3.Q0(objO2);
                    }
                    sk4 sk4Var4 = sk4Var3;
                    yq4.c((xh4) objO2, r46Var, false, null, o31Var, null, null, null, x5e.K(-29145246, new pc(eu6Var2, (byte) 9), sk4Var3), sk4Var4, 805306368, 492);
                    sk4Var3 = sk4Var4;
                }
                sk4Var3.x(false);
                sk4Var3.x(true);
                qq.l(sk4Var3, xra.i(h47Var, 32.0f));
                int i6 = i5 & 3670016;
                boolean z4 = i6 == 1048576;
                Object objO3 = sk4Var3.o0();
                if (z4 || objO3 == wq1Var) {
                    objO3 = new ui3(zh4Var2, (byte) 27);
                    sk4Var3.Q0(objO3);
                }
                sk4 sk4Var5 = sk4Var3;
                yq4.c((xh4) objO3, xra.g(h47Var, 1.0f), false, null, null, null, null, null, fzg.c, sk4Var5, 805306416, 508);
                sk4Var = sk4Var5;
                if (i > 0) {
                    k98.l(16.0f, -552681284, sk4Var, sk4Var, h47Var);
                    boolean z5 = i6 == 1048576;
                    Object objO4 = sk4Var.o0();
                    if (z5 || objO4 == wq1Var) {
                        objO4 = new ui3(zh4Var2, (byte) 28);
                        sk4Var.Q0(objO4);
                    }
                    yq4.n((xh4) objO4, null, false, null, null, null, fzg.d, sk4Var, 805306368, 510);
                    sk4Var = sk4Var;
                    z = false;
                    sk4Var.x(false);
                } else {
                    z = false;
                    sk4Var.E0(-552344934);
                    sk4Var.x(false);
                }
                sk4Var.x(z);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            eu6Var = eu6Var;
            sk4Var = sk4Var2;
            zh4Var2 = zh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn8(str, i, i2, eu6Var, j, str2, zh4Var2, k47Var, i3);
        }
    }

    public static final void b(String str, String str2, q12 q12Var, int i) {
        sk4 sk4Var;
        String str3 = str;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1825398935);
        int i2 = i | (sk4Var2.i(str3) ? 4 : 2) | (sk4Var2.i(str2) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            mv0 mv0Var = wq1.P;
            long j = ls1.f;
            k47 k47VarG = t21.G(aq2.n(h47.b, ls1.b(0.1f, j), ey9.c(12.0f)), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            jl3 jl3Var = i7c.a;
            apb.b(str2, null, lv2.k(4283215696L), null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).e, sk4Var2, ((i2 >> 3) & 14) | 1573248, 0, 131002);
            str3 = str;
            apb.b(str3, null, ls1.b(0.7f, j), null, sa5.N(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).n, sk4Var2, (i2 & 14) | 24960, 0, 131050);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gu6(str3, i, str2);
        }
    }

    public static float c(EdgeEffect edgeEffect, float f, float f2, a23 a23Var) {
        float f3 = xl3.a;
        double dA = a23Var.a() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) xl3.a) * dA;
        float fExp = (float) (Math.exp((xl3.b / xl3.c) * Math.log(dAbs / d)) * d);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? xq.o(edgeEffect) : 0.0f) * f2) {
            return 0.0f;
        }
        int iK0 = fu6.k0(f);
        if (i >= 31) {
            edgeEffect.onAbsorb(iK0);
            return f;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iK0);
        }
        return f;
    }

    public static final e6c d(kfc kfcVar) {
        int iOrdinal = kfcVar.ordinal();
        if (iOrdinal == 0) {
            return e6c.INV;
        }
        if (iOrdinal == 1) {
            return e6c.IN;
        }
        if (iOrdinal == 2) {
            return e6c.OUT;
        }
        fh2.d();
        return null;
    }

    public static final m85 e() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(20.0f, 11.0f);
        p68Var.f(7.83f);
        p68Var.i(5.59f, -5.59f);
        p68Var.h(12.0f, 4.0f);
        p68Var.i(-8.0f, 8.0f);
        p68Var.i(8.0f, 8.0f);
        p68Var.i(1.41f, -1.41f);
        p68Var.h(7.83f, 13.0f);
        p68Var.f(20.0f);
        p68Var.p(-2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final void f(z47 z47Var) {
        if (z47Var.N(a) != null) {
            throw new ClassCastException();
        }
        throw new dr1("Accessing invalid module descriptor " + z47Var);
    }

    public static final k47 g(k47 k47Var, float f) {
        return f == 0.0f ? k47Var : qq.G(k47Var, 0.0f, 0.0f, 0.0f, 0.0f, f, 0L, null, false, 0L, 0L, 0, 1048319);
    }

    public static BigDecimal h(String str) {
        i(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static void i(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String strSubstring = str.substring(0, 30);
        throw new NumberFormatException(wn7.q(new StringBuilder(strSubstring.length() + 28), "Number string too large: ", strSubstring, "..."));
    }
}
