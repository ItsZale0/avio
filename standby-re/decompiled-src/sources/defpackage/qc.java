package defpackage;

import android.content.Context;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qc implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qc(zh4 zh4Var, Context context, s58 s58Var, n6b n6bVar) {
        this.a = (byte) 13;
        this.d = zh4Var;
        this.b = context;
        this.c = s58Var;
        this.e = n6bVar;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        boolean z;
        q40 q40Var = (q40) this.b;
        xh4 xh4Var = (xh4) this.c;
        zh4 zh4Var = (zh4) this.d;
        xh4 xh4Var2 = (xh4) this.e;
        k47 k47Var = (k47) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        k47Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(k47Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m85 m85VarD = aqe.d();
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).b;
            long j2 = ((et1) sk4Var.o(jl3Var)).a;
            dy9 dy9Var = ey9.a;
            h47 h47Var = h47.b;
            h55.a(m85VarD, null, xra.p(t21.G(aq2.n(h47Var, j2, dy9Var), 4.0f), 16.0f), j, sk4Var, 48, 0);
            qq.l(sk4Var, xra.t(h47Var, 12.0f));
            apb.b(qk5.h0(q40Var.J, sk4Var), new r46(1.0f, true), ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, 0, 24960, 110584);
            if (q40Var == q40.N) {
                sk4Var.E0(1916379734);
                r6i.c(c0i.m(), R.string.edit, xh4Var, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), sk4Var, 3072);
                sk4Var.x(false);
                z = true;
            } else {
                if (((Boolean) zh4Var.invoke(q40Var)).booleanValue()) {
                    sk4Var.E0(-721497495);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1916384617);
                    m85 m85VarC = tyh.a;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Filled.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(3.0f, 17.0f);
                        p68Var.p(2.0f);
                        p68Var.g(6.0f);
                        p68Var.p(-2.0f);
                        eg5.r(p68Var, 3.0f, 17.0f, 3.0f, 5.0f);
                        p68Var.p(2.0f);
                        p68Var.g(10.0f);
                        p68Var.h(13.0f, 5.0f);
                        eg5.r(p68Var, 3.0f, 5.0f, 13.0f, 21.0f);
                        p68Var.p(-2.0f);
                        p68Var.g(8.0f);
                        p68Var.p(-2.0f);
                        p68Var.g(-8.0f);
                        p68Var.p(-2.0f);
                        p68Var.g(-2.0f);
                        p68Var.p(6.0f);
                        p68Var.g(2.0f);
                        p68Var.b();
                        p68Var.j(7.0f, 9.0f);
                        p68Var.p(2.0f);
                        p68Var.h(3.0f, 11.0f);
                        p68Var.p(2.0f);
                        p68Var.g(4.0f);
                        p68Var.p(2.0f);
                        p68Var.g(2.0f);
                        vd2.m(p68Var, 9.0f, 9.0f, 7.0f, 9.0f);
                        p68Var.j(21.0f, 13.0f);
                        p68Var.p(-2.0f);
                        p68Var.h(11.0f, 11.0f);
                        p68Var.p(2.0f);
                        p68Var.g(10.0f);
                        p68Var.b();
                        p68Var.j(15.0f, 9.0f);
                        p68Var.g(2.0f);
                        p68Var.h(17.0f, 7.0f);
                        p68Var.g(4.0f);
                        p68Var.h(21.0f, 5.0f);
                        p68Var.g(-4.0f);
                        eg5.s(p68Var, 17.0f, 3.0f, -2.0f, 6.0f);
                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        tyh.a = m85VarC;
                    }
                    r6i.c(m85VarC, R.string.screensaver_customize, xh4Var2, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), sk4Var, 3072);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                }
                z = true;
            }
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        xh4 xh4Var = (xh4) this.b;
        xh4 xh4Var2 = (xh4) this.c;
        yb7 yb7Var = (yb7) this.d;
        et1 et1Var = (et1) this.e;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        byte b = 0;
        byte b2 = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zI = sk4Var.i(xh4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new ac(xh4Var, yb7Var, (byte) 9);
                sk4Var.Q0(objO0);
            }
            xs.b(brh.c, (xh4) objO0, null, brh.d, null, false, null, null, sk4Var, 3078, Constants.INTERNAL_SERVER_ERROR_MIN);
            gz1 gz1VarK = x5e.K(978341305, new nza(et1Var, b2), sk4Var);
            boolean zI2 = sk4Var.i(xh4Var2);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new ac(xh4Var2, yb7Var, (byte) 8);
                sk4Var.Q0(objO1);
            }
            xs.b(gz1VarK, (xh4) objO1, null, x5e.K(-1532043524, new nza(et1Var, b), sk4Var), null, false, null, null, sk4Var, 3078, Constants.INTERNAL_SERVER_ERROR_MIN);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        List list = (List) this.b;
        xh4 xh4Var = (xh4) this.c;
        xh4 xh4Var2 = (xh4) this.e;
        zh4 zh4Var = (zh4) this.d;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        byte b = 0;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            b7i.b(null, new qd0(12.0f, true, new md0(wq1.P, b)), new qd0(12.0f, true, new js((byte) 2)), null, 3, 0, fpc.c, x5e.K(-648706946, new i97(list, p01Var.b(), xh4Var, xh4Var2, zh4Var), sk4Var), sk4Var, 12607920, 41);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        sk4 sk4Var;
        int i;
        xh4 xh4Var = (xh4) this.b;
        xh4 xh4Var2 = (xh4) this.c;
        gz1 gz1Var = (gz1) this.d;
        xh4 xh4Var3 = (xh4) this.e;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 8.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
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
            my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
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
            if (xh4Var != null) {
                sk4Var2.E0(1446194516);
                sk4Var = sk4Var2;
                yq4.n(xh4Var, null, false, null, null, null, hsh.a, sk4Var, 805306368, 510);
                i = 0;
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                i = 0;
                sk4Var.E0(1446355003);
                sk4Var.x(false);
            }
            sk4 sk4Var3 = sk4Var;
            yph.f(xra.p(h47Var, 32.0f), 0L, kxh.c(), 0L, xh4Var2, sk4Var3, 6, 26);
            gz1Var.invoke(sk4Var3, Integer.valueOf(i));
            yph.f(xra.p(h47Var, 32.0f), 0L, urh.c(), 0L, xh4Var3, sk4Var3, 6, 26);
            sk4Var3.x(true);
            sk4Var3.x(true);
        } else {
            sk4Var2.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        ztb ztbVar = (ztb) this.b;
        x2 x2Var = (x2) this.c;
        wgb wgbVar = (wgb) this.d;
        tu2 tu2Var = (tu2) this.e;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((e01) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            String str = ztbVar.a;
            jl3 jl3Var = i7c.a;
            apb.b(str, k47VarG, 0L, null, 0L, null, de4.M, wgbVar.c.a, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpb.a(((g7c) sk4Var.o(jl3Var)).b, new cf6(0L, 9187343239835811840L, null, x2Var), 0L, null, null, null, null, 0L, null, null, 33554430), sk4Var, 1572912, 24576, 113468);
            apb.b(tu2Var.d, xra.g(h47Var, 1.0f), 0L, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 48, 0, 130044);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        Object objP;
        mya myaVar = (mya) this.b;
        lc6 lc6Var = (lc6) this.c;
        oob oobVar = (oob) this.d;
        gr7 gr7Var = (gr7) this.e;
        k47 k47Var = (k47) obj;
        ((Integer) obj3).getClass();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(-84507373);
        boolean zBooleanValue = ((Boolean) sk4Var.o(z22.y)).booleanValue();
        boolean zJ = sk4Var.j(zBooleanValue);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zJ || objO0 == wq1Var) {
            objO0 = new rl2(zBooleanValue);
            sk4Var.Q0(objO0);
        }
        rl2 rl2Var = (rl2) objO0;
        boolean z = myaVar.a != 16;
        if (((wa6) ((rtc) sk4Var.o(z22.u))).b() && lc6Var.b() && ppb.c(oobVar.b) && z) {
            sk4Var.E0(-707487962);
            cz czVar = oobVar.a;
            ppb ppbVar = new ppb(oobVar.b);
            boolean zK = sk4Var.k(rl2Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new kv8(rl2Var, null, (byte) 8);
                sk4Var.Q0(objO1);
            }
            aq2.g(czVar, ppbVar, (ni4) objO1, sk4Var);
            boolean zK2 = sk4Var.k(rl2Var) | sk4Var.k(gr7Var) | sk4Var.i(oobVar) | sk4Var.k(lc6Var) | sk4Var.i(myaVar);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                u7 u7Var = new u7((Object) rl2Var, (Object) gr7Var, (Object) oobVar, (Object) lc6Var, (Object) myaVar, (byte) 15);
                sk4Var.Q0(u7Var);
                objO2 = u7Var;
            }
            objP = ig2.p(k47Var, (zh4) objO2);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-705473241);
            sk4Var.x(false);
            objP = h47.b;
        }
        sk4Var.x(false);
        return objP;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        List list = (List) this.b;
        gz1 gz1Var = (gz1) this.c;
        zh4 zh4Var = (zh4) this.d;
        xh4 xh4Var = (xh4) this.e;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            frc.g(list, lk3.a(6, p01Var.c()), gz1Var, zh4Var, xh4Var, null, sk4Var, 0, 32);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        List list = (List) this.b;
        p20 p20Var = (p20) this.c;
        Map map = (Map) this.e;
        zh4 zh4Var = (zh4) this.d;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((gy) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            frc.b(list, p20Var, map, false, zh4Var, t21.I(xra.g(h47.b, 1.0f), 0.0f, 10.0f, 1), sk4Var, 199680);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean zBooleanValue;
        String str;
        long j;
        r11 r11Var;
        byte b;
        byte b2 = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (b2) {
            case 0:
                List list = (List) obj7;
                zh4 zh4Var = (zh4) obj5;
                pi4 pi4Var = (pi4) obj4;
                pqa pqaVar = (pqa) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(pqaVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int i = 0;
                    for (Object obj8 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            aq2.v0();
                            throw null;
                        }
                        boolean zE = qk5.e(obj8, obj6);
                        boolean zI = sk4Var.i(zh4Var) | sk4Var.k(obj8);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new s5(zh4Var, obj8, (byte) 4);
                            sk4Var.Q0(objO0);
                        }
                        xh4 xh4Var = (xh4) objO0;
                        x9a x9aVar = x9a.a;
                        wa.b(pqaVar, zE, xh4Var, x9a.c(i, list.size(), sk4Var), null, false, null, null, null, null, x5e.K(1012746984, new fb(pi4Var, obj8, (byte) 1), sk4Var), sk4Var, iIntValue & 14, 48, 1016);
                        i = i2;
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                p30 p30Var = (p30) obj7;
                xh4 xh4Var2 = (xh4) obj6;
                yb7 yb7Var = (yb7) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (((dr7) yb7Var.getValue()).a >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((dr7) yb7Var.getValue()).a & 4294967295L));
                    boolean z2 = p30Var.l;
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new m9(yb7Var2, (byte) 18);
                        sk4Var2.Q0(objO1);
                    }
                    qq.e((xh4) objO1, xh4Var2, fIntBitsToFloat, fIntBitsToFloat2, k47VarE, z2, sk4Var2, 24582);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                p91 p91Var = (p91) obj7;
                xpb xpbVar = (xpb) obj6;
                lpb lpbVar = (lpb) obj5;
                o91 o91Var = (o91) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    boolean zG = sk4Var3.g(p91Var.ordinal()) | sk4Var3.i(xpbVar) | sk4Var3.i(lpbVar) | sk4Var3.i(o91Var);
                    Object objO2 = sk4Var3.o0();
                    if (zG || objO2 == wq1Var) {
                        wu0 wu0Var = new wu0((Object) p91Var, (Object) xpbVar, (Object) lpbVar, (Object) o91Var, (byte) 1);
                        sk4Var3.Q0(wu0Var);
                        objO2 = wu0Var;
                    }
                    wl7.c(6, sk4Var3, (zh4) objO2, k47VarE2);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                ni4 ni4Var = (ni4) obj7;
                qc2 qc2Var = (qc2) obj6;
                pi4 pi4Var2 = (pi4) obj4;
                xh4 xh4Var3 = (xh4) obj5;
                pc2 pc2Var = (pc2) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(pc2Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    String str2 = (String) ni4Var.invoke(sk4Var4, 0);
                    if (u9b.C0(str2)) {
                        gd5.c("Label must not be blank");
                    }
                    qc2Var.getClass();
                    fke.a.m(str2, Boolean.TRUE, pc2Var, pi4Var2, xh4Var3, sk4Var4, Integer.valueOf((iIntValue4 << 9) & 7168));
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                r11 r11Var2 = (r11) obj7;
                x2 x2Var = (x2) obj6;
                cf6 cf6Var = (cf6) obj5;
                ic5 ic5Var = (ic5) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var5).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    float fC = p01Var.c();
                    float fB = p01Var.b();
                    a01.a(aq2.m(p01Var.d(h47Var), r11Var2, null, 0.0f, 6), sk4Var5, 0);
                    sk4Var5.E0(1160534145);
                    ListIterator listIterator = x2Var.listIterator(0);
                    int i3 = 0;
                    while (listIterator.hasNext()) {
                        Object next = listIterator.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        p05.a((lh0) next, fC, fB, ic5Var, i3, sk4Var5, 4096);
                        i3 = i4;
                    }
                    sk4Var5.x(false);
                    a01.a(aq2.m(p01Var.d(h47Var), cf6Var, null, 0.0f, 6), sk4Var5, 0);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                k96 k96Var = (k96) obj6;
                tf5 tf5Var = (tf5) obj4;
                zh4 zh4Var2 = (zh4) obj5;
                List list2 = (List) obj7;
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    e08 e08VarB = t21.b(4.0f, 0.0f, 2);
                    qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                    boolean zI2 = sk4Var6.i(tf5Var) | sk4Var6.i(zh4Var2);
                    Object objO3 = sk4Var6.o0();
                    if (zI2 || objO3 == wq1Var) {
                        objO3 = new t5((Object) list2, (Object) tf5Var, zh4Var2, (byte) 23);
                        sk4Var6.Q0(objO3);
                    }
                    rsh.f(null, k96Var, e08VarB, qd0Var, null, null, false, null, (zh4) objO3, sk4Var6, 24960, 489);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                o97 o97Var = (o97) obj7;
                zh4 zh4Var3 = (zh4) obj5;
                kw4 kw4Var = (kw4) obj6;
                zh4 zh4Var4 = (zh4) obj4;
                p01 p01Var2 = (p01) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var7).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    int size = (o97Var.a.size() + 1) / 2;
                    b7i.b(xra.e(h47Var, 1.0f), new qd0(6.0f, true, new js((byte) 2)), new qd0(6.0f, true, new js((byte) 2)), null, 2, 0, fpc.c, x5e.K(-1780425622, new i97(o97Var, (p01Var2.b() - ((size - 1) * 6.0f)) / size, zh4Var3, kw4Var, zh4Var4), sk4Var7), sk4Var7, 12607926, 40);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                o97 o97Var2 = (o97) obj7;
                zh4 zh4Var5 = (zh4) obj5;
                yb7 yb7Var3 = (yb7) obj6;
                yb7 yb7Var4 = (yb7) obj4;
                ((Integer) obj).getClass();
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    Object objO4 = sk4Var8.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new ln2(yb7Var3, (byte) 27);
                        sk4Var8.Q0(objO4);
                    }
                    xh4 xh4Var4 = (xh4) objO4;
                    Object objO5 = sk4Var8.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new w55(yb7Var4, (byte) 7);
                        sk4Var8.Q0(objO5);
                    }
                    q5i.f(o97Var2, zh4Var5, xh4Var4, (zh4) objO5, null, sk4Var8, 3456);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                o97 o97Var3 = (o97) obj7;
                zh4 zh4Var6 = (zh4) obj5;
                zh4 zh4Var7 = (zh4) obj6;
                xh4 xh4Var5 = (xh4) obj4;
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    e08 e08VarB2 = t21.b(0.0f, 4.0f, 1);
                    qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                    boolean zK = sk4Var9.k(o97Var3) | sk4Var9.i(zh4Var6) | sk4Var9.i(zh4Var7) | sk4Var9.i(xh4Var5);
                    Object objO6 = sk4Var9.o0();
                    if (zK || objO6 == wq1Var) {
                        wu0 wu0Var2 = new wu0((Object) o97Var3, (Object) zh4Var6, (Object) zh4Var7, (Object) xh4Var5, (byte) 15);
                        sk4Var9.Q0(wu0Var2);
                        objO6 = wu0Var2;
                    }
                    rsh.e(null, null, e08VarB2, qd0Var2, null, null, false, null, (zh4) objO6, sk4Var9, 24960, 491);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                xh4 xh4Var6 = (xh4) obj7;
                mt8 mt8Var = (mt8) obj6;
                zh4 zh4Var8 = (zh4) obj5;
                q21 q21Var = (q21) obj4;
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    Context context = (Context) sk4Var10.o(rq.b);
                    if (((View) sk4Var10.o(rq.f)).isInEditMode()) {
                        sk4Var10.E0(-1066025645);
                        z = false;
                        sk4Var10.x(false);
                        zBooleanValue = true;
                    } else {
                        z = false;
                        sk4Var10.E0(-311481641);
                        zBooleanValue = ((Boolean) sk4Var10.o(s48.a)).booleanValue();
                        sk4Var10.x(false);
                    }
                    if (zBooleanValue) {
                        sk4Var10.E0(-1065986357);
                        sk4Var10.x(z);
                        str = "0.9.6";
                    } else {
                        sk4Var10.E0(-1065940694);
                        Object objO7 = sk4Var10.o0();
                        if (objO7 == wq1Var) {
                            objO7 = nc2.h(context);
                            sk4Var10.Q0(objO7);
                        }
                        str = (String) objO7;
                        sk4Var10.x(false);
                    }
                    ioh.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), false, ig2.H, null, new qd0(12.0f, true, new js((byte) 2)), wq1.P, null, null, x5e.K(-1466611738, new bb6(q21Var, mt8Var, str, zh4Var8, context), sk4Var10), sk4Var10, 100884870, 202);
                    awh.e(xra.g(h47Var, 1.0f), sk4Var10, 6);
                    m9e.c(null, null, null, null, x5e.K(-95061643, new x55(zh4Var8, context, (byte) 2), sk4Var10), sk4Var10, 24576, 15);
                    m9e.c(null, null, null, null, x5e.K(955684574, new rg(zh4Var8, mt8Var, context), sk4Var10), sk4Var10, 24576, 15);
                    jhe.e(xh4Var6, null, mt8Var, sk4Var10, 0);
                    k47 k47VarV = xra.v(h47Var, 96.0f, 0.0f, 2);
                    boolean zI3 = sk4Var10.i(zh4Var8) | sk4Var10.k(context);
                    Object objO8 = sk4Var10.o0();
                    if (zI3 || objO8 == wq1Var) {
                        objO8 = new h08(zh4Var8, context, (byte) 6);
                        sk4Var10.Q0(objO8);
                    }
                    yq4.e((xh4) objO8, k47VarV, false, null, null, null, null, e6h.h, sk4Var10, 805306416, 508);
                    apb.b(qk5.h0(R.string.thank_you_for_using_app, sk4Var10), null, ((et1) sk4Var10.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var10, 0, 0, 262138);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                String str3 = (String) obj7;
                xpb xpbVar2 = (xpb) obj6;
                n6b n6bVar = (n6b) obj5;
                r11 r11Var3 = (r11) obj4;
                p01 p01Var3 = (p01) obj;
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                p01Var3.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((sk4) q12Var11).i(p01Var3) ? 4 : 2;
                }
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    String str4 = str3;
                    lpb lpbVarO = jsh.o(sk4Var11);
                    float fQ0 = ((a23) sk4Var11.o(z22.h)).q0(p01Var3.c());
                    boolean zG2 = sk4Var11.g(str4.length()) | sk4Var11.f(fQ0);
                    Object objO9 = sk4Var11.o0();
                    if (zG2 || objO9 == wq1Var) {
                        float f = 96.0f;
                        while (f > 24.0f && ((int) (lpb.a(lpbVarO, str4, xpb.b(xpbVar2, 0L, sa5.X(f, 4294967296L), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), false, 0, 0L, null, 1020).c >> 32)) > fQ0) {
                            f -= 2.0f;
                        }
                        bqb bqbVar = new bqb(sa5.X(f, 4294967296L));
                        sk4Var11.Q0(bqbVar);
                        objO9 = bqbVar;
                    }
                    long j2 = ((bqb) objO9).a;
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var11.T);
                    m98 m98VarQ = sk4Var11.q();
                    k47 k47VarA0 = jwe.a0(sk4Var11, h47Var);
                    i12.k.getClass();
                    sk4Var11.I0();
                    if (sk4Var11.S) {
                        sk4Var11.p(u36Var);
                    } else {
                        sk4Var11.T0();
                    }
                    sa5.a0(sk4Var11, az4.f, iw6VarC);
                    sa5.a0(sk4Var11, az4.e, m98VarQ);
                    sa5.a0(sk4Var11, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var11);
                    sa5.a0(sk4Var11, az4.d, k47VarA0);
                    float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                    pv9 pv9Var = pv9.b;
                    if (fFloatValue < 1.0f) {
                        sk4Var11.E0(1523709644);
                        j = j2;
                        xpb xpbVarB = xpb.b(xpbVar2, 0L, j, null, null, null, null, 0L, null, null, gz3.a, 0, 0L, null, null, 16760829);
                        boolean zI4 = sk4Var11.i(n6bVar);
                        Object objO10 = sk4Var11.o0();
                        if (zI4 || objO10 == wq1Var) {
                            objO10 = new op6(n6bVar, (byte) 5);
                            sk4Var11.Q0(objO10);
                        }
                        vph.d(str4, qq.F(h47Var, (zh4) objO10), xpbVarB, 0L, r11Var3, null, pv9Var, sk4Var11, 1572864, 40);
                        str4 = str4;
                        r11Var = r11Var3;
                        pv9Var = pv9Var;
                        sk4Var11.x(false);
                    } else {
                        j = j2;
                        r11Var = r11Var3;
                        sk4Var11.E0(1524092804);
                        sk4Var11.x(false);
                    }
                    if (((Number) n6bVar.getValue()).floatValue() > 0.0f) {
                        sk4Var11.E0(1524182921);
                        xpb xpbVarB2 = xpb.b(xpbVar2, 0L, j, null, null, null, null, 0L, null, null, new dab(0.055f * bqb.c(j), 0.0f, 0, 1, null, 22), 0, 0L, null, null, 16760829);
                        boolean zI5 = sk4Var11.i(n6bVar);
                        Object objO11 = sk4Var11.o0();
                        if (zI5 || objO11 == wq1Var) {
                            objO11 = new op6(n6bVar, (byte) 6);
                            sk4Var11.Q0(objO11);
                        }
                        vph.d(str4, qq.F(h47Var, (zh4) objO11), xpbVarB2, 0L, r11Var, null, pv9Var, sk4Var11, 1572864, 40);
                        sk4Var11.x(false);
                    } else {
                        sk4Var11.E0(1524999492);
                        sk4Var11.x(false);
                    }
                    sk4Var11.x(true);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                r99 r99Var = (r99) obj7;
                ArrayList arrayList = r99Var.b;
                Context context2 = (Context) obj6;
                w99 w99Var = (w99) obj5;
                yb7 yb7Var5 = (yb7) obj4;
                p01 p01Var4 = (p01) obj;
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                p01Var4.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((sk4) q12Var12).i(p01Var4) ? 4 : 2;
                }
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    float fC2 = p01Var4.c();
                    float fB2 = p01Var4.b();
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ2 = sk4Var12.q();
                    k47 k47VarA1 = jwe.a0(sk4Var12, h47Var);
                    i12.k.getClass();
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var);
                    } else {
                        sk4Var12.T0();
                    }
                    sa5.a0(sk4Var12, az4.f, iw6VarC2);
                    sa5.a0(sk4Var12, az4.e, m98VarQ2);
                    sa5.a0(sk4Var12, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var12);
                    sa5.a0(sk4Var12, az4.d, k47VarA1);
                    if (arrayList.isEmpty()) {
                        sk4Var12.E0(-1877832828);
                        Object objO12 = sk4Var12.o0();
                        if (objO12 == wq1Var) {
                            objO12 = new yd8(yb7Var5, (byte) 28);
                            sk4Var12.Q0(objO12);
                        }
                        yd1.e(6, sk4Var12, (xh4) objO12, null);
                        sk4Var12.x(false);
                    } else {
                        sk4Var12.E0(-1877635823);
                        boolean z3 = r99Var.c;
                        boolean z4 = r99Var.d;
                        boolean zK2 = sk4Var12.k(context2);
                        Object objO13 = sk4Var12.o0();
                        if (zK2 || objO13 == wq1Var) {
                            objO13 = new jf(context2, (byte) 4);
                            sk4Var12.Q0(objO13);
                        }
                        yd1.a(arrayList, z3, z4, fC2, fB2, (zh4) objO13, null, sk4Var12, 0);
                        sk4Var12.x(false);
                    }
                    h99.a.getClass();
                    wa.e(ig2.a0(h99.b), x5e.K(-697533741, new n49((Object) r99Var, (Object) w99Var, (Object) yb7Var5, (byte) 1), sk4Var12), true, null, null, null, false, 0.2f, null, null, null, null, null, null, sk4Var12, 100663728, 0, 32504);
                    boolean zBooleanValue2 = ((Boolean) yb7Var5.getValue()).booleanValue();
                    boolean zK3 = sk4Var12.k(w99Var);
                    Object objO14 = sk4Var12.o0();
                    if (zK3 || objO14 == wq1Var) {
                        objO14 = new jc8(1, w99Var, w99.class, "onAction", "onAction(Lbr/com/zetabit/widgets/quickapplaunch/ui/config/QuickAppLaunchAction;)V", 0, (byte) 10);
                        sk4Var12.Q0(objO14);
                    }
                    zh4 zh4Var9 = (zh4) ((pu5) objO14);
                    Object objO15 = sk4Var12.o0();
                    if (objO15 == wq1Var) {
                        objO15 = new yd8(yb7Var5, (byte) 26);
                        sk4Var12.Q0(objO15);
                    }
                    yd1.d(zBooleanValue2, r99Var, zh4Var9, (xh4) objO15, aq2.n(h47Var, ((et1) sk4Var12.o(gt1.a)).n, wl7.f), sk4Var12, 3072);
                    sk4Var12.x(true);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                yb7 yb7Var6 = (yb7) obj7;
                String str5 = (String) obj6;
                String str6 = (String) obj5;
                gz1 gz1Var = (gz1) obj4;
                q12 q12Var13 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    k47 k47VarL = ve1.l(t21.K(xra.g(h47Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13));
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var13, 6);
                    int iHashCode3 = Long.hashCode(sk4Var13.T);
                    m98 m98VarQ3 = sk4Var13.q();
                    k47 k47VarA2 = jwe.a0(sk4Var13, k47VarL);
                    i12.k.getClass();
                    sk4Var13.I0();
                    if (sk4Var13.S) {
                        sk4Var13.p(u36Var);
                    } else {
                        sk4Var13.T0();
                    }
                    sa5.a0(sk4Var13, az4.f, rt1VarA);
                    sa5.a0(sk4Var13, az4.e, m98VarQ3);
                    sa5.a0(sk4Var13, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var13);
                    sa5.a0(sk4Var13, az4.d, k47VarA2);
                    boolean zI6 = sk4Var13.i(yb7Var6);
                    Object objO16 = sk4Var13.o0();
                    if (zI6 || objO16 == wq1Var) {
                        b = 5;
                        objO16 = new tq9(yb7Var6, (byte) 5);
                        sk4Var13.Q0(objO16);
                    } else {
                        b = 5;
                    }
                    xh4 xh4Var7 = (xh4) objO16;
                    mv0 mv0Var = wq1.Q;
                    st1 st1Var = st1.a;
                    yq4.j(xh4Var7, st1Var.a(h47Var, mv0Var), false, null, null, null, null, x5e.K(-202470786, new n49(str5, str6, yb7Var6, b), sk4Var13), sk4Var13, 805306368, 508);
                    jwe.b(st1Var, ((Boolean) yb7Var6.getValue()).booleanValue(), null, n3b.d(), n3b.a(), null, x5e.K(199975268, new a28(gz1Var, (byte) 2), sk4Var13), sk4Var13, 1572870, 18);
                    sk4Var13.x(true);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                zh4 zh4Var10 = (zh4) obj5;
                Context context3 = (Context) obj7;
                s58 s58Var = (s58) obj6;
                n6b n6bVar2 = (n6b) obj4;
                q12 q12Var14 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((tzb) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    jl3 jl3Var = gt1.a;
                    long jB = ls1.b(0.16f, ((et1) sk4Var14.o(jl3Var)).q);
                    long j3 = ((et1) sk4Var14.o(jl3Var)).q;
                    k47 k47VarT = xra.t(xra.i(h47Var, 160.0f), 56.0f);
                    k47VarT.getClass();
                    k47 k47VarE3 = k47VarT.e(c87.G(qq.F(h47Var, new cw8((byte) 25)), new q02((byte) 20)));
                    float fH = s58Var.h();
                    boolean zK4 = sk4Var14.k(context3) | sk4Var14.i(zh4Var10);
                    Object objO17 = sk4Var14.o0();
                    if (zK4 || objO17 == wq1Var) {
                        objO17 = new o37((Object) context3, (Object) zh4Var10, (Object) s58Var, (byte) 11);
                        sk4Var14.Q0(objO17);
                    }
                    sta.b(fH, (zh4) objO17, k47VarE3, false, null, null, null, 0, rph.b, x5e.K(-1532145368, new j0a(j3, jB, n6bVar2, (byte) 1), sk4Var14), null, sk4Var14, 905969664, 0, 1272);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                return d(obj, obj2, obj3);
            case 15:
                return e(obj, obj2, obj3);
            case 16:
                return f(obj, obj2, obj3);
            case 17:
                return g(obj, obj2, obj3);
            case 18:
                return j(obj, obj2, obj3);
            case 19:
                return l(obj, obj2, obj3);
            case 20:
                return n(obj, obj2, obj3);
            case 21:
                return o(obj, obj2, obj3);
            default:
                i95 i95Var = (i95) obj7;
                Context context4 = (Context) obj6;
                String str7 = (String) obj5;
                yb7 yb7Var7 = (yb7) obj4;
                b66 b66Var = (b66) obj;
                q12 q12Var15 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                b66Var.getClass();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= ((sk4) q12Var15).i(b66Var) ? 4 : 2;
                }
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    boolean zI7 = sk4Var15.i(i95Var) | sk4Var15.k(context4) | sk4Var15.i(str7);
                    Object objO18 = sk4Var15.o0();
                    if (zI7 || objO18 == wq1Var) {
                        objO18 = new jr((Object) i95Var, (Object) context4, (Object) str7, (Object) yb7Var7, (byte) 17);
                        sk4Var15.Q0(objO18);
                    }
                    yq4.n((xh4) objO18, t21.I(xra.g(b66.a(b66Var, null, null, 7), 1.0f), 0.0f, 4.0f, 1), false, null, null, null, awh.a, sk4Var15, 805306368, 508);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ qc(ni4 ni4Var, qc2 qc2Var, pi4 pi4Var, xh4 xh4Var) {
        this.a = (byte) 3;
        this.b = ni4Var;
        this.c = qc2Var;
        this.e = pi4Var;
        this.d = xh4Var;
    }

    public /* synthetic */ qc(k96 k96Var, tf5 tf5Var, zh4 zh4Var, List list) {
        this.a = (byte) 5;
        this.c = k96Var;
        this.e = tf5Var;
        this.d = zh4Var;
        this.b = list;
    }

    public /* synthetic */ qc(o97 o97Var, zh4 zh4Var, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = o97Var;
        this.d = zh4Var;
        this.c = obj;
        this.e = obj2;
    }

    public /* synthetic */ qc(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ qc(List list, Object obj, Object obj2, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = obj;
        this.e = obj2;
        this.d = zh4Var;
    }
}
