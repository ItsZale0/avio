package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hrh {
    public static final gz1 a = new gz1(-2111838323, false, new i02(29));

    public static final void a(long j, final xh4 xh4Var, final zh4 zh4Var, q12 q12Var, int i) {
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1299894248);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ws1();
                sk4Var.Q0(objO0);
            }
            final ws1 ws1Var = (ws1) objO0;
            final long jK = !w7c.a(j, ls1.n) ? j : lv2.k(4294925450L);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(new ls1(jK));
                sk4Var.Q0(objO1);
            }
            final yb7 yb7Var = (yb7) objO1;
            boolean zH = sk4Var.h(((ls1) yb7Var.getValue()).a);
            Object objO2 = sk4Var.o0();
            if (zH || objO2 == wq1Var) {
                objO2 = String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(lv2.l0(((ls1) yb7Var.getValue()).a) & 16777215)}, 1));
                sk4Var.Q0(objO2);
            }
            final String str = (String) objO2;
            Configuration configuration = (Configuration) sk4Var.o(rq.a);
            final float f = configuration.screenWidthDp > configuration.screenHeightDp ? 140.0f : 200.0f;
            jwh.a(xh4Var, new y53(3, false), x5e.K(1592682111, new ni4() { // from class: gm2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    yb7 yb7Var2;
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        cwh.a(0, sk4Var2);
                        h47 h47Var = h47.b;
                        k47 k47VarK = xra.k(xra.u(h47Var, 280.0f, 360.0f), 0.0f, 560.0f, 1);
                        jl3 jl3Var = gt1.a;
                        k47 k47VarG = t21.G(aq2.n(k47VarK, ((et1) sk4Var2.o(jl3Var)).H, ey9.c(22.0f)), 18.0f);
                        qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                        mv0 mv0Var = wq1.O;
                        rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var2, 6);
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
                        long j2 = ((et1) sk4Var2.o(jl3Var)).q;
                        jl3 jl3Var2 = i7c.a;
                        xpb xpbVar = ((g7c) sk4Var2.o(jl3Var2)).i;
                        de4 de4Var = de4.M;
                        apb.b("New color", null, j2, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1572870, 0, 131002);
                        k47 k47VarD = d6e.D(new r46(1.0f, false), d6e.A(sk4Var2), true);
                        rt1 rt1VarA2 = qt1.a(new qd0(14.0f, true, new js((byte) 2)), mv0Var, sk4Var2, 6);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarD);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, rt1VarA2);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        k47 k47VarK2 = xra.k(xra.g(h47Var, 1.0f), 56.0f, 0.0f, 2);
                        yb7 yb7Var3 = yb7Var;
                        k47 k47VarN = aq2.n(k47VarK2, ((ls1) yb7Var3.getValue()).a, ey9.c(14.0f));
                        long j3 = ls1.f;
                        k47 k47VarH = t21.H(jwe.v(k47VarN, 1.0f, ls1.b(0.12f, j3), ey9.c(14.0f)), 14.0f, 12.0f);
                        my9 my9VarA = ky9.a(ig2.b, wq1.M, sk4Var2, 54);
                        int iHashCode3 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ3 = sk4Var2.q();
                        k47 k47VarA2 = jwe.a0(sk4Var2, k47VarH);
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
                        int iL0 = lv2.l0(((ls1) yb7Var3.getValue()).a);
                        if (((((double) (iL0 & 255)) / 255.0d) * 0.0722d) + ((((double) ((iL0 >> 8) & 255)) / 255.0d) * 0.7152d) + ((((double) ((iL0 >> 16) & 255)) / 255.0d) * 0.2126d) > 0.55d) {
                            j3 = ls1.b;
                        }
                        apb.b(str, null, j3, null, 0L, null, de4Var, zc4.d, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).k, sk4Var2, 1572864, 0, 130874);
                        sk4Var2.x(true);
                        k47 k47VarG2 = xra.g(h47Var, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode4 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ4 = sk4Var2.q();
                        k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG2);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, iw6VarC);
                        sa5.a0(sk4Var2, taVar2, m98VarQ4);
                        k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA3);
                        k47 k47VarP = xra.p(h47Var, f);
                        Object objO3 = sk4Var2.o0();
                        wq1 wq1Var2 = o12.a;
                        if (objO3 == wq1Var2) {
                            yb7Var2 = yb7Var3;
                            objO3 = new aa(yb7Var2, (byte) 19);
                            sk4Var2.Q0(objO3);
                        } else {
                            yb7Var2 = yb7Var3;
                        }
                        ls1 ls1Var = new ls1(jK);
                        ws1 ws1Var2 = ws1Var;
                        yb7 yb7Var4 = yb7Var2;
                        zjf.b(k47VarP, ws1Var2, false, (zh4) objO3, null, null, null, ls1Var, sk4Var2, 196608);
                        sk4Var2.x(true);
                        wa.a(xra.k(xra.g(h47Var, 1.0f), 28.0f, 0.0f, 2), ws1Var2, 0.0f, 0.0f, 0L, 0.0f, 0L, 0.0f, null, null, null, null, null, sk4Var2, 6);
                        sk4Var2.x(true);
                        k47 k47VarG3 = xra.g(h47Var, 1.0f);
                        my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
                        int iHashCode5 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ5 = sk4Var2.q();
                        k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG3);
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
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        yq4.n(xh4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, null, null, t21.b(0.0f, 10.0f, 1), fze.b, sk4Var2, 817889280, 380);
                        zh4 zh4Var2 = zh4Var;
                        boolean zI = sk4Var2.i(zh4Var2);
                        Object objO4 = sk4Var2.o0();
                        if (zI || objO4 == wq1Var2) {
                            objO4 = new yb(zh4Var2, yb7Var4, (byte) 2);
                            sk4Var2.Q0(objO4);
                        }
                        xh4 xh4Var2 = (xh4) objO4;
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        yq4.n(xh4Var2, new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), false, null, null, t21.b(0.0f, 10.0f, 1), fze.c, sk4Var2, 817889280, 380);
                        sk4Var2.x(true);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 438, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr(j, (Object) xh4Var, (ui4) zh4Var, i, (byte) 2);
        }
    }

    public static final void b(fy5 fy5Var, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-603322570);
        int i2 = (sk4Var.i(fy5Var) ? 4 : 2) | i | (sk4Var.k(xh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            m9e.b(xra.g(h47.b, 1.0f), null, s8e.b(ls1.m, sk4Var, 24582), null, null, x5e.K(312782596, new gc((Object) xh4Var, (Object) fy5Var, (byte) 26), sk4Var), sk4Var, 196614, 26);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(fy5Var, xh4Var, i, (byte) 15);
        }
    }

    public static final void c(int i, int i2, q12 q12Var, zh4 zh4Var, i95 i95Var, k47 k47Var, String str) {
        int i3;
        sk4 sk4Var;
        zh4 zh4Var2;
        yb7 yb7Var;
        yb7 yb7Var2;
        i95 i95Var2 = i95Var;
        i95Var2.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1891478009);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(i95Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.g(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 9347) != 9346)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var3 = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y("");
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var4 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y("");
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var5 = (yb7) objO2;
            k47 k47VarG = t21.G(xra.e(k47Var, 1.0f), 16.0f);
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, wq1.O, sk4Var2, 0);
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
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(nd0Var, wq1.P, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            String strH0 = qk5.h0(R.string.kintsugi_tracker_title, sk4Var2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).e;
            long j = ls1.f;
            de4 de4Var = de4.M;
            apb.b(strH0, null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1573248, 0, 131002);
            int i4 = i3;
            apb.b(k98.i(4.0f, R.string.kintsugi_tracker_subtitle, sk4Var2, sk4Var2, h47Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 384, 0, 130042);
            qq.l(sk4Var2, xra.i(h47Var, 8.0f));
            apb.b(qk5.i0(R.string.kintsugi_growth_count, new Object[]{Integer.valueOf(i)}, sk4Var2), null, lv2.k(4294956800L), null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).h, sk4Var2, 1573248, 0, 131002);
            sk4Var2.x(true);
            qq.l(sk4Var2, xra.i(h47Var, 16.0f));
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = new ln2(yb7Var3, (byte) 19);
                sk4Var2.Q0(objO3);
            }
            yq4.c((xh4) objO3, xra.g(h47Var, 1.0f), false, null, null, null, null, null, qcg.c, sk4Var2, 805306422, 508);
            qq.l(sk4Var2, xra.i(h47Var, 16.0f));
            if (i95Var.isEmpty()) {
                sk4Var2.E0(442322017);
                if (1.0f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                k47 k47VarG3 = xra.g(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG3);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, iw6VarC);
                sa5.a0(sk4Var2, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA2);
                apb.b(qk5.h0(R.string.kintsugi_empty, sk4Var2), null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).j, sk4Var2, 384, 0, 130042);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                sk4Var.x(false);
                zh4Var2 = zh4Var;
                i95Var2 = i95Var;
            } else {
                sk4Var2.E0(442818699);
                if (1.0f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                r46 r46Var = new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                boolean z2 = ((i4 & 14) == 4) | ((i4 & 7168) == 2048);
                Object objO4 = sk4Var2.o0();
                if (z2 || objO4 == wq1Var) {
                    zh4Var2 = zh4Var;
                    i95Var2 = i95Var;
                    objO4 = new al2(i95Var2, zh4Var2, (byte) 1);
                    sk4Var2.Q0(objO4);
                } else {
                    zh4Var2 = zh4Var;
                    i95Var2 = i95Var;
                }
                rsh.e(r46Var, null, null, qd0Var, null, null, false, null, (zh4) objO4, sk4Var2, 24576, 494);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            sk4Var.x(true);
            if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                sk4Var.E0(952692123);
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    yb7Var = yb7Var4;
                    yb7Var2 = yb7Var5;
                    objO5 = new u62(yb7Var3, yb7Var, yb7Var2, (byte) 2);
                    sk4Var.Q0(objO5);
                } else {
                    yb7Var = yb7Var4;
                    yb7Var2 = yb7Var5;
                }
                sk4 sk4Var3 = sk4Var;
                c1i.a((xh4) objO5, x5e.K(1983253432, new s9((Object) zh4Var2, (Object) yb7Var, (Object) yb7Var2, (Object) yb7Var3, (byte) 23), sk4Var), null, x5e.K(-1663121094, new u5((Object) yb7Var3, (Object) yb7Var, (Object) yb7Var2, (byte) 28), sk4Var), qcg.f, x5e.K(1457251709, new z95(yb7Var, yb7Var2, (byte) 1), sk4Var), null, 0L, 0L, 0L, 0L, null, sk4Var3, 1772598, 0, 16276);
                sk4Var = sk4Var3;
                sk4Var.x(false);
            } else {
                sk4Var.E0(954660251);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ey5(i95Var2, str, i, zh4Var, k47Var, i2);
        }
    }

    public static final void d(float f, int i, long j, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        long j2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1834746529);
        int i2 = i | (sk4Var.h(j) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            ic5 ic5VarU = ve1.U("pulseTransition", sk4Var, 0);
            if (w7c.a(j, ls1.n)) {
                sk4Var.E0(-1179778094);
                j2 = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1179724402);
                sk4Var.x(false);
                j2 = j;
            }
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(1500, 0, jsVar, 2);
            pn9 pn9Var = pn9.a;
            long j3 = j2;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.6f, 2.5f, qri.v(g4cVarJ, pn9Var, 0L, 4), "pulse1", sk4Var, 29112, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.6f, 0.0f, qri.v(qri.J(1500, 0, jsVar, 2), pn9Var, 0L, 4), "alpha1", sk4Var, 29112, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 0.6f, 2.5f, qri.v(new g4c(1500, Constants.INTERNAL_SERVER_ERROR_MIN, jsVar), pn9Var, 0L, 4), "pulse2", sk4Var, 29112, 0);
            gc5 gc5VarM4 = ve1.m(ic5VarU, 0.6f, 0.0f, qri.v(new g4c(1500, Constants.INTERNAL_SERVER_ERROR_MIN, jsVar), pn9Var, 0L, 4), "alpha2", sk4Var, 29112, 0);
            gc5 gc5VarM5 = ve1.m(ic5VarU, 1.0f, 1.2f, qri.v(qri.J(750, 0, jsVar, 2), pn9.b, 0L, 4), "corePulse", sk4Var, 29112, 0);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47Var2 = k47Var;
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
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
            k47 k47VarP = xra.p(h47Var, f);
            float fFloatValue = ((Number) gc5VarM.c.getValue()).floatValue();
            k47 k47VarK = sa5.k(g4i.h(k47VarP, fFloatValue, fFloatValue), ((Number) gc5VarM2.c.getValue()).floatValue());
            dy9 dy9Var = ey9.a;
            a01.a(aq2.n(k47VarK, j3, dy9Var), sk4Var, 0);
            k47 k47VarP2 = xra.p(h47Var, f);
            float fFloatValue2 = ((Number) gc5VarM3.c.getValue()).floatValue();
            a01.a(aq2.n(sa5.k(g4i.h(k47VarP2, fFloatValue2, fFloatValue2), ((Number) gc5VarM4.c.getValue()).floatValue()), j3, dy9Var), sk4Var, 0);
            k47 k47VarP3 = xra.p(h47Var, f);
            float fFloatValue3 = ((Number) gc5VarM5.c.getValue()).floatValue();
            a01.a(aq2.n(g4i.h(k47VarP3, fFloatValue3, fFloatValue3), j3, dy9Var), sk4Var, 0);
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dg7(k47Var2, f, j, i);
        }
    }

    public static final float e(float f, mp mpVar) {
        return Float.isNaN(f) ? ((Number) mpVar.invoke()).floatValue() : f;
    }

    public static final long f(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : ls1.b(ls1.c(j) * f, j);
    }

    public static final oq6 g(aq2 aq2Var, zh4 zh4Var, q12 q12Var, int i) {
        Object u7Var;
        aq2 aq2Var2;
        d6e.C(aq2Var, q12Var);
        yb7 yb7VarC = d6e.C(zh4Var, q12Var);
        Object[] objArr = new Object[0];
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new k6((byte) 1);
            sk4Var.Q0(objO0);
        }
        String str = (String) x5e.M(objArr, (xh4) objO0, sk4Var, 48);
        x7 x7VarA = oi6.a(sk4Var);
        if (x7VarA == null) {
            js.o("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        t7 t7VarE = x7VarA.e();
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new m7();
            sk4Var.Q0(objO1);
        }
        m7 m7Var = (m7) objO1;
        Object objO2 = sk4Var.o0();
        if (objO2 == wq1Var) {
            objO2 = new oq6(m7Var);
            sk4Var.Q0(objO2);
        }
        oq6 oq6Var = (oq6) objO2;
        boolean zK = sk4Var.k(m7Var) | sk4Var.k(t7VarE) | sk4Var.i(str) | sk4Var.k(aq2Var) | sk4Var.i(yb7VarC);
        Object objO3 = sk4Var.o0();
        if (zK || objO3 == wq1Var) {
            aq2Var2 = aq2Var;
            u7Var = new u7((Object) m7Var, (Object) t7VarE, (Object) str, (Object) aq2Var2, (Object) yb7VarC, (byte) 0);
            sk4Var.Q0(u7Var);
        } else {
            u7Var = objO3;
            aq2Var2 = aq2Var;
        }
        aq2.d(t7VarE, str, aq2Var2, (zh4) u7Var, sk4Var);
        return oq6Var;
    }
}
