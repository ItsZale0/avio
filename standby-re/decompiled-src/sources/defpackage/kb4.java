package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kb4 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ kb4(List list, Object obj, boolean z, Object obj2, zh4 zh4Var, byte b) {
        this.a = b;
        this.d = list;
        this.e = obj;
        this.b = z;
        this.f = obj2;
        this.c = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        int i;
        sk4 sk4Var;
        boolean z2;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        boolean z3 = this.b;
        u8c u8cVar = u8c.a;
        Object obj5 = this.e;
        List list = this.d;
        Object obj6 = this.f;
        zh4 zh4Var = this.c;
        switch (b) {
            case 0:
                d56 d56Var = (d56) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(d56Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    eb4 eb4Var = (eb4) ((br3) list).get(iIntValue);
                    sk4Var2.E0(1610788238);
                    eb4 eb4Var2 = (eb4) obj5;
                    boolean z4 = eb4Var == eb4Var2;
                    boolean z5 = z3 && eb4Var == eb4Var2;
                    float fFloatValue = (z3 && eb4Var == eb4Var2) ? ((Number) ((ew) obj6).d()).floatValue() : 1.0f;
                    boolean zI = sk4Var2.i(zh4Var) | sk4Var2.g(eb4Var.ordinal());
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new u9(zh4Var, eb4Var, (byte) 21);
                        sk4Var2.Q0(objO0);
                    }
                    o21.e(eb4Var, z4, z5, fFloatValue, (xh4) objO0, null, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
            case 1:
                b66 b66Var = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? (((sk4) q12Var2).i(b66Var) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    Object obj7 = list.get(iIntValue3);
                    sk4Var3.E0(-110480827);
                    k47 k47VarA = b66.a(b66Var, null, null, 7);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarA);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    eie.a(obj7, null, jwe.v(cdc.N(ffa.e(h47Var, 1.7777778f, false), ((dma) sk4Var3.o(ema.a)).a), 1.0f, ls1.b(0.3f, ((et1) sk4Var3.o(gt1.a)).q), wl7.f), zb2.a, sk4Var3, 1572912, 1976);
                    jwe.b((st1) obj5, this.b, f01.a.a(h47Var, wq1.d), null, null, null, x5e.K(934749552, new oo2(obj7, (Context) obj6, zh4Var, (byte) 1), sk4Var3), sk4Var3, 1572864, 28);
                    sk4Var3.x(true);
                    sk4Var3.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                xh4 xh4Var = (xh4) obj6;
                if ((iIntValue6 & 6) == 0) {
                    z = true;
                    i = iIntValue6 | (((sk4) q12Var3).i(b66Var2) ? 4 : 2);
                } else {
                    z = true;
                    i = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                int i4 = i;
                sk4 sk4Var4 = (sk4) q12Var3;
                if (!sk4Var4.t0(i4 & 1, (i4 & 147) != 146 ? z : false)) {
                    sk4Var4.w0();
                } else {
                    cq8 cq8Var = (cq8) list.get(iIntValue5);
                    sk4Var4.E0(-2027607299);
                    boolean z6 = cq8Var == ((cq8) obj5) ? z : false;
                    boolean zE = qk5.e(cq8Var.e, new mya(ls1.b));
                    mv0 mv0Var = wq1.P;
                    k47 k47VarI = t21.I(h47Var, 4.0f, 0.0f, 2);
                    rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var4, 48);
                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarI);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var4, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var4, taVar2, m98VarQ2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var4, taVar3, numValueOf);
                    sa5.Z(sk4Var4);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var4, taVar4, k47VarA1);
                    k47 k47VarP = xra.p(h47Var, 48.0f);
                    dy9 dy9Var = ey9.a;
                    boolean z7 = z6;
                    k47 k47VarE = aq2.m(cdc.N(k47VarP, dy9Var), cq8Var.e, null, 0.0f, 6).e(zE ? jwe.v(h47Var, 1.0f, ls1.c, dy9Var) : h47Var);
                    boolean zG = sk4Var4.g(cq8Var.ordinal()) | sk4Var4.j(z3) | sk4Var4.i(xh4Var) | sk4Var4.i(zh4Var);
                    Object objO1 = sk4Var4.o0();
                    if (zG || objO1 == wq1Var) {
                        objO1 = new up8(cq8Var, z3, xh4Var, zh4Var);
                        sk4Var4.Q0(objO1);
                    }
                    k47 k47VarE2 = qk5.G(k47VarE, false, null, null, (xh4) objO1, 15).e(z7 ? jwe.v(h47Var, 4.0f, cq8Var.a, dy9Var) : h47Var);
                    ov0 ov0Var = wq1.f;
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarE2);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, iw6VarC2);
                    sa5.a0(sk4Var4, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA2);
                    k47 k47VarM = aq2.m(cdc.N(xra.p(h47Var, 24.0f), dy9Var), cq8Var.c, null, 0.0f, 6);
                    iw6 iw6VarC3 = a01.c(ov0Var, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarM);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, iw6VarC3);
                    sa5.a0(sk4Var4, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA3);
                    if (!cq8Var.f || z3) {
                        sk4Var = sk4Var4;
                        z2 = false;
                        sk4Var.E0(1614049866);
                        sk4Var.x(false);
                    } else {
                        sk4Var4.E0(1613753072);
                        h55.a(gyh.h(), null, xra.p(h47Var, 14.0f), cq8Var.d, sk4Var4, 432, 0);
                        sk4Var = sk4Var4;
                        z2 = false;
                        sk4Var.x(false);
                    }
                    boolean z8 = z;
                    sk4Var.x(z8);
                    sk4Var.x(z8);
                    sk4Var.x(z8);
                    sk4Var.x(z2);
                }
                break;
        }
        return u8cVar;
    }
}
