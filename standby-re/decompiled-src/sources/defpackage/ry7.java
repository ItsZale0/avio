package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ry7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ q40 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ ry7(yb7 yb7Var, q40 q40Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = q40Var;
        this.d = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        final xh4 xh4Var = this.d;
        final q40 q40Var = this.c;
        yb7 yb7Var = this.b;
        f01 f01Var = f01.a;
        final byte b2 = 1;
        final byte b3 = 0;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                    k47 k47VarA = f01Var.a(h47Var, wq1.K);
                    sq3 sq3VarG = nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2);
                    g4c g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                    Object objO0 = sk4Var.o0();
                    byte b4 = 18;
                    if (objO0 == wq1Var) {
                        objO0 = new nk7(b4);
                        sk4Var.Q0(objO0);
                    }
                    sq3 sq3VarA = sq3VarG.a(nq3.s(g4cVarJ, (zh4) objO0));
                    hu3 hu3VarH = nq3.h(null, 3);
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new nk7(b4);
                        sk4Var.Q0(objO1);
                    }
                    jwe.d(zBooleanValue, k47VarA, sq3VarA, hu3VarH.a(nq3.x((zh4) objO1)), null, x5e.K(-187865965, new pi4() { // from class: ty7
                        @Override // defpackage.pi4
                        public final Object a(Object obj3, Object obj4, Object obj5) {
                            byte b5 = b2;
                            u8c u8cVar2 = u8c.a;
                            u36 u36Var = a46.u0;
                            h47 h47Var2 = h47.b;
                            q40 q40Var2 = q40Var;
                            switch (b5) {
                                case 0:
                                    q12 q12Var2 = (q12) obj4;
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    ((gy) obj3).getClass();
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        sk4Var2.w0();
                                    } else {
                                        k47 k47VarH = t21.H(xra.g(h47Var2, 1.0f), 32.0f, 24.0f);
                                        rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js((byte) 2)), wq1.P, sk4Var2, 54);
                                        int iHashCode = Long.hashCode(sk4Var2.T);
                                        m98 m98VarQ = sk4Var2.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
                                        i12.k.getClass();
                                        sk4Var2.I0();
                                        if (sk4Var2.S) {
                                            sk4Var2.p(u36Var);
                                        } else {
                                            sk4Var2.T0();
                                        }
                                        sa5.a0(sk4Var2, az4.f, rt1VarA);
                                        sa5.a0(sk4Var2, az4.e, m98VarQ);
                                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var2);
                                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                                        h55.a(ffa.F(), null, xra.p(h47Var2, 36.0f), ((et1) sk4Var2.o(gt1.a)).a, sk4Var2, 432, 0);
                                        String strH0 = qk5.h0(R.string.overlay_urgency_headline, sk4Var2);
                                        long j = ls1.f;
                                        jl3 jl3Var = i7c.a;
                                        apb.b(strH0, null, j, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).f, sk4Var2, 1573248, 0, 129978);
                                        if (q40Var2.K != 0) {
                                            sk4Var2.E0(-1848873321);
                                            apb.b(qk5.h0(q40Var2.K, sk4Var2), xra.v(h47Var2, 0.0f, 320.0f, 1), ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).k, sk4Var2, 432, 0, 130040);
                                            sk4Var2.x(false);
                                        } else {
                                            sk4Var2.E0(-1848488239);
                                            sk4Var2.x(false);
                                        }
                                        qq.l(sk4Var2, xra.i(h47Var2, 4.0f));
                                        yq4.e(xh4Var, xra.v(h47Var2, 200.0f, 0.0f, 2), false, ey9.a(50), null, null, null, l5h.c, sk4Var2, 805306416, Constants.INTERNAL_SERVER_ERROR_MIN);
                                        sk4Var2.x(true);
                                    }
                                    break;
                                default:
                                    q12 q12Var3 = (q12) obj4;
                                    int iIntValue3 = ((Integer) obj5).intValue();
                                    ((gy) obj3).getClass();
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        sk4Var3.w0();
                                    } else {
                                        k47 k47VarG = t21.G(h47Var2, 16.0f);
                                        rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.Q, sk4Var3, 54);
                                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ2 = sk4Var3.q();
                                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(u36Var);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, rt1VarA2);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ2);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA1);
                                        int i = cz.e;
                                        apb.c(ezh.b(qk5.h0(R.string.available_on_premium, sk4Var3)), null, ((et1) sk4Var3.o(gt1.a)).q, null, 0L, null, null, 0L, new jlb(6), 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var3.o(i7c.a)).h, sk4Var3, 0, 0, 261114);
                                        String str = q40Var2.I;
                                        if (str != null) {
                                            sk4Var3.E0(951327228);
                                            s2i.c(str, ffa.e(xra.t(h47Var2, 160.0f), 1.7777778f, false), null, sk4Var3, 48, 4);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(951612645);
                                            sk4Var3.x(false);
                                        }
                                        yq4.c(xh4Var, null, false, null, null, null, null, null, l5h.a, sk4Var3, 805306368, 510);
                                        sk4Var3.x(true);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var), sk4Var, 200064, 16);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                    k47 k47VarA2 = f01Var.a(h47Var, wq1.J);
                    sq3 sq3VarG2 = nq3.g(qri.J(700, 0, null, 6), 2);
                    g4c g4cVarJ2 = qri.J(600, 0, null, 6);
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new nk7((byte) 17);
                        sk4Var2.Q0(objO2);
                    }
                    jwe.d(zBooleanValue2, k47VarA2, sq3VarG2.a(nq3.s(g4cVarJ2, (zh4) objO2)), nq3.h(null, 3), null, x5e.K(-1065090009, new pi4() { // from class: ty7
                        @Override // defpackage.pi4
                        public final Object a(Object obj3, Object obj4, Object obj5) {
                            byte b5 = b3;
                            u8c u8cVar2 = u8c.a;
                            u36 u36Var = a46.u0;
                            h47 h47Var2 = h47.b;
                            q40 q40Var2 = q40Var;
                            switch (b5) {
                                case 0:
                                    q12 q12Var3 = (q12) obj4;
                                    int iIntValue3 = ((Integer) obj5).intValue();
                                    ((gy) obj3).getClass();
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        sk4Var3.w0();
                                    } else {
                                        k47 k47VarH = t21.H(xra.g(h47Var2, 1.0f), 32.0f, 24.0f);
                                        rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js((byte) 2)), wq1.P, sk4Var3, 54);
                                        int iHashCode = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ = sk4Var3.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarH);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(u36Var);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                                        h55.a(ffa.F(), null, xra.p(h47Var2, 36.0f), ((et1) sk4Var3.o(gt1.a)).a, sk4Var3, 432, 0);
                                        String strH0 = qk5.h0(R.string.overlay_urgency_headline, sk4Var3);
                                        long j = ls1.f;
                                        jl3 jl3Var = i7c.a;
                                        apb.b(strH0, null, j, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var)).f, sk4Var3, 1573248, 0, 129978);
                                        if (q40Var2.K != 0) {
                                            sk4Var3.E0(-1848873321);
                                            apb.b(qk5.h0(q40Var2.K, sk4Var3), xra.v(h47Var2, 0.0f, 320.0f, 1), ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var)).k, sk4Var3, 432, 0, 130040);
                                            sk4Var3.x(false);
                                        } else {
                                            sk4Var3.E0(-1848488239);
                                            sk4Var3.x(false);
                                        }
                                        qq.l(sk4Var3, xra.i(h47Var2, 4.0f));
                                        yq4.e(xh4Var, xra.v(h47Var2, 200.0f, 0.0f, 2), false, ey9.a(50), null, null, null, l5h.c, sk4Var3, 805306416, Constants.INTERNAL_SERVER_ERROR_MIN);
                                        sk4Var3.x(true);
                                    }
                                    break;
                                default:
                                    q12 q12Var4 = (q12) obj4;
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    ((gy) obj3).getClass();
                                    sk4 sk4Var4 = (sk4) q12Var4;
                                    if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        sk4Var4.w0();
                                    } else {
                                        k47 k47VarG = t21.G(h47Var2, 16.0f);
                                        rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.Q, sk4Var4, 54);
                                        int iHashCode2 = Long.hashCode(sk4Var4.T);
                                        m98 m98VarQ2 = sk4Var4.q();
                                        k47 k47VarA1 = jwe.a0(sk4Var4, k47VarG);
                                        i12.k.getClass();
                                        sk4Var4.I0();
                                        if (sk4Var4.S) {
                                            sk4Var4.p(u36Var);
                                        } else {
                                            sk4Var4.T0();
                                        }
                                        sa5.a0(sk4Var4, az4.f, rt1VarA2);
                                        sa5.a0(sk4Var4, az4.e, m98VarQ2);
                                        sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                                        sa5.Z(sk4Var4);
                                        sa5.a0(sk4Var4, az4.d, k47VarA1);
                                        int i = cz.e;
                                        apb.c(ezh.b(qk5.h0(R.string.available_on_premium, sk4Var4)), null, ((et1) sk4Var4.o(gt1.a)).q, null, 0L, null, null, 0L, new jlb(6), 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var4.o(i7c.a)).h, sk4Var4, 0, 0, 261114);
                                        String str = q40Var2.I;
                                        if (str != null) {
                                            sk4Var4.E0(951327228);
                                            s2i.c(str, ffa.e(xra.t(h47Var2, 160.0f), 1.7777778f, false), null, sk4Var4, 48, 4);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(951612645);
                                            sk4Var4.x(false);
                                        }
                                        yq4.c(xh4Var, null, false, null, null, null, null, null, l5h.a, sk4Var4, 805306368, 510);
                                        sk4Var4.x(true);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var2), sk4Var2, 200064, 16);
                }
                break;
        }
        return u8cVar;
    }
}
