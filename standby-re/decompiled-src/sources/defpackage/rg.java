package defpackage;

import android.content.Context;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.qonversion.android.sdk.internal.Constants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rg implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rg(zh4 zh4Var, mt8 mt8Var, Context context) {
        this.a = (byte) 23;
        this.d = zh4Var;
        this.b = mt8Var;
        this.c = context;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        float f;
        float f2;
        float f3;
        boolean z;
        jl3 jl3Var;
        xpb xpbVar;
        int i;
        xh4 xh4Var = (xh4) this.b;
        xh4 xh4Var2 = (xh4) this.c;
        xh4 xh4Var3 = (xh4) this.d;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z2 = wc3.a(p01Var.c(), 360.0f) < 0;
            boolean z3 = wc3.a(p01Var.b(), 360.0f) < 0;
            boolean z4 = wc3.a(p01Var.c(), 200.0f) < 0 || wc3.a(p01Var.b(), 200.0f) < 0;
            float f4 = 24.0f;
            if (z4) {
                f = 8.0f;
            } else {
                f = (z2 || z3) ? 16.0f : 24.0f;
            }
            float f5 = 12.0f;
            if (z4) {
                f4 = 8.0f;
            } else if (z3) {
                f4 = 12.0f;
            }
            if (z4) {
                f5 = 4.0f;
            } else if (z3) {
                f5 = 8.0f;
            }
            if (z4) {
                f2 = 2.0f;
            } else {
                f2 = z3 ? 4.0f : 8.0f;
            }
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), f);
            mv0 mv0Var = wq1.P;
            rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var, 54);
            float f6 = f4;
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            if (z4 || wc3.a(p01Var.b(), 300.0f) <= 0) {
                f3 = f6;
                z = false;
                sk4Var.E0(-1486015755);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1486234863);
                z = false;
                v6i.a(new r46(1.0f, false), sk4Var, 0);
                f3 = f6;
                qq.l(sk4Var, xra.i(h47Var, f3));
                sk4Var.x(false);
            }
            String strH0 = qk5.h0(R.string.duo_empty_headline, sk4Var);
            if (z4) {
                sk4Var.E0(1198996280);
                jl3Var = i7c.a;
                xpbVar = ((g7c) sk4Var.o(jl3Var)).h;
            } else {
                sk4Var.E0(1198997623);
                jl3Var = i7c.a;
                xpbVar = ((g7c) sk4Var.o(jl3Var)).g;
            }
            sk4Var.x(z);
            xpb xpbVar2 = xpbVar;
            de4 de4Var = de4.M;
            jl3 jl3Var2 = gt1.a;
            float f7 = f3;
            float f8 = f5;
            apb.b(strH0, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, 1572864, 0, 129978);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, xra.i(h47Var, f2));
            if (z4 || wc3.a(p01Var.b(), 280.0f) <= 0) {
                i = 0;
                k98.l(f2, -1484905986, sk4Var2, sk4Var2, h47Var);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1485310567);
                apb.b(qk5.h0(R.string.duo_empty_supporting, sk4Var2), null, ((et1) sk4Var2.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 0, 0, 130042);
                sk4Var2 = sk4Var2;
                qq.l(sk4Var2, xra.i(h47Var, f7));
                i = 0;
                sk4Var2.x(false);
            }
            sk4 sk4Var3 = sk4Var2;
            yq4.e(eaf.e(xh4Var, sk4Var2, i, 1), null, false, null, null, null, null, ldf.d, sk4Var3, 805306368, 510);
            qq.l(sk4Var3, xra.i(h47Var, f8));
            b7i.a(null, new qd0(8.0f, true, new md0(mv0Var, (byte) 0)), new qd0(4.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(2126185288, new si3(xh4Var2, xh4Var3, z4), sk4Var3), sk4Var3, 1573296, 57);
            sk4Var3.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        String str = (String) this.b;
        xh4 xh4Var = (xh4) this.c;
        String str2 = (String) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 16.0f);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, false, new v7((Object) wq1.M, (byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            m85 m85VarC = a2i.c;
            if (m85VarC == null) {
                l85 l85Var = new l85("Outlined.Error", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68VarF = dh2.f(12.0f, 2.0f);
                p68VarF.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                p68VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
                p68VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
                p68VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
                p68VarF.b();
                p68VarF.j(13.0f, 17.0f);
                p68VarF.g(-2.0f);
                p68VarF.p(-2.0f);
                p68VarF.g(2.0f);
                p68VarF.p(2.0f);
                p68VarF.b();
                p68VarF.j(13.0f, 13.0f);
                p68VarF.g(-2.0f);
                p68VarF.h(11.0f, 7.0f);
                p68VarF.g(2.0f);
                p68VarF.p(6.0f);
                p68VarF.b();
                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                a2i.c = m85VarC;
            }
            h55.a(m85VarC, null, xra.p(h47Var, 64.0f), ls1.f, sk4Var, 3504, 0);
            apb.b(str, t21.I(h47Var, 16.0f, 0.0f, 2), ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, 48, 0, 130040);
            yq4.c(xh4Var, t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, null, null, null, x5e.K(-865057671, new eb(str2, (byte) 8), sk4Var), sk4Var, 805306416, 508);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        yb7 yb7Var = (yb7) this.b;
        n6b n6bVar = (n6b) this.c;
        yb7 yb7Var2 = (yb7) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((gy) obj).getClass();
        byte b = 16;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            jo7 jo7Var = (jo7) yb7Var.getValue();
            if (jo7Var == null) {
                sk4Var.E0(1091196519);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1091196520);
                k47 k47VarP = d6e.P(xra.e(h47.b, 1.0f), d6e.i);
                boolean zI = sk4Var.i(n6bVar);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO0 == wq1Var) {
                    objO0 = new cy0(n6bVar, b);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarF = qq.F(k47VarP, (zh4) objO0);
                qh4 qh4Var = ((p30) sk4Var.o(q30.a)).E;
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new ln2(yb7Var2, (byte) 9);
                    sk4Var.Q0(objO1);
                }
                hdd.b(jo7Var, k47VarF, qh4Var, (xh4) objO1, sk4Var, 24576);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        rp4 rp4Var = (rp4) this.b;
        op4 op4Var = (op4) this.c;
        xh4 xh4Var = (xh4) this.d;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            k47 k47VarG = xra.g(h47.b, 1.0f);
            pp4 pp4Var = (pp4) pp4.e.get(iIntValue);
            boolean zK = sk4Var.k(rp4Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                ei eiVar = new ei(1, rp4Var, rp4.class, "onAction", "onAction(Lbr/com/zetabit/widgets/gifs/GifsAction;)V", 0, (byte) 19);
                sk4Var.Q0(eiVar);
                objO0 = eiVar;
            }
            s8e.a(op4Var, ((Boolean) sk4Var.o(it8.a)).booleanValue(), k47VarG, xh4Var, (zh4) ((pu5) objO0), pp4Var, sk4Var, 384);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        b75 b75Var = (b75) this.b;
        zh4 zh4Var = (zh4) this.d;
        yb7 yb7Var = (yb7) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (b75 b75Var2 : b75.e) {
                boolean z = b75Var2 == b75Var;
                gz1 gz1Var = b75Var2 == b75.RANDOM ? bnf.f : null;
                boolean zJ = sk4Var.j(z);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zJ || objO0 == wq1Var) {
                    objO0 = new be((byte) 9, z);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarB = lca.b(h47.b, false, (zh4) objO0);
                gz1 gz1VarK = x5e.K(1986595933, new dq1(z, (Object) b75Var2, (byte) 2), sk4Var);
                boolean zI = sk4Var.i(zh4Var) | sk4Var.g(b75Var2.ordinal());
                Object objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new vc((Object) zh4Var, (Object) b75Var2, (Object) yb7Var, (byte) 13);
                    sk4Var.Q0(objO1);
                }
                xs.b(gz1VarK, (xh4) objO1, k47VarB, x5e.K(1759080250, new da((byte) 8, z), sk4Var), gz1Var, false, null, null, sk4Var, 3078, 480);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        String str = (String) this.b;
        String str2 = (String) this.c;
        Number number = (Number) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 20.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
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
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            apb.b(str2, null, ls1.b(0.7f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 384, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 4.0f));
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new v56((byte) 10);
                sk4Var.Q0(objO0);
            }
            zq4.b(number, null, (zh4) objO0, null, "stat_value", null, lig.d, sk4Var, 1597824, 42);
            sk4Var.x(true);
            apb.b(str, null, 0L, null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262126);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        yb7 yb7Var;
        String str = (String) this.b;
        zh4 zh4Var = (zh4) this.d;
        yb7 yb7Var2 = (yb7) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 32.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).a;
            long j = ls1.f;
            apb.b(str, null, j, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 129978);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            String str2 = (String) yb7Var2.getValue();
            sx5 sx5Var = new sx5(3, 0, 123);
            long jB = ls1.b(0.7f, j);
            long j2 = ls1.n;
            wmb wmbVarA = wzg.z((et1) sk4Var.o(gt1.a), (rpb) sk4Var.o(spb.a)).a(j, j, j2, j2, j2, j2, j2, j2, j2, j2, null, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, jB, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2, j2);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                yb7Var = yb7Var2;
                objO0 = new w55(yb7Var, (byte) 5);
                sk4Var.Q0(objO0);
            } else {
                yb7Var = yb7Var2;
            }
            fbe.b(str2, (zh4) objO0, k47VarG2, false, false, null, fzg.a, null, null, null, null, null, false, null, sx5Var, null, false, 0, 0, null, null, wmbVarA, sk4Var, 1573296, 196608, 0, 4161464);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            boolean z = !u9b.C0((String) yb7Var.getValue());
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            boolean zI = sk4Var.i(zh4Var);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new yb(zh4Var, yb7Var, (byte) 18);
                sk4Var.Q0(objO1);
            }
            yq4.c((xh4) objO1, k47VarG3, z, null, null, null, null, null, fzg.b, sk4Var, 805306416, 504);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        vg7 vg7Var = (vg7) this.b;
        cm4 cm4Var = vg7Var.a;
        String str = (String) this.c;
        String str2 = (String) this.d;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            am4 am4Var = vg7Var.f;
            long jA = cm4Var.a(sk4Var);
            jl3 jl3Var = apb.a;
            reb.b(str, jA, k47VarE, xpb.h((xpb) sk4Var.o(jl3Var), 0L, 0L, null, null, am4Var.a, 0L, null, 0, 0L, null, null, 16777119), wq1.c, null, 2.1f, sk4Var, 1597824, 32);
            if (str2 != null) {
                sk4Var.E0(-2018816205);
                float fC = p01Var.c() * 0.24f;
                reb.b(str2, cm4Var.a(sk4Var), xra.q(p2i.h(p01Var.a(h47Var, wq1.K), fC, (-p01Var.b()) * 0.2f), fC, 0.6f * fC), xpb.h((xpb) sk4Var.o(jl3Var), 0L, 0L, null, null, am4Var.a, 0L, null, 0, 0L, null, null, 16777183), null, null, 0.0f, sk4Var, 0, 112);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-2017680303);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        zh4 zh4Var = (zh4) this.d;
        mt8 mt8Var = (mt8) this.b;
        Context context = (Context) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            sk4Var.E0(2073978333);
            az azVar = new az();
            int iF = azVar.f(new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
            try {
                azVar.c(qk5.h0(R.string.support_section_title, sk4Var));
                azVar.e(iF);
                azVar.append('\n');
                azVar.c(qk5.h0(R.string.support_section_subtitle, sk4Var));
                cz czVarG = azVar.g();
                sk4Var.x(false);
                apb.c(czVarG, k47VarG2, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var, 48, 0, 524284);
                int iIntValue2 = ((Number) sk4Var.o(awb.a)).intValue();
                boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                String str = ((o40) sk4Var.o(p40.a)).d0;
                boolean zI = sk4Var.i(zh4Var) | sk4Var.k(he2Var) | sk4Var.k(mt8Var) | sk4Var.k(context) | sk4Var.g(iIntValue2) | sk4Var.j(zBooleanValue) | sk4Var.i(str);
                Object objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    zc7 zc7Var = new zc7(zh4Var, he2Var, mt8Var, context, iIntValue2, zBooleanValue, str);
                    sk4Var.Q0(zc7Var);
                    objO1 = zc7Var;
                }
                yq4.n((xh4) objO1, null, false, null, null, null, e6h.g, sk4Var, 805306368, 510);
                sk4Var.x(true);
            } catch (Throwable th) {
                azVar.e(iF);
                throw th;
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r15v3 */
    private final Object q(Object obj, Object obj2, Object obj3) {
        ?? r15;
        sk4 sk4Var;
        mt8 mt8Var = (mt8) this.b;
        xh4 xh4Var = (xh4) this.c;
        Context context = (Context) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        byte b = 1;
        sk4 sk4Var2 = (sk4) q12Var;
        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var2, 48);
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
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO = sk4Var2.o(it8.a);
            boolean zK = sk4Var2.k(mt8Var);
            Object objO1 = sk4Var2.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new vt7(mt8Var, yb7Var, null, b);
                sk4Var2.Q0(objO1);
            }
            aq2.f(sk4Var2, (ni4) objO1, objO);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var2.E0(268425998);
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                int i = cz.e;
                apb.c(ezh.b(qk5.h0(R.string.you_are_premium_show_purchase_options, sk4Var2)), k47VarG2, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var2, 48, 0, 524284);
                r15 = 0;
                sk4 sk4Var3 = sk4Var2;
                yq4.c(xh4Var, null, false, null, null, null, null, null, e6h.i, sk4Var3, 805306368, 510);
                sk4Var3.x(false);
                sk4Var = sk4Var3;
            } else {
                r15 = 0;
                sk4Var2.E0(268795022);
                sk4Var2.x(false);
                sk4Var = sk4Var2;
            }
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            sk4Var.E0(978506920);
            az azVar = new az();
            de4 de4Var = de4.M;
            int iF = azVar.f(new j1b(0L, 0L, de4Var, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
            try {
                azVar.c(qk5.h0(R.string.subscriptions_purchases_licenses, sk4Var));
                azVar.e(iF);
                azVar.append('\n');
                azVar.c(qk5.h0(R.string.license_link, sk4Var));
                azVar.append('\n');
                azVar.append('\n');
                int iF2 = azVar.f(new j1b(0L, 0L, de4Var, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
                try {
                    azVar.c(qk5.h0(R.string.standby_premium_one_time_lifetime, sk4Var));
                    azVar.e(iF2);
                    azVar.c(" ");
                    azVar.c(qk5.h0(R.string.refund_policy, sk4Var));
                    azVar.append('\n');
                    azVar.append('\n');
                    int iF3 = azVar.f(new j1b(0L, 0L, de4Var, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
                    try {
                        azVar.c(qk5.h0(R.string.standby_premium_subscriptions, sk4Var));
                        azVar.e(iF3);
                        azVar.c(" ");
                        azVar.c(qk5.h0(R.string.subscription_policy, sk4Var));
                        cz czVarG = azVar.g();
                        sk4Var.x(r15);
                        apb.c(czVarG, k47VarG3, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var, 48, 0, 524284);
                        b7i.a(null, null, null, null, 0, 0, x5e.K(2094829231, new i08(context, mt8Var, r15), sk4Var), sk4Var, 1572864, 63);
                        sk4Var.x(true);
                    } catch (Throwable th) {
                        azVar.e(iF3);
                        throw th;
                    }
                } catch (Throwable th2) {
                    azVar.e(iF2);
                    throw th2;
                }
            } catch (Throwable th3) {
                azVar.e(iF);
                throw th3;
            }
        } else {
            sk4Var2.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x01a7  */
    private final Object r(Object obj, Object obj2, Object obj3) {
        boolean z;
        m95 m95Var;
        uka ukaVar = (uka) this.b;
        zh4 zh4Var = (zh4) this.d;
        q21 q21Var = (q21) this.c;
        st1 st1Var = (st1) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        st1Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z2 = ukaVar.E;
            boolean z3 = ukaVar.a;
            String strH0 = qk5.h0(R.string.show_on_lockscreen_title, sk4Var);
            String strH1 = qk5.h0(R.string.show_on_lockscreen_description, sk4Var);
            boolean zI = sk4Var.i(zh4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new jl6(zh4Var, (byte) 24);
                sk4Var.Q0(objO0);
            }
            d2i.d(strH0, null, z2, false, false, strH1, 0L, null, false, false, null, (zh4) objO0, sk4Var, 0, 0, 2010);
            fze.f(0, sk4Var, zh4Var, null, ukaVar);
            o40 o40Var = (o40) sk4Var.o(p40.a);
            boolean zI2 = sk4Var.i(o40Var.x0);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                String str = Build.MANUFACTURER;
                if (str == null) {
                    str = "";
                }
                String lowerCase = u9b.b1(str).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.length() != 0 && ((m95Var = o40Var.x0) == null || !m95Var.isEmpty())) {
                    Iterator<E> it = m95Var.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        String lowerCase2 = u9b.b1((String) it.next()).toString().toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        if (lowerCase2.equals(lowerCase)) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                objO1 = Boolean.valueOf(z);
                sk4Var.Q0(objO1);
            }
            jwe.b(st1Var, z3 && ((Boolean) objO1).booleanValue(), null, n3b.d(), n3b.a(), null, x5e.K(1127630879, new l18(ukaVar, zh4Var, (byte) 5), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 18);
            h47 h47Var = h47.b;
            if (q21Var != null) {
                String str2 = Build.MANUFACTURER;
                if (bab.f0("samsung")) {
                    sk4Var.E0(1739746202);
                    fze.k(6, 0, sk4Var, xra.g(h47Var, 1.0f));
                    sk4Var.x(false);
                } else if (bab.f0("xiaomi")) {
                    sk4Var.E0(1739877270);
                    fze.h(48, sk4Var, xra.g(h47Var, 1.0f), z3);
                    sk4Var.x(false);
                } else if (bab.f0("huawei")) {
                    sk4Var.E0(1740130819);
                    fze.i(xra.g(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                } else if (bab.f0("vivo")) {
                    sk4Var.E0(1740246821);
                    fze.j(xra.g(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1740324011);
                    sk4Var.x(false);
                }
            } else {
                sk4Var.E0(1740324011);
                sk4Var.x(false);
            }
            fze.g(xra.g(h47Var, 1.0f), sk4Var, 6);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object s(Object obj, Object obj2, Object obj3) {
        i95 i95Var = (i95) this.b;
        kk7 kk7Var = (kk7) this.c;
        zh4 zh4Var = (zh4) this.d;
        pqa pqaVar = (pqa) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        pqaVar.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(pqaVar) ? 4 : 2;
        }
        int i = iIntValue;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 19) != 18)) {
            int i2 = 0;
            for (Object obj4 : i95Var) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    aq2.v0();
                    throw null;
                }
                kk7 kk7Var2 = (kk7) obj4;
                x9a x9aVar = x9a.a;
                kla klaVarC = x9a.c(i2, i95Var.size(), sk4Var);
                boolean z = kk7Var2 == kk7Var;
                boolean zI = sk4Var.i(zh4Var) | sk4Var.g(kk7Var2.ordinal());
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new z96(zh4Var, kk7Var2, (byte) 17);
                    sk4Var.Q0(objO0);
                }
                wa.b(pqaVar, z, (xh4) objO0, klaVarC, null, false, null, null, null, null, x5e.K(-1652415424, new u87(kk7Var2, (byte) 11), sk4Var), sk4Var, i & 14, 48, 1016);
                i2 = i3;
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object t(Object obj, Object obj2, Object obj3) {
        in inVar = (in) this.b;
        Context context = (Context) this.c;
        s58 s58Var = (s58) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 16.0f);
            rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            apb.b("What's the dev up to?👨\u200d💻", null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, 1572870, 0, 131006);
            nv0 nv0Var = wq1.M;
            k47 k47VarF = e4h.f(h47Var, kk5.a);
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            kdb.a(xra.c(k98.f(sk4Var, k47VarA1, taVar4, 1.0f, true), 1.0f), ((dma) sk4Var.o(ema.a)).b, ((et1) sk4Var.o(gt1.a)).G, 0L, 0.0f, 0.0f, null, f8h.k, sk4Var, 12582912, 120);
            boolean zK = sk4Var.k(inVar) | sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new vc((Object) inVar, (Object) context, (Object) s58Var, (byte) 24);
                sk4Var.Q0(objO0);
            }
            bnf.b((xh4) objO0, null, false, null, null, f8h.l, sk4Var, 1572864, 62);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object u(Object obj, Object obj2, Object obj3) {
        String str = (String) this.b;
        String str2 = (String) this.c;
        m85 m85Var = (m85) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        byte b = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            bxh.a(x5e.K(1428851018, new sc(str, (byte) 11), sk4Var), null, null, x5e.K(154651789, new sc(str2, (byte) 12), sk4Var), x5e.K(1161574478, new g65(m85Var, b), sk4Var), f8h.j, ywh.e(ls1.m, 0L, 0L, sk4Var, 510), sk4Var, 224262, 390);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        vg9 vg9Var;
        float f;
        Object obj4;
        float f2;
        wq3 wq3Var;
        l48 l48Var;
        Object obj5;
        Random random;
        Object objE;
        Object objE2;
        yb7 yb7Var;
        ew ewVar;
        xh4 xh4Var;
        float fNextFloat;
        float fNextFloat2;
        byte b = this.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        byte b2 = 16;
        u8c u8cVar = u8c.a;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.b;
        boolean z = false;
        switch (b) {
            case 0:
                br3 br3Var = (br3) obj8;
                qg qgVar = (qg) obj7;
                zh4 zh4Var = (zh4) obj6;
                pqa pqaVar = (pqa) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(pqaVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h2 h2VarE = vd2.e(br3Var, br3Var);
                    int i = 0;
                    while (h2VarE.hasNext()) {
                        Object next = h2VarE.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            aq2.v0();
                            throw null;
                        }
                        qg qgVar2 = (qg) next;
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i, br3Var.a(), sk4Var);
                        boolean z2 = qgVar2 == qgVar;
                        boolean zI = sk4Var.i(zh4Var) | sk4Var.g(qgVar2.ordinal());
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new s5(zh4Var, qgVar2, (byte) 8);
                            sk4Var.Q0(objO0);
                        }
                        wa.b(pqaVar, z2, (xh4) objO0, klaVarC, null, false, null, null, null, x5e.K(76170580, new fb(qgVar2, qgVar, (byte) 4), sk4Var), x5e.K(1636824738, new n3(qgVar2, (byte) 2), sk4Var), sk4Var, iIntValue & 14, 54, 504);
                        i = i2;
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                gi giVar = (gi) obj8;
                mi miVar = (mi) obj7;
                xh4 xh4Var2 = (xh4) obj6;
                int iIntValue2 = ((Integer) obj).intValue();
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(iIntValue2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ci ciVar = (ci) ci.e.get(iIntValue2);
                    boolean zK = sk4Var2.k(miVar);
                    Object objO1 = sk4Var2.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new ei(1, miVar, mi.class, "onAction", "onAction(Lbr/com/zetabit/widget/amoledclock/AmoledClockAction;)V", 0, (byte) 0);
                        sk4Var2.Q0(objO1);
                    }
                    nuh.a(giVar, null, ciVar, (zh4) ((pu5) objO1), xh4Var2, sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                ls1 ls1Var = (ls1) obj8;
                ik ikVar = (ik) obj7;
                zh4 zh4Var2 = (zh4) obj6;
                q12 q12Var3 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    long j = ls1Var.a;
                    boolean z3 = !ikVar.k;
                    boolean zI2 = sk4Var3.i(zh4Var2);
                    Object objO2 = sk4Var3.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new j6(zh4Var2, (byte) 11);
                        sk4Var3.Q0(objO2);
                    }
                    wm.a(0, j, sk4Var3, (xh4) objO2, z3);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                s00 s00Var = (s00) obj8;
                y00 y00Var = (y00) obj7;
                zh4 zh4Var3 = (zh4) obj6;
                q12 q12Var4 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    int iOrdinal = s00Var.ordinal();
                    if (iOrdinal == 0) {
                        sk4Var4.E0(1455703956);
                        gyh.e(y00Var, zh4Var3, sk4Var4, 0);
                        sk4Var4.x(false);
                    } else if (iOrdinal == 1) {
                        sk4Var4.E0(1455706935);
                        gyh.a(y00Var, zh4Var3, sk4Var4, 0);
                        sk4Var4.x(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw k98.e(sk4Var4, 1455702207, false);
                        }
                        sk4Var4.E0(1455710040);
                        gyh.c(y00Var, zh4Var3, sk4Var4, 0);
                        sk4Var4.x(false);
                    }
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                xh4 xh4Var3 = (xh4) obj8;
                yb7 yb7Var2 = (yb7) obj7;
                zh4 zh4Var4 = (zh4) obj6;
                q12 q12Var5 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    yq4.n(xh4Var3, null, false, null, null, null, m9e.b, sk4Var5, 805306368, 510);
                    qq.l(sk4Var5, xra.t(h47Var, 8.0f));
                    boolean zI3 = sk4Var5.i(yb7Var2) | sk4Var5.i(zh4Var4);
                    Object objO3 = sk4Var5.o0();
                    if (zI3 || objO3 == wq1Var) {
                        objO3 = new yb(zh4Var4, yb7Var2, (byte) 1);
                        sk4Var5.Q0(objO3);
                    }
                    yq4.n((xh4) objO3, null, false, null, null, null, m9e.c, sk4Var5, 805306368, 510);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                wi8 wi8Var = (wi8) obj8;
                rj8 rj8Var = (rj8) obj7;
                zh4 zh4Var5 = (zh4) obj6;
                p01 p01Var = (p01) obj;
                q12 q12Var6 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var6).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    int iC = (int) (p01Var.c() / 48.0f);
                    bfh.d(wi8Var, rj8Var, zh4Var5, null, null, 0.55f, 0.0f, 0.0f, iC < 0 ? 0 : iC, sk4Var6, 196608, ModuleDescriptor.MODULE_VERSION);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                n6b n6bVar = (n6b) obj8;
                n6b n6bVar2 = (n6b) obj7;
                yb7 yb7Var3 = (yb7) obj6;
                q12 q12Var7 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    Object objO4 = sk4Var7.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new m9(yb7Var3, (byte) 16);
                        sk4Var7.Q0(objO4);
                    }
                    xh4 xh4Var4 = (xh4) objO4;
                    boolean zI4 = sk4Var7.i(n6bVar) | sk4Var7.i(n6bVar2);
                    Object objO5 = sk4Var7.o0();
                    if (zI4 || objO5 == wq1Var) {
                        objO5 = new dy0(n6bVar, n6bVar2, z ? (byte) 1 : (byte) 0);
                        sk4Var7.Q0(objO5);
                    }
                    bnf.b(xh4Var4, qq.F(h47Var, (zh4) objO5), false, null, null, x5e.K(879673918, new dc(yb7Var3, (byte) 5), sk4Var7), sk4Var7, 1572870, 60);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                v81 v81Var = (v81) obj8;
                y91 y91Var = (y91) obj7;
                xh4 xh4Var5 = (xh4) obj6;
                int iIntValue9 = ((Integer) obj).intValue();
                q12 q12Var8 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ((sk4) q12Var8).g(iIntValue9) ? 4 : 2;
                }
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    t71 t71Var = (t71) t71.H.get(iIntValue9);
                    boolean zK2 = sk4Var8.k(y91Var);
                    Object objO6 = sk4Var8.o0();
                    if (zK2 || objO6 == wq1Var) {
                        objO6 = new e81(y91Var, (byte) 3);
                        sk4Var8.Q0(objO6);
                    }
                    zh4 zh4Var6 = (zh4) objO6;
                    boolean zK3 = sk4Var8.k(y91Var);
                    Object objO7 = sk4Var8.o0();
                    if (zK3 || objO7 == wq1Var) {
                        objO7 = new e81(y91Var, (byte) 4);
                        sk4Var8.Q0(objO7);
                    }
                    f7c.c(v81Var, null, zh4Var6, (zh4) objO7, null, xh4Var5, t71Var, sk4Var8, 0, 18);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                o91 o91Var = (o91) obj8;
                String str = (String) obj7;
                p91 p91Var = (p91) obj6;
                p01 p01Var2 = (p01) obj;
                q12 q12Var9 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((sk4) q12Var9).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    float fC = p01Var2.c();
                    float fB = p01Var2.b();
                    float fR = myd.r(fC, fB, 0.044f, 0.044f, 0.026f, 12.0f);
                    float fR2 = myd.r(fC, fB, 0.03f, 0.03f, 0.018f, 8.0f);
                    float fR3 = myd.r(fC, fB, 0.022f, 0.022f, 0.012f, 6.0f);
                    float fR4 = myd.r(fC, fB, 0.062f, 0.09f, 0.036f, 15.0f);
                    float fR5 = myd.r(fC, fB, 0.054f, 0.08f, 0.031f, 13.0f);
                    float fR6 = myd.r(fC, fB, 0.051f, 0.07f, 0.029f, 11.0f);
                    float fR7 = myd.r(fC, fB, 0.052f, 0.072f, 0.03f, 12.0f);
                    float fR8 = myd.r(fC, fB, 0.106f, 0.146f, 0.062f, 24.0f);
                    float fR9 = myd.r(fC, fB, 0.64f, 1.04f, 0.4f, 110.0f);
                    k47 k47VarJ = t21.J(xra.e(h47Var, 1.0f), fR, fR, fR, fR2);
                    rt1 rt1VarA = qt1.a(new qd0(fR3, true, new js((byte) 2)), wq1.O, sk4Var9, 0);
                    int iHashCode = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ = sk4Var9.q();
                    k47 k47VarA0 = jwe.a0(sk4Var9, k47VarJ);
                    i12.k.getClass();
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(a46.u0);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, az4.f, rt1VarA);
                    sa5.a0(sk4Var9, az4.e, m98VarQ);
                    sa5.a0(sk4Var9, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var9);
                    sa5.a0(sk4Var9, az4.d, k47VarA0);
                    String str2 = o91Var.a;
                    boolean z4 = o91Var.f;
                    long j2 = p91Var.c;
                    q91 q91Var = p91Var.L;
                    q91 q91Var2 = q91.b;
                    myd.c(str2, z4, str, j2, q91Var == q91Var2 ? 1 : 0, fR4, fR5, null, sk4Var9, 0);
                    myd.j(fR6, q91Var == q91Var2 ? 1 : 0, 0, p91Var.H, sk4Var9, null);
                    myd.b(o91Var, fR7, fR8, fR9, xra.e(h47Var, 1.0f), sk4Var9, 24576);
                    sk4Var9.x(true);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                o91 o91Var2 = (o91) obj8;
                zh4 zh4Var7 = (zh4) obj6;
                List list = (List) obj7;
                q12 q12Var10 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    loh.c(xra.g(h47Var, 1.0f), t21.I(h47Var, 16.0f, 0.0f, 2), Integer.valueOf(R.string.calendar_striking_tab_theme), null, x5e.K(-49881191, new u5((Object) o91Var2, (Object) zh4Var7, (Object) list, (byte) 9), sk4Var10), sk4Var10, 24630, 8);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                hq1 hq1Var = (hq1) obj8;
                jq1 jq1Var = (jq1) obj7;
                zh4 zh4Var8 = (zh4) obj6;
                q12 q12Var11 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    int iOrdinal2 = hq1Var.ordinal();
                    if (iOrdinal2 == 0) {
                        sk4Var11.E0(-45856899);
                        omf.a(jq1Var, zh4Var8, sk4Var11, 0);
                        sk4Var11.x(false);
                    } else if (iOrdinal2 == 1) {
                        sk4Var11.E0(-45843079);
                        omf.f(jq1Var, zh4Var8, sk4Var11, 0);
                        sk4Var11.x(false);
                    } else if (iOrdinal2 == 2) {
                        sk4Var11.E0(-45852293);
                        omf.i(jq1Var, zh4Var8, sk4Var11, 0);
                        sk4Var11.x(false);
                    } else {
                        if (iOrdinal2 != 3) {
                            throw k98.e(sk4Var11, -45858631, false);
                        }
                        sk4Var11.E0(-45847650);
                        omf.m(jq1Var, zh4Var8, sk4Var11, 0);
                        sk4Var11.x(false);
                    }
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                jmc jmcVar = (jmc) obj8;
                zh4 zh4Var9 = (zh4) obj6;
                zh4 zh4Var10 = (zh4) obj7;
                q12 q12Var12 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    boolean z5 = jmcVar.f;
                    boolean zI5 = sk4Var12.i(zh4Var9);
                    Object objO8 = sk4Var12.o0();
                    if (zI5 || objO8 == wq1Var) {
                        objO8 = new fo1(zh4Var9, b2);
                        sk4Var12.Q0(objO8);
                    }
                    loh.d(R.string.enable_rotation, z5, (zh4) objO8, null, false, null, sk4Var12, 0, 56);
                    boolean z6 = jmcVar.h;
                    boolean zI6 = sk4Var12.i(zh4Var10);
                    Object objO9 = sk4Var12.o0();
                    if (zI6 || objO9 == wq1Var) {
                        objO9 = new fo1(zh4Var10, (byte) 17);
                        sk4Var12.Q0(objO9);
                    }
                    loh.d(R.string.enable_font_dot, z6, (zh4) objO9, null, false, null, sk4Var12, 0, 56);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                return d(obj, obj2, obj3);
            case 13:
                gk3 gk3Var = (gk3) obj8;
                zh4 zh4Var11 = (zh4) obj6;
                zh4 zh4Var12 = (zh4) obj7;
                q12 q12Var13 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    loh.d(R.string.show_edit_icon, gk3Var.r, zh4Var11, xra.g(h47Var, 1.0f), false, null, sk4Var13, 3072, 48);
                    loh.d(R.string.complication_top_space, gk3Var.s, zh4Var12, xra.g(h47Var, 1.0f), false, vdf.a, sk4Var13, 199680, 16);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 14:
                yb7 yb7Var4 = (yb7) obj7;
                y1c y1cVar = (y1c) obj6;
                kw6 kw6Var = (kw6) obj;
                ew6 ew6Var = (ew6) obj2;
                ua2 ua2Var = (ua2) obj3;
                kw6Var.getClass();
                ew6Var.getClass();
                int iH = ua2.h(ua2Var.a);
                int iG = ua2.g(ua2Var.a);
                vg9 vg9Var2 = (vg9) ((xh4) obj8).invoke();
                if (vg9Var2 != null) {
                    vg9Var = vg9Var2.j(((dr7) yb7Var4.getValue()).a ^ (-9223372034707292160L));
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    vg9Var = new vg9(0.0f, 0.0f, iH, iG);
                }
                float f3 = vg9Var.b;
                float f4 = vg9Var.a;
                float fFloatValue = ((Number) y1cVar.I.getValue()).floatValue();
                w58 w58Var = y1cVar.I;
                float fD = cl3.d(f4, f, fFloatValue);
                float fD2 = cl3.d(f3, f, ((Number) w58Var.getValue()).floatValue());
                int iK0 = fu6.k0(cl3.d(vg9Var.c - f4, iH, ((Number) w58Var.getValue()).floatValue()));
                int iK1 = fu6.k0(cl3.d(vg9Var.d - f3, iG, ((Number) w58Var.getValue()).floatValue()));
                if (iK0 < 0) {
                    iK0 = 0;
                }
                if (iK1 < 0) {
                    iK1 = 0;
                }
                if (((iK0 >= 0 ? (char) 1 : (char) 0) & (iK1 >= 0 ? (char) 1 : (char) 0)) == 0) {
                    fd5.a("width and height must be >= 0");
                }
                return kw6Var.O(iH, iG, lo3.a, new j01(ew6Var.F(xa2.h(iK0, iK0, iK1, iK1)), fD, fD2));
            case 15:
                return e(obj, obj2, obj3);
            case 16:
                return f(obj, obj2, obj3);
            case 17:
                return g(obj, obj2, obj3);
            case 18:
                return j(obj, obj2, obj3);
            case 19:
                k96 k96Var = (k96) obj8;
                tf5 tf5Var = (tf5) obj7;
                zh4 zh4Var13 = (zh4) obj6;
                q12 q12Var14 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    boolean zI7 = sk4Var14.i(tf5Var) | sk4Var14.i(zh4Var13);
                    Object objO10 = sk4Var14.o0();
                    if (zI7 || objO10 == wq1Var) {
                        objO10 = new w13((Object) tf5Var, (Object) zh4Var13, (byte) 14);
                        sk4Var14.Q0(objO10);
                    }
                    rsh.f(null, k96Var, null, qd0Var, null, null, false, null, (zh4) objO10, sk4Var14, 24576, 493);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 20:
                return l(obj, obj2, obj3);
            case 21:
                return n(obj, obj2, obj3);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return o(obj, obj2, obj3);
            case 23:
                return p(obj, obj2, obj3);
            case 24:
                return q(obj, obj2, obj3);
            case 25:
                return r(obj, obj2, obj3);
            case 26:
                return s(obj, obj2, obj3);
            case 27:
                return t(obj, obj2, obj3);
            case 28:
                return u(obj, obj2, obj3);
            default:
                nb8 nb8Var = (nb8) obj8;
                ae8 ae8Var = (ae8) obj7;
                xh4 xh4Var6 = (xh4) obj6;
                p01 p01Var3 = (p01) obj;
                q12 q12Var15 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                p01Var3.getClass();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= ((sk4) q12Var15).i(p01Var3) ? 4 : 2;
                }
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    a23 a23Var = (a23) sk4Var15.o(z22.h);
                    float fQ0 = a23Var.q0(p01Var3.c());
                    float fQ1 = a23Var.q0(p01Var3.b());
                    float f5 = ae8Var.h;
                    float f6 = ae8Var.f;
                    float fQ2 = a23Var.q0(160.0f * f5);
                    float fQ3 = a23Var.q0(40.0f);
                    String str3 = nb8Var.a;
                    boolean zI8 = sk4Var15.i(str3);
                    Object objO11 = sk4Var15.o0();
                    if (zI8 || objO11 == wq1Var) {
                        LinkedHashMap linkedHashMap = ud8.b;
                        Object obj9 = linkedHashMap.get(str3);
                        if (obj9 == null) {
                            Random random2 = new Random(((long) str3.hashCode()) + 12245589);
                            linkedHashMap.put(str3, random2);
                            obj9 = random2;
                        }
                        Random random3 = (Random) obj9;
                        sk4Var15.Q0(random3);
                        obj4 = random3;
                    } else {
                        u8cVar = u8cVar;
                        xh4Var6 = xh4Var6;
                        obj4 = objO11;
                    }
                    Random random4 = (Random) obj4;
                    boolean zI9 = sk4Var15.i(str3) | sk4Var15.f(fQ0) | sk4Var15.f(fQ1) | sk4Var15.f(f6) | sk4Var15.f(f5);
                    Object objO12 = sk4Var15.o0();
                    if (zI9 || objO12 == wq1Var) {
                        String str4 = str3 + Constants.USER_ID_SEPARATOR + fQ0 + Constants.USER_ID_SEPARATOR + fQ1 + Constants.USER_ID_SEPARATOR + f6 + Constants.USER_ID_SEPARATOR + f5;
                        LinkedHashMap linkedHashMap2 = ud8.a;
                        Object cm8Var = linkedHashMap2.get(str4);
                        if (cm8Var == null) {
                            float f7 = fQ3 * 2.0f;
                            f2 = 2.0f;
                            float fMax = (Math.max(0.0f, (fQ0 - f7) - fQ2) * random4.nextFloat()) + fQ3;
                            float fMax2 = (Math.max(0.0f, (fQ1 - f7) - fQ2) * random4.nextFloat()) + fQ3;
                            float f8 = fQ0 - fMax;
                            float f9 = fQ1 - fMax2;
                            if (fMax <= f8 && fMax <= fMax2 && fMax <= f9) {
                                wq3Var = wq3.a;
                            } else if (f8 > fMax2 || f8 > f9) {
                                wq3Var = fMax2 <= f9 ? wq3.c : wq3.d;
                            } else {
                                wq3Var = wq3.b;
                            }
                            wq3 wq3Var2 = wq3Var;
                            int iOrdinal3 = wq3Var2.ordinal();
                            if (iOrdinal3 == 0) {
                                l48Var = new l48(Float.valueOf(-fQ2), Float.valueOf(fMax2));
                            } else if (iOrdinal3 == 1) {
                                l48Var = new l48(Float.valueOf(fQ0), Float.valueOf(fMax2));
                            } else {
                                if (iOrdinal3 != 2) {
                                    if (iOrdinal3 == 3) {
                                        l48Var = new l48(Float.valueOf(fMax), Float.valueOf(fQ1));
                                    } else {
                                        fh2.d();
                                    }
                                    return null;
                                }
                                l48Var = new l48(Float.valueOf(fMax), Float.valueOf(-fQ2));
                            }
                            cm8Var = new cm8(((random4.nextFloat() * f6) * 2.0f) - f6, wq3Var2, ((Number) l48Var.a).floatValue(), ((Number) l48Var.b).floatValue(), fMax, fMax2);
                            linkedHashMap2.put(str4, cm8Var);
                        } else {
                            f2 = 2.0f;
                        }
                        cm8 cm8Var2 = (cm8) cm8Var;
                        sk4Var15.Q0(cm8Var2);
                        obj5 = cm8Var2;
                    } else {
                        f2 = 2.0f;
                        obj5 = objO12;
                    }
                    cm8 cm8Var3 = (cm8) obj5;
                    Object objO13 = sk4Var15.o0();
                    Object obj10 = objO13;
                    if (objO13 == wq1Var) {
                        w58 w58VarY = d6e.y(ky.a);
                        sk4Var15.Q0(w58VarY);
                        obj10 = w58VarY;
                    }
                    yb7 yb7Var5 = (yb7) obj10;
                    Object objO14 = sk4Var15.o0();
                    Object obj11 = objO14;
                    if (objO14 == wq1Var) {
                        ew ewVarA = t21.a(cm8Var3.c);
                        sk4Var15.Q0(ewVarA);
                        obj11 = ewVarA;
                    }
                    ew ewVar2 = (ew) obj11;
                    Object objO15 = sk4Var15.o0();
                    Object obj12 = objO15;
                    if (objO15 == wq1Var) {
                        ew ewVarA2 = t21.a(cm8Var3.d);
                        sk4Var15.Q0(ewVarA2);
                        obj12 = ewVarA2;
                    }
                    ew ewVar3 = (ew) obj12;
                    Object objO16 = sk4Var15.o0();
                    Object obj13 = objO16;
                    if (objO16 == wq1Var) {
                        ew ewVarA3 = t21.a(0.8f);
                        sk4Var15.Q0(ewVarA3);
                        obj13 = ewVarA3;
                    }
                    ew ewVar4 = (ew) obj13;
                    Object objO17 = sk4Var15.o0();
                    Object obj14 = objO17;
                    if (objO17 == wq1Var) {
                        ew ewVarA4 = t21.a(0.0f);
                        sk4Var15.Q0(ewVarA4);
                        obj14 = ewVarA4;
                    }
                    ew ewVar5 = (ew) obj14;
                    Object objO18 = sk4Var15.o0();
                    Object obj15 = objO18;
                    if (objO18 == wq1Var) {
                        ew ewVarA5 = t21.a(cm8Var3.a);
                        sk4Var15.Q0(ewVarA5);
                        obj15 = ewVarA5;
                    }
                    ew ewVar6 = (ew) obj15;
                    Object objO19 = sk4Var15.o0();
                    if (objO19 == wq1Var) {
                        int iOrdinal4 = cm8Var3.b.ordinal();
                        random = random4;
                        if (iOrdinal4 == 0) {
                            fNextFloat2 = 1.0f;
                        } else {
                            if (iOrdinal4 != 1) {
                                if (iOrdinal4 == 2 || iOrdinal4 == 3) {
                                    fNextFloat2 = ((random.nextFloat() * f2) - 1.0f) * 0.3f;
                                } else {
                                    fh2.d();
                                }
                                return null;
                            }
                            fNextFloat2 = -1.0f;
                        }
                        objE = dh2.e(fNextFloat2, sk4Var15);
                    } else {
                        random = random4;
                        objE = objO19;
                    }
                    s58 s58Var = (s58) objE;
                    Object objO20 = sk4Var15.o0();
                    if (objO20 == wq1Var) {
                        int iOrdinal5 = cm8Var3.b.ordinal();
                        if (iOrdinal5 == 0 || iOrdinal5 == 1) {
                            fNextFloat = ((random.nextFloat() * f2) - 1.0f) * 0.3f;
                        } else if (iOrdinal5 == 2) {
                            fNextFloat = 1.0f;
                        } else {
                            if (iOrdinal5 != 3) {
                                fh2.d();
                                return null;
                            }
                            fNextFloat = -1.0f;
                        }
                        objE2 = dh2.e(fNextFloat, sk4Var15);
                    } else {
                        objE2 = objO20;
                    }
                    s58 s58Var2 = (s58) objE2;
                    long j3 = ae8Var.c;
                    long j4 = ae8Var.d;
                    boolean zK4 = sk4Var15.k(ewVar2) | sk4Var15.i(cm8Var3) | sk4Var15.h(j3) | sk4Var15.k(ewVar3) | sk4Var15.k(ewVar4) | sk4Var15.k(ewVar5) | sk4Var15.i(xh4Var6);
                    Object objO21 = sk4Var15.o0();
                    if (zK4 || objO21 == wq1Var) {
                        yb7Var = yb7Var5;
                        xh4 xh4Var7 = xh4Var6;
                        objO21 = new od8(ewVar5, j3, xh4Var7, yb7Var, ewVar2, cm8Var3, ewVar3, ewVar4, null);
                        ewVar = ewVar5;
                        xh4Var = xh4Var7;
                        sk4Var15.Q0(objO21);
                    } else {
                        ewVar = ewVar5;
                        xh4Var = xh4Var6;
                        yb7Var = yb7Var5;
                    }
                    aq2.f(sk4Var15, (ni4) objO21, str3);
                    Boolean boolValueOf = Boolean.valueOf(nb8Var.d);
                    boolean zI10 = sk4Var15.i(nb8Var) | sk4Var15.i(cm8Var3) | sk4Var15.f(fQ2) | sk4Var15.k(ewVar3) | sk4Var15.f(fQ0) | sk4Var15.k(r25) | sk4Var15.f(fQ1) | sk4Var15.h(j4) | sk4Var15.k(ewVar) | sk4Var15.i(xh4Var);
                    Object objO22 = sk4Var15.o0();
                    if (zI10 || objO22 == wq1Var) {
                        yb7 yb7Var6 = yb7Var;
                        objO22 = new qd8(nb8Var, cm8Var3, fQ2, ewVar3, fQ0, r25, fQ1, xh4Var, yb7Var6, j4, ewVar, null);
                        yb7Var = yb7Var6;
                        sk4Var15.Q0(objO22);
                    }
                    aq2.f(sk4Var15, (ni4) objO22, boolValueOf);
                    Object[] objArr = {(ky) yb7Var.getValue(), Float.valueOf(ae8Var.e), Float.valueOf(ae8Var.k), Float.valueOf(ae8Var.m), Float.valueOf(ae8Var.n), Float.valueOf(ae8Var.o), Float.valueOf(ae8Var.p)};
                    Random random5 = random;
                    boolean zI11 = sk4Var15.i(nb8Var) | sk4Var15.i(ae8Var) | sk4Var15.k(r25) | sk4Var15.k(ewVar3) | sk4Var15.f(fQ3) | sk4Var15.f(fQ0) | sk4Var15.f(r23) | sk4Var15.f(r27) | sk4Var15.i(cm8Var3) | sk4Var15.k(random5);
                    Object objO23 = sk4Var15.o0();
                    if (zI11 || objO23 == wq1Var) {
                        objO23 = new rd8(nb8Var, ae8Var, r25, ewVar3, fQ3, fQ0, fQ2, fQ1, cm8Var3, random5, yb7Var, s58Var, s58Var2, null);
                        sk4Var15.Q0(objO23);
                    }
                    aq2.i(objArr, (ni4) objO23, sk4Var15);
                    Object obj16 = nb8Var.b;
                    boolean zK5 = sk4Var15.k(r25) | sk4Var15.k(ewVar3) | sk4Var15.k(ewVar6) | sk4Var15.k(ewVar) | sk4Var15.k(ewVar4);
                    Object objO24 = sk4Var15.o0();
                    if (zK5 || objO24 == wq1Var) {
                        objO24 = new u7((Object) ewVar2, (Object) ewVar3, (Object) ewVar6, (Object) ewVar, (Object) ewVar4, (byte) 9);
                        sk4Var15.Q0(objO24);
                    }
                    ud8.g(obj16, qq.F(h47Var, (zh4) objO24), ae8Var.h, sk4Var15, 0, 0);
                } else {
                    u8cVar = u8cVar;
                    sk4Var15.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ rg(zh4 zh4Var, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.d = zh4Var;
        this.c = obj2;
    }

    public /* synthetic */ rg(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
