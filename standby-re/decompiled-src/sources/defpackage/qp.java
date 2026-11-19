package defpackage;

import android.os.Build;
import android.view.SoundEffectConstants;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qp implements ni4 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ qp(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        uy9 uy9Var = uy9.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                byte b2 = ((ga4) obj).a;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Integer numC = na4.c(b2);
                if (numC != null) {
                    int iIntValue = numC.intValue();
                    ((bq) obj3).playSoundEffect(Build.VERSION.SDK_INT >= 31 ? k10.a.a(iIntValue, zBooleanValue) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
                }
                break;
            case 1:
                q12 q12Var = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    ((pi4) obj3).a(uy9Var, sk4Var, 0);
                }
                break;
            case 2:
                q12 q12Var2 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    u5e.b(Boolean.valueOf(((wl2) obj3).b), null, null, null, y4f.e, sk4Var2, 24576, 14);
                }
                break;
            case 3:
                q12 q12Var3 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                ti6 ti6Var = (ti6) obj3;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    String strE = nhh.e(R.string.m3c_dialog, sk4Var3);
                    k47 k47Var = (k47) ti6Var.d;
                    e08 e08Var = og.a;
                    k47 k47VarS = xra.s(k47Var, 280.0f, 0.0f, 560.0f, 0.0f, 10);
                    boolean zI = sk4Var3.i(strE);
                    Object objO0 = sk4Var3.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ka(strE, (byte) 13);
                        sk4Var3.Q0(objO0);
                    }
                    k47 k47VarE = k47VarS.e(lca.b(h47Var, false, (zh4) objO0));
                    iw6 iw6VarC = a01.c(wq1.b, true);
                    int iHashCode = Long.hashCode(sk4Var3.N());
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    ta taVar = az4.H;
                    if (sk4Var3.S || !qk5.e(sk4Var3.o0(), Integer.valueOf(iHashCode))) {
                        k36.z(iHashCode, sk4Var3, iHashCode, taVar);
                    }
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    c22.e(0, (gz1) ti6Var.b, sk4Var3, true);
                }
                break;
            case 4:
                q12 q12Var4 = (q12) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                zf7 zf7Var = (zf7) obj3;
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarV = xra.v(myd.w(xra.c(h47Var, 1.0f), zf7Var.d), i2i.a, 0.0f, 2);
                    float f = yf7.a;
                    k47 k47VarI = u5e.I(t21.I(k47VarV, 0.0f, 4.0f, 1));
                    Object objO1 = sk4Var4.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ho2((byte) 15);
                        sk4Var4.Q0(objO1);
                    }
                    k47 k47VarB = lca.b(k47VarI, false, (zh4) objO1);
                    rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.P, sk4Var4, 54);
                    int iHashCode2 = Long.hashCode(sk4Var4.N());
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarB);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, rt1VarA);
                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                    ta taVar2 = az4.H;
                    if (sk4Var4.S || !qk5.e(sk4Var4.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var4, iHashCode2, taVar2);
                    }
                    sa5.a0(sk4Var4, az4.d, k47VarA1);
                    sk4Var4.E0(-548182273);
                    sk4Var4.x(false);
                    zf7Var.e.a(st1.a, sk4Var4, 6);
                    sk4Var4.x(true);
                }
                break;
            case 5:
                q12 q12Var5 = (q12) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    od0 od0Var = ig2.b;
                    nv0 nv0Var = wq1.M;
                    gz1 gz1Var = ((ara) obj3).f;
                    my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var5, 54);
                    int iHashCode3 = Long.hashCode(sk4Var5.N());
                    m98 m98VarQ3 = sk4Var5.q();
                    k47 k47VarA2 = jwe.a0(sk4Var5, h47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, my9VarA);
                    sa5.a0(sk4Var5, az4.e, m98VarQ3);
                    ta taVar3 = az4.H;
                    if (sk4Var5.S || !qk5.e(sk4Var5.o0(), Integer.valueOf(iHashCode3))) {
                        k36.z(iHashCode3, sk4Var5, iHashCode3, taVar3);
                    }
                    sa5.a0(sk4Var5, az4.d, k47VarA2);
                    gz1Var.a(uy9Var, sk4Var5, 6);
                    sk4Var5.x(true);
                }
                break;
            case 6:
                q12 q12Var6 = (q12) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    s65.j(((l55) obj3).e, 0, sk4Var6);
                }
                break;
            default:
                q12 q12Var7 = (q12) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    sk4Var7.w0();
                } else {
                    k47 k47VarK = t21.K(xra.c(h47Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    n6b n6bVar = (n6b) obj3;
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ4 = sk4Var7.q();
                    k47 k47VarA3 = jwe.a0(sk4Var7, k47VarK);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, az4.f, iw6VarC2);
                    sa5.a0(sk4Var7, az4.e, m98VarQ4);
                    sa5.a0(sk4Var7, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var7);
                    sa5.a0(sk4Var7, az4.d, k47VarA3);
                    h55.a(ve1.D(), null, yzh.g(h47Var, ((Number) n6bVar.getValue()).floatValue()), 0L, sk4Var7, 48, 8);
                    sk4Var7.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
