package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jj3 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ ui4 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ jj3(by2 by2Var, boolean z, br3 br3Var, xh4 xh4Var, yb7 yb7Var, zh4 zh4Var, he2 he2Var, zh4 zh4Var2) {
        this.f = by2Var;
        this.b = z;
        this.H = br3Var;
        this.c = xh4Var;
        this.I = yb7Var;
        this.d = zh4Var;
        this.J = he2Var;
        this.e = zh4Var2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00d0  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        zj3 zj3Var;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        xh4 xh4Var = this.c;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        ui4 ui4Var = this.e;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                gk3 gk3Var = (gk3) obj7;
                yj3 yj3Var = gk3Var.e;
                zh4 zh4Var = (zh4) ui4Var;
                zh4 zh4Var2 = (zh4) obj6;
                zh4 zh4Var3 = (zh4) obj5;
                zh4 zh4Var4 = (zh4) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    zyh.k(true, gk3Var.j, R.string.zoom, this.d, null, new zq1(0.5f, 1.5f), 0.0f, sk4Var, 6, 80);
                    k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), false);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    List list = xj3.a;
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.i(xh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new w13(xh4Var, zh4Var);
                        sk4Var.Q0(objO0);
                    }
                    xj3.b(list, yj3Var, zh4Var4, (zh4) objO0, sk4Var, 0);
                    sk4Var.x(true);
                    if (yj3Var != yj3.b) {
                        sk4Var.E0(-372887002);
                        yj3 yj3Var2 = yj3.a;
                        yj3 yj3Var3 = yj3.d;
                        yj3 yj3Var4 = yj3.c;
                        zyh.k(yj3Var == yj3Var4 || yj3Var == yj3Var3 || (yj3Var == yj3Var2 && !z), gk3Var.f, R.string.width_ratio, zh4Var2, null, null, 0.0f, sk4Var, 0, 112);
                        zyh.k(yj3Var == yj3Var4 || yj3Var == yj3Var3 || (yj3Var == yj3Var2 && z), gk3Var.g, R.string.height_ratio, zh4Var3, null, null, 0.0f, sk4Var, 0, 112);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-373637884);
                        float f = gk3Var.h;
                        zq1 zq1Var = new zq1(0.5f, 1.5f);
                        boolean zI2 = sk4Var.i(zh4Var);
                        Object objO1 = sk4Var.o0();
                        if (zI2 || objO1 == wq1Var) {
                            objO1 = new fo1(zh4Var, (byte) 27);
                            sk4Var.Q0(objO1);
                        }
                        zyh.k(true, f, R.string.division_1, (zh4) objO1, null, zq1Var, 0.0f, sk4Var, 6, 80);
                        float f2 = gk3Var.i;
                        zq1 zq1Var2 = new zq1(0.5f, 1.5f);
                        boolean zI3 = sk4Var.i(zh4Var);
                        Object objO2 = sk4Var.o0();
                        if (zI3 || objO2 == wq1Var) {
                            objO2 = new fo1(zh4Var, (byte) 28);
                            sk4Var.Q0(objO2);
                        }
                        zyh.k(true, f2, R.string.division_2, (zh4) objO2, null, zq1Var2, 0.0f, sk4Var, 6, 80);
                        sk4Var.x(false);
                    }
                }
                break;
            case 1:
                final by2 by2Var = (by2) obj7;
                final br3 br3Var = (br3) obj6;
                yb7 yb7Var = (yb7) obj5;
                final he2 he2Var = (he2) obj4;
                final zh4 zh4Var5 = (zh4) ui4Var;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    u5e.c(by2Var, null, null, null, 0.0f, null, null, false, null, null, null, x5e.K(-886881052, new ho1(br3Var, xh4Var, (byte) 5), sk4Var2), sk4Var2, 0, 16382);
                    ov0 ov0Var = wq1.J;
                    f01 f01Var = f01.a;
                    fke.a(((t58) by2Var.d.d).h(), by2Var.l(), f01Var.a(h47Var, ov0Var), sk4Var2, 0);
                    k47 k47VarG = t21.G(f01Var.a(h47Var, wq1.d), 16.0f);
                    boolean z2 = ((Boolean) yb7Var.getValue()).booleanValue() && z;
                    sq3 sq3VarG = nq3.g(qri.J(600, RedemptionManager.HTTP_BAD_REQUEST, null, 4), 2);
                    g4c g4cVarJ = qri.J(RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, null, 4);
                    Object objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new nk7((byte) 11);
                        sk4Var2.Q0(objO3);
                    }
                    sq3 sq3VarA = sq3VarG.a(nq3.s(g4cVarJ, (zh4) objO3));
                    hu3 hu3VarH = nq3.h(qri.J(300, 0, null, 6), 2);
                    final byte b2 = 0;
                    final zh4 zh4Var6 = this.d;
                    jwe.d(z2, k47VarG, sq3VarA, hu3VarH, null, x5e.K(-394068037, new pi4() { // from class: qt7
                        @Override // defpackage.pi4
                        public final Object a(Object obj8, Object obj9, Object obj10) {
                            byte b3 = b2;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            he2 he2Var2 = he2Var;
                            by2 by2Var2 = by2Var;
                            br3 br3Var2 = br3Var;
                            zh4 zh4Var7 = zh4Var6;
                            switch (b3) {
                                case 0:
                                    q12 q12Var3 = (q12) obj9;
                                    int iIntValue3 = ((Integer) obj10).intValue();
                                    ((gy) obj8).getClass();
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        sk4Var3.w0();
                                    } else {
                                        boolean zK = sk4Var3.k(br3Var2) | sk4Var3.i(by2Var2) | sk4Var3.i(zh4Var7) | sk4Var3.k(he2Var2);
                                        Object objO4 = sk4Var3.o0();
                                        if (zK || objO4 == wq1Var2) {
                                            objO4 = new st7(br3Var2, by2Var2, zh4Var7, he2Var2);
                                            sk4Var3.Q0(objO4);
                                        }
                                        yq4.n((xh4) objO4, null, false, null, null, null, t4h.a, sk4Var3, 805306368, 510);
                                    }
                                    break;
                                default:
                                    q12 q12Var4 = (q12) obj9;
                                    int iIntValue4 = ((Integer) obj10).intValue();
                                    ((gy) obj8).getClass();
                                    sk4 sk4Var4 = (sk4) q12Var4;
                                    if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        sk4Var4.w0();
                                    } else {
                                        k47 k47VarN = aq2.n(h47.b, ((et1) sk4Var4.o(gt1.a)).c, ey9.a);
                                        boolean zI4 = sk4Var4.i(zh4Var7) | sk4Var4.k(br3Var2) | sk4Var4.i(by2Var2) | sk4Var4.k(he2Var2);
                                        Object objO5 = sk4Var4.o0();
                                        if (zI4 || objO5 == wq1Var2) {
                                            objO5 = new st7(zh4Var7, br3Var2, by2Var2, he2Var2);
                                            sk4Var4.Q0(objO5);
                                        }
                                        bnf.b((xh4) objO5, k47VarN, false, null, null, t4h.b, sk4Var4, 1572864, 60);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var2), sk4Var2, 200064, 16);
                    k47 k47VarG2 = t21.G(f01Var.a(h47Var, wq1.K), 24.0f);
                    boolean z3 = ((Boolean) yb7Var.getValue()).booleanValue() && z;
                    sq3 sq3VarG2 = nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 300, null, 4), 2);
                    g4c g4cVarJ2 = qri.J(RedemptionManager.HTTP_BAD_REQUEST, 300, null, 4);
                    Object objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new nk7((byte) 18);
                        sk4Var2.Q0(objO4);
                    }
                    final byte b3 = 1;
                    jwe.d(z3, k47VarG2, sq3VarG2.a(nq3.s(g4cVarJ2, (zh4) objO4)), nq3.h(qri.J(300, 0, null, 6), 2), null, x5e.K(-662224142, new pi4() { // from class: qt7
                        @Override // defpackage.pi4
                        public final Object a(Object obj8, Object obj9, Object obj10) {
                            byte b4 = b3;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            he2 he2Var2 = he2Var;
                            by2 by2Var2 = by2Var;
                            br3 br3Var2 = br3Var;
                            zh4 zh4Var7 = zh4Var5;
                            switch (b4) {
                                case 0:
                                    q12 q12Var3 = (q12) obj9;
                                    int iIntValue3 = ((Integer) obj10).intValue();
                                    ((gy) obj8).getClass();
                                    sk4 sk4Var3 = (sk4) q12Var3;
                                    if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        sk4Var3.w0();
                                    } else {
                                        boolean zK = sk4Var3.k(br3Var2) | sk4Var3.i(by2Var2) | sk4Var3.i(zh4Var7) | sk4Var3.k(he2Var2);
                                        Object objO5 = sk4Var3.o0();
                                        if (zK || objO5 == wq1Var2) {
                                            objO5 = new st7(br3Var2, by2Var2, zh4Var7, he2Var2);
                                            sk4Var3.Q0(objO5);
                                        }
                                        yq4.n((xh4) objO5, null, false, null, null, null, t4h.a, sk4Var3, 805306368, 510);
                                    }
                                    break;
                                default:
                                    q12 q12Var4 = (q12) obj9;
                                    int iIntValue4 = ((Integer) obj10).intValue();
                                    ((gy) obj8).getClass();
                                    sk4 sk4Var4 = (sk4) q12Var4;
                                    if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        sk4Var4.w0();
                                    } else {
                                        k47 k47VarN = aq2.n(h47.b, ((et1) sk4Var4.o(gt1.a)).c, ey9.a);
                                        boolean zI4 = sk4Var4.i(zh4Var7) | sk4Var4.k(br3Var2) | sk4Var4.i(by2Var2) | sk4Var4.k(he2Var2);
                                        Object objO6 = sk4Var4.o0();
                                        if (zI4 || objO6 == wq1Var2) {
                                            objO6 = new st7(zh4Var7, br3Var2, by2Var2, he2Var2);
                                            sk4Var4.Q0(objO6);
                                        }
                                        bnf.b((xh4) objO6, k47VarN, false, null, null, t4h.b, sk4Var4, 1572864, 60);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var2), sk4Var2, 200064, 16);
                    sk4Var2.x(true);
                }
                break;
            default:
                kk3 kk3Var = (kk3) obj7;
                gz1 gz1Var = (gz1) ui4Var;
                gz1 gz1Var2 = (gz1) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    float fC = p01Var.c();
                    float fB = p01Var.b();
                    if (wc3.a(fC, fB) > 0) {
                        float f3 = frc.b * 2.0f;
                        float f4 = ((wc3) k98.h(frc.c, new wc3(fC - f3))).a;
                        float f5 = ((wc3) k98.h(frc.d, new wc3(fB - f3))).a;
                        float f6 = f4 - 48.0f;
                        float f7 = ((wc3) k98.h((f6 - 24.0f) - 240.0f, new wc3(f5 - 48.0f))).a;
                        float f8 = (f6 - f7) - 24.0f;
                        if (wc3.a(f7, 220.0f) < 0 || wc3.a(f8, 240.0f) < 0) {
                            zj3Var = null;
                        } else {
                            zj3Var = new zj3(f4, f5, f7);
                        }
                    } else {
                        zj3Var = null;
                    }
                    boolean z4 = this.b;
                    zh4 zh4Var7 = this.d;
                    xh4 xh4Var3 = this.c;
                    if (zj3Var == null) {
                        sk4Var3.E0(-147671894);
                        frc.p(kk3Var, gz1Var, gz1Var2, z4, (mk3) yb7Var2.getValue(), zh4Var7, xh4Var3, xh4Var2, sk4Var3, 0);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-148171459);
                        frc.n(kk3Var, zj3Var, gz1Var, gz1Var2, z4, (mk3) yb7Var2.getValue(), zh4Var7, xh4Var3, xh4Var2, sk4Var3, 0);
                        sk4Var3.x(false);
                    }
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ jj3(gk3 gk3Var, zh4 zh4Var, zh4 zh4Var2, boolean z, zh4 zh4Var3, zh4 zh4Var4, zh4 zh4Var5, xh4 xh4Var) {
        this.f = gk3Var;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.b = z;
        this.H = zh4Var3;
        this.I = zh4Var4;
        this.J = zh4Var5;
        this.c = xh4Var;
    }

    public /* synthetic */ jj3(kk3 kk3Var, gz1 gz1Var, gz1 gz1Var2, boolean z, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, yb7 yb7Var) {
        this.f = kk3Var;
        this.e = gz1Var;
        this.H = gz1Var2;
        this.b = z;
        this.d = zh4Var;
        this.c = xh4Var;
        this.I = xh4Var2;
        this.J = yb7Var;
    }
}
