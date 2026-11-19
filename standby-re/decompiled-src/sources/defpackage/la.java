package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class la implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ la(xh4 xh4Var, zh4 zh4Var, wi8 wi8Var, boolean z) {
        this.a = (byte) 18;
        this.e = wi8Var;
        this.d = xh4Var;
        this.b = z;
        this.c = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        boolean z;
        byte b = this.a;
        boolean z2 = this.b;
        u36 u36Var = a46.u0;
        byte b2 = 6;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        byte b3 = 0;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ma.b((bjb) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                bvh.c(lv2.p0(1), (qk) obj5, (q12) obj, (xh4) obj3, (k47) obj4, this.b);
                break;
            case 2:
                ((Integer) obj2).getClass();
                wm.b((s53) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(3073));
                break;
            case 3:
                ((Integer) obj2).getClass();
                tg1.b((zg1) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(3073));
                break;
            case 4:
                ((Integer) obj2).getClass();
                rkf.e((no1) obj5, this.b, (mv0) obj3, (k47) obj4, (q12) obj, lv2.p0(385));
                break;
            case 5:
                ((Integer) obj2).getClass();
                omf.d((u63) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                omf.k((ot1) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                omf.c((uq1) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                omf.l((n2c) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                omf.e((v63) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                ym4.h((cm4) obj5, (km2) obj4, this.b, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 11:
                l55 l55Var = (l55) obj5;
                Boolean bool = (Boolean) obj4;
                xh4 xh4Var = (xh4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    s65.n(l55Var, bool, this.b, xh4Var, null, sk4Var, 8);
                }
                break;
            case 12:
                ((Integer) obj2).getClass();
                s2i.b(this.b, (xh4) obj3, (k47) obj4, (t27) obj5, (q12) obj, lv2.p0(385));
                break;
            case 13:
                zh4 zh4Var = (zh4) obj5;
                yb7 yb7Var = (yb7) obj3;
                yb7 yb7Var2 = (yb7) obj4;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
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
                    apb.b(qk5.h0(R.string.myaccount_reauth_message, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 0, 0, 131066);
                    qq.l(sk4Var2, xra.i(h47Var, 12.0f));
                    String str = (String) yb7Var.getValue();
                    elc l68Var = ((Boolean) yb7Var2.getValue()).booleanValue() ? wzg.R : new l68();
                    sx5 sx5Var = new sx5(7, 7, 115);
                    boolean zJ = sk4Var2.j(z2) | sk4Var2.i(zh4Var);
                    Object objO0 = sk4Var2.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new hl(z2, (Object) zh4Var, (Object) yb7Var, (byte) 9);
                        sk4Var2.Q0(objO0);
                    }
                    qx5 qx5Var = new qx5((zh4) objO0, null, null, 62);
                    boolean z3 = !z2;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    Object objO1 = sk4Var2.o0();
                    byte b4 = 11;
                    if (objO1 == wq1Var) {
                        objO1 = new kt6(b4);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarB = lca.b(k47VarG, false, (zh4) objO1);
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new w55(yb7Var, (byte) 8);
                        sk4Var2.Q0(objO2);
                    }
                    fbe.b(str, (zh4) objO2, k47VarB, z3, false, null, g2h.t, null, null, x5e.K(-277506850, new dc(yb7Var2, b4), sk4Var2), null, null, false, l68Var, sx5Var, qx5Var, true, 0, 0, null, null, null, sk4Var2, 806879280, 12779520, 0, 8142256);
                    sk4Var2.x(true);
                }
                break;
            case 14:
                ((Integer) obj2).getClass();
                f6i.l(this.b, (xh4) obj3, (xh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 15:
                yb7 yb7Var3 = (yb7) obj5;
                q40 q40Var = (q40) obj4;
                xh4 xh4Var2 = (xh4) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    boolean zBooleanValue = ((Boolean) yb7Var3.getValue()).booleanValue();
                    k47 k47VarA = f01.a.a(h47Var, wq1.J);
                    sq3 sq3VarG = nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2);
                    g4c g4cVarJ = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
                    Object objO3 = sk4Var3.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new nk7((byte) 19);
                        sk4Var3.Q0(objO3);
                    }
                    sq3 sq3VarA = sq3VarG.a(nq3.s(g4cVarJ, (zh4) objO3));
                    byte b5 = 3;
                    hu3 hu3VarH = nq3.h(null, 3);
                    Object objO4 = sk4Var3.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new nk7((byte) 18);
                        sk4Var3.Q0(objO4);
                    }
                    jwe.d(zBooleanValue, k47VarA, sq3VarA, hu3VarH.a(nq3.x((zh4) objO4)), null, x5e.K(-2047089575, new fj(z2, q40Var, xh4Var2, b5), sk4Var3), sk4Var3, 200064, 16);
                }
                break;
            case 16:
                ((Integer) obj2).getClass();
                pc8.a((sc8) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                d1h.b(this.b, (k47) obj4, (ee8) obj5, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 18:
                wi8 wi8Var = (wi8) obj5;
                xh4 xh4Var3 = (xh4) obj3;
                zh4 zh4Var2 = (zh4) obj4;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    b7i.a(xra.g(h47Var, 1.0f), new qd0(6.0f, true, new js((byte) 2)), new qd0(2.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(1645793486, new ui8(wi8Var, xh4Var3, this.b, zh4Var2, (byte) 1), sk4Var4), sk4Var4, 1573302, 56);
                }
                break;
            case 19:
                ((Integer) obj2).getClass();
                trh.e((kx8) obj5, this.b, (Integer) obj4, (xh4) obj3, (q12) obj, lv2.p0(3073));
                break;
            case 20:
                y7a y7aVar = (y7a) obj5;
                yb7 yb7Var4 = (yb7) obj3;
                yb7 yb7Var5 = (yb7) obj4;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    y7aVar.getClass();
                    k47 k47VarD = d6e.D(b4i.e(h47Var, y7aVar, sk4Var5, 3462, 0), y7aVar, true);
                    qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA2 = qt1.a(qd0Var, mv0Var, sk4Var5, 6);
                    int iHashCode2 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ2 = sk4Var5.q();
                    k47 k47VarA1 = jwe.a0(sk4Var5, k47VarD);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var5, taVar, rt1VarA2);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var5, taVar2, m98VarQ2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var5, taVar3, numValueOf);
                    sa5.Z(sk4Var5);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var5, taVar4, k47VarA1);
                    String str2 = (String) yb7Var4.getValue();
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    Object objO5 = sk4Var5.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new l39(yb7Var4, b3);
                        sk4Var5.Q0(objO5);
                    }
                    fbe.b(str2, (zh4) objO5, k47VarG2, false, false, null, null, a22.d, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var5, 12583344, 12582912, 0, 8257400);
                    if (z2) {
                        z = true;
                        sk4Var5.E0(311636256);
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(310608947);
                        rt1 rt1VarA3 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var5, 6);
                        int iHashCode3 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ3 = sk4Var5.q();
                        k47 k47VarA2 = jwe.a0(sk4Var5, h47Var);
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar, rt1VarA3);
                        sa5.a0(sk4Var5, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var5, taVar3, sk4Var5);
                        sa5.a0(sk4Var5, taVar4, k47VarA2);
                        apb.b(qk5.h0(R.string.protocols_suggestions_label, sk4Var5), null, ((et1) sk4Var5.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).n, sk4Var5, 0, 0, 131066);
                        qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                        Object objO6 = sk4Var5.o0();
                        if (objO6 == wq1Var) {
                            objO6 = new xb(yb7Var4, yb7Var5, (byte) 8);
                            sk4Var5.Q0(objO6);
                        }
                        rsh.f(null, null, null, qd0Var2, null, null, false, null, (zh4) objO6, sk4Var5, 805330944, 495);
                        z = true;
                        sk4Var5.x(true);
                        sk4Var5.x(false);
                    }
                    rt1 rt1VarA4 = qt1.a(new qd0(8.0f, z, new js((byte) 2)), mv0Var, sk4Var5, 6);
                    int iHashCode4 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ4 = sk4Var5.q();
                    k47 k47VarA3 = jwe.a0(sk4Var5, h47Var);
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, taVar, rt1VarA4);
                    sa5.a0(sk4Var5, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var5, taVar3, sk4Var5);
                    sa5.a0(sk4Var5, taVar4, k47VarA3);
                    apb.b(qk5.h0(R.string.protocols_time_window_label, sk4Var5), null, ((et1) sk4Var5.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).n, sk4Var5, 0, 0, 131066);
                    byte b6 = 1;
                    qd0 qd0Var3 = new qd0(8.0f, true, new js((byte) 2));
                    Object objO7 = sk4Var5.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new l39(yb7Var5, b6);
                        sk4Var5.Q0(objO7);
                    }
                    rsh.f(null, null, null, qd0Var3, null, null, false, null, (zh4) objO7, sk4Var5, 805330944, 495);
                    sk4Var5.x(true);
                    sk4Var5.x(true);
                }
                break;
            case 21:
                ((Integer) obj2).getClass();
                q39.b((s39) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                rsh.o((c59) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 23:
                ((Integer) obj2).getClass();
                rsh.c((k49) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 24:
                ((Integer) obj2).getClass();
                rsh.i((l49) obj5, this.b, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 25:
                yb7 yb7Var6 = (yb7) obj5;
                zh4 zh4Var3 = (zh4) obj4;
                xh4 xh4Var4 = (xh4) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    int i = cz.e;
                    apb.c(ezh.b(qk5.h0(R.string.restore_order_input_helper, sk4Var6)), null, ((et1) sk4Var6.o(gt1.a)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var6.o(i7c.a)).k, sk4Var6, 0, 0, 262138);
                    qq.l(sk4Var6, xra.i(h47Var, 16.0f));
                    String str3 = (String) yb7Var6.getValue();
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    boolean z4 = this.b;
                    gz1 gz1Var = z4 ? moh.c : null;
                    sx5 sx5Var2 = new sx5(0, 0, 124);
                    boolean zI = sk4Var6.i(yb7Var6);
                    Object objO8 = sk4Var6.o0();
                    if (zI || objO8 == wq1Var) {
                        objO8 = new l39(yb7Var6, b2);
                        sk4Var6.Q0(objO8);
                    }
                    fbe.b(str3, (zh4) objO8, k47VarG3, false, false, null, moh.d, moh.e, null, null, null, gz1Var, z4, null, sx5Var2, null, true, 0, 0, null, null, null, sk4Var6, 14156160, 12779520, 0, 8212280);
                    qq.l(sk4Var6, xra.i(h47Var, 24.0f));
                    rt1 rt1VarA5 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var6, 6);
                    int iHashCode5 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ5 = sk4Var6.q();
                    k47 k47VarA4 = jwe.a0(sk4Var6, h47Var);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, rt1VarA5);
                    sa5.a0(sk4Var6, az4.e, m98VarQ5);
                    sa5.a0(sk4Var6, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var6);
                    sa5.a0(sk4Var6, az4.d, k47VarA4);
                    boolean z5 = !u9b.C0((String) yb7Var6.getValue());
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    boolean zI2 = sk4Var6.i(zh4Var3) | sk4Var6.i(yb7Var6);
                    Object objO9 = sk4Var6.o0();
                    if (zI2 || objO9 == wq1Var) {
                        objO9 = new yb(zh4Var3, yb7Var6, (byte) 24);
                        sk4Var6.Q0(objO9);
                    }
                    yq4.c((xh4) objO9, k47VarG4, z5, null, null, null, null, null, moh.f, sk4Var6, 805306416, 504);
                    yq4.j(xh4Var4, xra.g(h47Var, 1.0f), false, null, null, null, null, moh.g, sk4Var6, 805306416, 508);
                    sk4Var6.x(true);
                }
                break;
            case 26:
                ((Integer) obj2).getClass();
                xyh.g((zh4) obj5, this.b, (os9) obj3, (zs9) obj4, (q12) obj, lv2.p0(1));
                break;
            case 27:
                k47 k47Var = (k47) obj4;
                hs9 hs9Var = (hs9) obj5;
                yb7 yb7Var7 = (yb7) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    sk4Var7.w0();
                } else {
                    os9 os9Var = (os9) yb7Var7.getValue();
                    boolean zA = u5e.A((Configuration) sk4Var7.o(rq.a));
                    boolean z6 = this.b;
                    boolean z7 = zA && !z6;
                    boolean zK = sk4Var7.k(hs9Var);
                    Object objO10 = sk4Var7.o0();
                    if (zK || objO10 == wq1Var) {
                        objO10 = new jc8(1, hs9Var, hs9.class, "onAction", "onAction(Lbr/com/zetabit/widgets/retroflipclock/RetroFlipClockAction;)V", 0, (byte) 12);
                        sk4Var7.Q0(objO10);
                    }
                    yyh.g(k47Var, os9Var, z6, z7, (zh4) ((pu5) objO10), sk4Var7, 0, 0);
                }
                break;
            case 28:
                ((Integer) obj2).getClass();
                zif.a((cxa) obj5, this.b, (ixa) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ntb.j((qtb) obj5, (k47) obj4, (xsb) obj3, this.b ? 1 : 0, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ la(byte b, int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.d = obj2;
        this.c = obj3;
    }

    public /* synthetic */ la(cm4 cm4Var, km2 km2Var, boolean z, xh4 xh4Var, int i) {
        this.a = (byte) 10;
        this.e = cm4Var;
        this.c = km2Var;
        this.b = z;
        this.d = xh4Var;
    }

    public /* synthetic */ la(l55 l55Var, Boolean bool, boolean z, xh4 xh4Var) {
        this.a = (byte) 11;
        this.e = l55Var;
        this.c = bool;
        this.b = z;
        this.d = xh4Var;
    }

    public /* synthetic */ la(k47 k47Var, boolean z, hs9 hs9Var, yb7 yb7Var) {
        this.a = (byte) 27;
        this.c = k47Var;
        this.b = z;
        this.e = hs9Var;
        this.d = yb7Var;
    }

    public /* synthetic */ la(yb7 yb7Var, boolean z, q40 q40Var, xh4 xh4Var) {
        this.a = (byte) 15;
        this.e = yb7Var;
        this.b = z;
        this.c = q40Var;
        this.d = xh4Var;
    }

    public /* synthetic */ la(kx8 kx8Var, boolean z, Integer num, xh4 xh4Var, int i) {
        this.a = (byte) 19;
        this.e = kx8Var;
        this.b = z;
        this.c = num;
        this.d = xh4Var;
    }

    public /* synthetic */ la(y7a y7aVar, boolean z, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 20;
        this.e = y7aVar;
        this.b = z;
        this.d = yb7Var;
        this.c = yb7Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ la(qtb qtbVar, k47 k47Var, xsb xsbVar, int i, int i2) {
        this.a = (byte) 29;
        this.e = qtbVar;
        this.c = k47Var;
        this.d = xsbVar;
        this.b = i;
    }

    public /* synthetic */ la(boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i) {
        this.a = (byte) 14;
        this.b = z;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.c = k47Var;
    }

    public /* synthetic */ la(boolean z, xh4 xh4Var, k47 k47Var, t27 t27Var, int i) {
        this.a = (byte) 12;
        this.b = z;
        this.d = xh4Var;
        this.c = k47Var;
        this.e = t27Var;
    }

    public /* synthetic */ la(boolean z, zh4 zh4Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 13;
        this.b = z;
        this.e = zh4Var;
        this.d = yb7Var;
        this.c = yb7Var2;
    }

    public /* synthetic */ la(boolean z, k47 k47Var, akc akcVar, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = k47Var;
        this.e = akcVar;
        this.d = xh4Var;
    }

    public /* synthetic */ la(boolean z, yb7 yb7Var, zh4 zh4Var, xh4 xh4Var) {
        this.a = (byte) 25;
        this.b = z;
        this.e = yb7Var;
        this.c = zh4Var;
        this.d = xh4Var;
    }
}
