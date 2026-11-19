package defpackage;

import br.com.zetabit.ios_standby.R;
import java.security.Provider;
import java.security.Security;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kdh {
    public static final gz1 a = new gz1(1978993606, false, new a02(28));
    public static final gz1 b = new gz1(2055464059, false, new a02(29));
    public static final gz1 c = new gz1(-1931508235, false, new b02(4));
    public static final String[] d = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};
    public static m85 e;

    public static final nh5 a(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new nh5(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    public static final void b(int i, int i2, k47 k47Var, q12 q12Var, int i3) {
        sk4 sk4Var;
        ?? r1;
        h47 h47Var;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(126985917);
        byte b2 = 2;
        int i4 = i3 | (sk4Var3.g(i) ? 4 : 2) | (sk4Var3.g(i2) ? 32 : 16);
        if (sk4Var3.t0(i4 & 1, (i4 & 147) != 146)) {
            gc5 gc5VarM = ve1.m(ve1.U("streak_pulse", sk4Var3, 0), 1.0f, 1.25f, qri.v(qri.J(800, 0, null, 6), pn9.b, 0L, 4), "pulse", sk4Var3, 29112, 0);
            long j = ((ls1) sk4Var3.o(ho8.a)).a;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47Var);
            i12.k.getClass();
            sk4Var3.I0();
            boolean z = sk4Var3.S;
            xh4 xh4Var = a46.u0;
            if (z) {
                sk4Var3.p(xh4Var);
            } else {
                sk4Var3.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var3, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var3, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var3, taVar3, numValueOf);
            sa5.Z(sk4Var3);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var3, taVar4, k47VarA0);
            e6h.a(0, sk4Var3, null, qk5.h0(R.string.pomodoro_insights_streak_header, sk4Var3));
            my9 my9VarA = ky9.a(new qd0(6.0f, true, new js(b2)), wq1.M, sk4Var3, 54);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            h47 h47Var2 = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var3, h47Var2);
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(xh4Var);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar, my9VarA);
            sa5.a0(sk4Var3, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
            sa5.a0(sk4Var3, taVar4, k47VarA1);
            sk4Var3.E0(-337777020);
            int iMin = Math.min(i, 7);
            int i5 = 0;
            while (i5 < iMin) {
                boolean z2 = i5 == i + (-1) && i > 0;
                k47 k47VarP = xra.p(h47Var2, 10.0f);
                float fFloatValue = z2 ? ((Number) gc5VarM.c.getValue()).floatValue() : 1.0f;
                a01.a(aq2.n(g4i.h(k47VarP, fFloatValue, fFloatValue), j, ey9.a), sk4Var3, 0);
                i5++;
            }
            sk4Var3.x(false);
            if (i > 7) {
                sk4Var3.E0(-1880760287);
                r1 = 0;
                h47Var = h47Var2;
                apb.b(k36.o("+", i - 7), null, go8.d, null, sa5.N(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24576, 0, 262122);
                sk4 sk4Var4 = sk4Var3;
                sk4Var4.x(false);
                sk4Var2 = sk4Var4;
            } else {
                r1 = 0;
                h47Var = h47Var2;
                sk4Var3.E0(-1880566165);
                sk4Var3.x(false);
                sk4Var2 = sk4Var3;
            }
            if (i == 0) {
                sk4Var2.E0(-1880523261);
                a01.a(aq2.n(xra.p(h47Var, 10.0f), lv2.k(4280953386L), ey9.a), sk4Var2, r1);
                sk4Var2.x(r1);
            } else {
                sk4Var2.E0(-1880331061);
                sk4Var2.x(r1);
            }
            sk4Var2.x(true);
            sk4 sk4Var5 = sk4Var2;
            apb.b(qk5.i0(R.string.pomodoro_insights_streak_current, new Object[]{Integer.valueOf(i)}, sk4Var2), null, go8.c, null, sa5.N(14), null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 1597440, 0, 262058);
            apb.b(qk5.i0(R.string.pomodoro_insights_streak_longest, new Object[]{Integer.valueOf(i2)}, sk4Var5), null, go8.d, null, sa5.N(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 24576, 0, 262122);
            sk4 sk4Var6 = sk4Var5;
            sk4Var6.x(true);
            sk4Var = sk4Var6;
        } else {
            sk4Var3.w0();
            sk4Var = sk4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g57(i, i2, k47Var, i3, (byte) 3);
        }
    }

    public static int c(xtb xtbVar, xtb xtbVar2) {
        xtbVar2.getClass();
        return dl3.c(xtb.b(xtbVar.a, xtbVar2.a), 0L);
    }

    public static final nh5 d(vg9 vg9Var) {
        return new nh5(Math.round(vg9Var.a), Math.round(vg9Var.b), Math.round(vg9Var.c), Math.round(vg9Var.d));
    }

    public static final vg9 e(nh5 nh5Var) {
        return new vg9(nh5Var.a, nh5Var.b, nh5Var.c, nh5Var.d);
    }

    public static Provider f() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(d[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }

    public static final void g(StringBuilder sb, Iterator it, oo1 oo1Var) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(oo1.u(entry.getKey()));
            sb.append(" : ");
            sb.append(oo1.u(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(oo1.u(entry2.getKey()));
                sb.append(" : ");
                sb.append(oo1.u(entry2.getValue()));
            }
        }
    }
}
