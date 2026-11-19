package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xt0 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xt0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int iE = 12;
        char c = '\f';
        wq1 wq1Var = o12.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                String str = (String) obj4;
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = sk4Var.i(str);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ka(str, (byte) 5);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarB = lca.b(h47Var, false, (zh4) objO0);
                    gz1 gz1Var = (gz1) obj3;
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    ta taVar = az4.H;
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                        k36.z(iHashCode, sk4Var, iHashCode, taVar);
                    }
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    c22.e(0, gz1Var, sk4Var, true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    k47 k47VarF = t21.F(xra.a(h47Var, p31.d, p31.e), (e08) obj4);
                    pi4 pi4Var = (pi4) obj3;
                    my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var2, 54);
                    int iHashCode2 = Long.hashCode(sk4Var2.N());
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    ta taVar2 = az4.H;
                    if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var2, iHashCode2, taVar2);
                    }
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    pi4Var.a(uy9.a, sk4Var2, 6);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                String str2 = (String) obj3;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String str3 = (String) obj4;
                    boolean zI2 = sk4Var3.i(str3) | sk4Var3.i(str2);
                    String str4 = (String) obj4;
                    Object objO1 = sk4Var3.o0();
                    Object obj5 = objO1;
                    if (zI2 || objO1 == wq1Var) {
                        us2 us2Var = new us2(str4, str2, false ? (byte) 1 : (byte) 0);
                        sk4Var3.Q0(us2Var);
                        obj5 = us2Var;
                    }
                    apb.b(str3, lca.b(h47Var, false, (zh4) obj5), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262140);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                iu2 iu2Var = (iu2) obj4;
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    k47 k47VarF2 = t21.F(h47Var, hu2.a);
                    int iA = iu2Var.a();
                    boolean zI3 = sk4Var4.i(iu2Var);
                    Object objO2 = sk4Var4.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new qt2(iu2Var, (byte) 0);
                        sk4Var4.Q0(objO2);
                    }
                    hu2.f(k47VarF2, iA, (zh4) objO2, (ys2) obj3, sk4Var4, 6);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h55.a((m85) obj3, (String) obj4, null, 0L, sk4Var5, 0, 12);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                String str5 = (String) obj4;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zI4 = sk4Var6.i(str5);
                    Object objO3 = sk4Var6.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new ka(str5, (byte) c);
                        sk4Var6.Q0(objO3);
                    }
                    apb.b(str5, lca.b(h47Var, false, (zh4) objO3), ((ys2) obj3).f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262136);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                int iIntValue7 = ((Number) obj2).intValue();
                return (pu4) ((fc4) obj4).a((n56) obj, Integer.valueOf(iIntValue7), ((List) obj3).get(iIntValue7));
            case 7:
                int iIntValue8 = ((Number) obj2).intValue();
                return (pu4) ((fc4) obj4).a((n56) obj, Integer.valueOf(iIntValue8), ((List) obj3).get(iIntValue8));
            case 8:
                q12 q12Var7 = (q12) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    bxh.d(((kg6) obj4).b, v0i.j, (gz1) obj3, sk4Var7, 48);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var8 = (q12) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    a01.a(kb5.a(cdc.N(i0i.f(h47Var, "indicatorRipple"), (kla) obj4), (jt6) obj3, lv9.a(0.0f, 7, 0L, false)), sk4Var8, 0);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var9 = (q12) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    jo7 jo7Var = (jo7) obj4;
                    yb7 yb7Var = (yb7) obj3;
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var9, 0);
                    int iHashCode3 = Long.hashCode(sk4Var9.T);
                    m98 m98VarQ3 = sk4Var9.q();
                    k47 k47VarA2 = jwe.a0(sk4Var9, h47Var);
                    i12.k.getClass();
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, az4.f, rt1VarA);
                    sa5.a0(sk4Var9, az4.e, m98VarQ3);
                    sa5.a0(sk4Var9, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var9);
                    sa5.a0(sk4Var9, az4.d, k47VarA2);
                    apb.b(jo7Var.c, ve1.l(h47Var), ((et1) sk4Var9.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, ((Boolean) yb7Var.getValue()).booleanValue() ? Integer.MAX_VALUE : 2, 0, null, null, sk4Var9, 0, 384, 241656);
                    sk4Var9.x(true);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var10 = (q12) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    gz1 gz1Var2 = (gz1) obj3;
                    p2a p2aVar = (p2a) obj4;
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var10.N());
                    m98 m98VarQ4 = sk4Var10.q();
                    k47 k47VarA3 = jwe.a0(sk4Var10, h47Var);
                    i12.k.getClass();
                    sk4Var10.I0();
                    if (sk4Var10.S) {
                        sk4Var10.p(u36Var);
                    } else {
                        sk4Var10.T0();
                    }
                    sa5.a0(sk4Var10, az4.f, iw6VarC2);
                    sa5.a0(sk4Var10, az4.e, m98VarQ4);
                    ta taVar3 = az4.H;
                    if (sk4Var10.S || !qk5.e(sk4Var10.o0(), Integer.valueOf(iHashCode4))) {
                        k36.z(iHashCode4, sk4Var10, iHashCode4, taVar3);
                    }
                    sa5.a0(sk4Var10, az4.d, k47VarA3);
                    gz1Var2.a(p2aVar, sk4Var10, 6);
                    sk4Var10.x(true);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var11 = (q12) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    ((gz1) obj3).a((ArrayList) obj4, sk4Var11, 0);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var12 = (q12) obj;
                int iIntValue14 = ((Number) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    ((gz1) obj3).a((gnb) obj4, sk4Var12, 6);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var13 = (q12) obj;
                int iIntValue15 = ((Number) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    zm zmVar = (zm) obj4;
                    xsb xsbVar = (xsb) obj3;
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.L, sk4Var13, 0);
                    int iHashCode5 = Long.hashCode(sk4Var13.N());
                    m98 m98VarQ5 = sk4Var13.q();
                    k47 k47VarA4 = jwe.a0(sk4Var13, h47Var);
                    i12.k.getClass();
                    sk4Var13.I0();
                    if (sk4Var13.S) {
                        sk4Var13.p(u36Var);
                    } else {
                        sk4Var13.T0();
                    }
                    sa5.a0(sk4Var13, az4.f, my9VarA2);
                    sa5.a0(sk4Var13, az4.e, m98VarQ5);
                    ta taVar4 = az4.H;
                    if (sk4Var13.S || !qk5.e(sk4Var13.o0(), Integer.valueOf(iHashCode5))) {
                        k36.z(iHashCode5, sk4Var13, iHashCode5, taVar4);
                    }
                    sa5.a0(sk4Var13, az4.d, k47VarA4);
                    float f = ax6.y;
                    float f2 = ax6.w;
                    k47 k47VarQ = xra.q(h47Var, f, f2);
                    if (zmVar.a.a) {
                        iE = zmVar.e() % 24;
                    } else if (zmVar.e() % 12 != 0) {
                        iE = ntb.q(zmVar) ? zmVar.e() - 12 : zmVar.e();
                    }
                    ntb.k(k47VarQ, iE, zmVar, 0, xsbVar, sk4Var13, 3078);
                    ntb.e(xra.q(h47Var, ntb.e, ax6.u), sk4Var13, 6);
                    ntb.k(xra.q(h47Var, f, f2), zmVar.b(), zmVar, 1, xsbVar, sk4Var13, 3078);
                    sk4Var13.x(true);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var14 = (q12) obj;
                int iIntValue16 = ((Number) obj2).intValue();
                ov0 ov0Var = wq1.b;
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    i7c.a(q5i.b, sk4Var14);
                    i7c.a(q5i.g, sk4Var14);
                    xpb xpbVarA = i7c.a(q5i.i, sk4Var14);
                    k47 k47VarI = t21.I(h47Var, rzb.b, 0.0f, 2);
                    xu9 xu9Var = (xu9) obj4;
                    gz1 gz1Var3 = (gz1) obj3;
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var14, 0);
                    int iHashCode6 = Long.hashCode(sk4Var14.N());
                    m98 m98VarQ6 = sk4Var14.q();
                    k47 k47VarA5 = jwe.a0(sk4Var14, k47VarI);
                    i12.k.getClass();
                    sk4Var14.I0();
                    if (sk4Var14.S) {
                        sk4Var14.p(u36Var);
                    } else {
                        sk4Var14.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var14, taVar5, rt1VarA2);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var14, taVar6, m98VarQ6);
                    ta taVar7 = az4.H;
                    if (sk4Var14.S || !qk5.e(sk4Var14.o0(), Integer.valueOf(iHashCode6))) {
                        k36.z(iHashCode6, sk4Var14, iHashCode6, taVar7);
                    }
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var14, taVar8, k47VarA5);
                    sk4Var14.E0(112051624);
                    sk4Var14.x(false);
                    k47 k47VarI2 = t21.I(h47Var, 0.0f, 4.0f, 1);
                    iw6 iw6VarC3 = a01.c(ov0Var, false);
                    int iHashCode7 = Long.hashCode(sk4Var14.N());
                    m98 m98VarQ7 = sk4Var14.q();
                    k47 k47VarA6 = jwe.a0(sk4Var14, k47VarI2);
                    sk4Var14.I0();
                    if (sk4Var14.S) {
                        sk4Var14.p(u36Var);
                    } else {
                        sk4Var14.T0();
                    }
                    sa5.a0(sk4Var14, taVar5, iw6VarC3);
                    sa5.a0(sk4Var14, taVar6, m98VarQ7);
                    if (sk4Var14.S || !qk5.e(sk4Var14.o0(), Integer.valueOf(iHashCode7))) {
                        k36.z(iHashCode7, sk4Var14, iHashCode7, taVar7);
                    }
                    sa5.a0(sk4Var14, taVar8, k47VarA6);
                    qq.g(new i59[]{k36.h(xu9Var.b, nb2.a), apb.a.a(xpbVarA)}, gz1Var3, sk4Var14, 8);
                    sk4Var14.x(true);
                    sk4Var14.E0(112784836);
                    sk4Var14.x(false);
                    sk4Var14.x(true);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            default:
                q12 q12Var15 = (q12) obj;
                int iIntValue17 = ((Number) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    yb7 yb7Var2 = (yb7) obj4;
                    Object objO4 = sk4Var15.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new eeb(yb7Var2, (byte) 10);
                        sk4Var15.Q0(objO4);
                    }
                    k47 k47VarD = s2i.d(h47Var, (zh4) objO4);
                    gz1 gz1Var4 = (gz1) obj3;
                    iw6 iw6VarC4 = a01.c(wq1.b, false);
                    int iHashCode8 = Long.hashCode(sk4Var15.N());
                    m98 m98VarQ8 = sk4Var15.q();
                    k47 k47VarA7 = jwe.a0(sk4Var15, k47VarD);
                    i12.k.getClass();
                    sk4Var15.I0();
                    if (sk4Var15.S) {
                        sk4Var15.p(u36Var);
                    } else {
                        sk4Var15.T0();
                    }
                    sa5.a0(sk4Var15, az4.f, iw6VarC4);
                    sa5.a0(sk4Var15, az4.e, m98VarQ8);
                    ta taVar9 = az4.H;
                    if (sk4Var15.S || !qk5.e(sk4Var15.o0(), Integer.valueOf(iHashCode8))) {
                        k36.z(iHashCode8, sk4Var15, iHashCode8, taVar9);
                    }
                    sa5.a0(sk4Var15, az4.d, k47VarA7);
                    c22.e(0, gz1Var4, sk4Var15, true);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ xt0(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
