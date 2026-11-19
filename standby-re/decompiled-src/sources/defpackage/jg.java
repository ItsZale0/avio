package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jg implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;

    public /* synthetic */ jg(gz1 gz1Var, byte b) {
        this.a = b;
        this.b = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        st1 st1Var = st1.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k47 k47VarE = t21.F(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), og.c).e(new e15(wq1.O));
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode2 = Long.hashCode(sk4Var2.N());
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    ta taVar2 = az4.H;
                    if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var2, iHashCode2, taVar2);
                    }
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    gz1Var.a(st1Var, sk4Var2, 6);
                    sk4Var2.x(true);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode3 = Long.hashCode(sk4Var3.N());
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, h47Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA2);
                    sa5.a0(sk4Var3, az4.e, m98VarQ3);
                    ta taVar3 = az4.H;
                    if (sk4Var3.S || !qk5.e(sk4Var3.o0(), Integer.valueOf(iHashCode3))) {
                        k36.z(iHashCode3, sk4Var3, iHashCode3, taVar3);
                    }
                    sa5.a0(sk4Var3, az4.d, k47VarA2);
                    gz1Var.a(st1Var, sk4Var3, 6);
                    sk4Var3.x(true);
                }
                break;
            case 3:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    r46 r46Var = new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.N());
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, r46Var);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, iw6VarC2);
                    sa5.a0(sk4Var4, az4.e, m98VarQ4);
                    ta taVar4 = az4.H;
                    if (sk4Var4.S || !qk5.e(sk4Var4.o0(), Integer.valueOf(iHashCode4))) {
                        k36.z(iHashCode4, sk4Var4, iHashCode4, taVar4);
                    }
                    sa5.a0(sk4Var4, az4.d, k47VarA3);
                    c22.e(0, gz1Var, sk4Var4, true);
                }
                break;
            case 4:
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    iw6 iw6VarC3 = a01.c(wq1.I, false);
                    int iHashCode5 = Long.hashCode(sk4Var5.N());
                    m98 m98VarQ5 = sk4Var5.q();
                    k47 k47VarA4 = jwe.a0(sk4Var5, h47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC3);
                    sa5.a0(sk4Var5, az4.e, m98VarQ5);
                    ta taVar5 = az4.H;
                    if (sk4Var5.S || !qk5.e(sk4Var5.o0(), Integer.valueOf(iHashCode5))) {
                        k36.z(iHashCode5, sk4Var5, iHashCode5, taVar5);
                    }
                    sa5.a0(sk4Var5, az4.d, k47VarA4);
                    c22.e(0, gz1Var, sk4Var5, true);
                }
                break;
            case 5:
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sk4Var6.w0();
                } else {
                    float f = t21.N;
                    long jA = kxh.a(t21.O + f + f, 40.0f);
                    k47 k47VarQ = xra.q(h47Var, zc3.b(jA), zc3.a(jA));
                    iw6 iw6VarC4 = a01.c(wq1.f, false);
                    int iHashCode6 = Long.hashCode(sk4Var6.N());
                    m98 m98VarQ6 = sk4Var6.q();
                    k47 k47VarA5 = jwe.a0(sk4Var6, k47VarQ);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, iw6VarC4);
                    sa5.a0(sk4Var6, az4.e, m98VarQ6);
                    ta taVar6 = az4.H;
                    if (sk4Var6.S || !qk5.e(sk4Var6.o0(), Integer.valueOf(iHashCode6))) {
                        k36.z(iHashCode6, sk4Var6, iHashCode6, taVar6);
                    }
                    sa5.a0(sk4Var6, az4.d, k47VarA5);
                    c22.e(0, gz1Var, sk4Var6, true);
                }
                break;
            case 6:
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    sk4Var7.w0();
                } else {
                    k47 k47VarB = xra.b(h47Var, v0i.l, 0.0f, 2);
                    iw6 iw6VarC5 = a01.c(wq1.b, false);
                    int iHashCode7 = Long.hashCode(sk4Var7.N());
                    m98 m98VarQ7 = sk4Var7.q();
                    k47 k47VarA6 = jwe.a0(sk4Var7, k47VarB);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, az4.f, iw6VarC5);
                    sa5.a0(sk4Var7, az4.e, m98VarQ7);
                    ta taVar7 = az4.H;
                    if (sk4Var7.S || !qk5.e(sk4Var7.o0(), Integer.valueOf(iHashCode7))) {
                        k36.z(iHashCode7, sk4Var7, iHashCode7, taVar7);
                    }
                    sa5.a0(sk4Var7, az4.d, k47VarA6);
                    c22.e(0, gz1Var, sk4Var7, true);
                }
                break;
            case 7:
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    sk4Var8.w0();
                } else {
                    k47 k47VarB2 = xra.b(h47Var, v0i.t, 0.0f, 2);
                    iw6 iw6VarC6 = a01.c(wq1.b, false);
                    int iHashCode8 = Long.hashCode(sk4Var8.N());
                    m98 m98VarQ8 = sk4Var8.q();
                    k47 k47VarA7 = jwe.a0(sk4Var8, k47VarB2);
                    i12.k.getClass();
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, az4.f, iw6VarC6);
                    sa5.a0(sk4Var8, az4.e, m98VarQ8);
                    ta taVar8 = az4.H;
                    if (sk4Var8.S || !qk5.e(sk4Var8.o0(), Integer.valueOf(iHashCode8))) {
                        k36.z(iHashCode8, sk4Var8, iHashCode8, taVar8);
                    }
                    sa5.a0(sk4Var8, az4.d, k47VarA7);
                    c22.e(0, gz1Var, sk4Var8, true);
                }
                break;
            case 8:
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (!sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    sk4Var9.w0();
                } else {
                    iw6 iw6VarC7 = a01.c(wq1.b, false);
                    int iHashCode9 = Long.hashCode(sk4Var9.N());
                    m98 m98VarQ9 = sk4Var9.q();
                    k47 k47VarA8 = jwe.a0(sk4Var9, h47Var);
                    i12.k.getClass();
                    sk4Var9.I0();
                    if (sk4Var9.S) {
                        sk4Var9.p(u36Var);
                    } else {
                        sk4Var9.T0();
                    }
                    sa5.a0(sk4Var9, az4.f, iw6VarC7);
                    sa5.a0(sk4Var9, az4.e, m98VarQ9);
                    ta taVar9 = az4.H;
                    if (sk4Var9.S || !qk5.e(sk4Var9.o0(), Integer.valueOf(iHashCode9))) {
                        k36.z(iHashCode9, sk4Var9, iHashCode9, taVar9);
                    }
                    sa5.a0(sk4Var9, az4.d, k47VarA8);
                    c22.e(0, gz1Var, sk4Var9, true);
                }
                break;
            case 9:
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (!sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    sk4Var10.w0();
                } else {
                    iw6 iw6VarC8 = a01.c(wq1.b, false);
                    int iHashCode10 = Long.hashCode(sk4Var10.N());
                    m98 m98VarQ10 = sk4Var10.q();
                    k47 k47VarA9 = jwe.a0(sk4Var10, h47Var);
                    i12.k.getClass();
                    sk4Var10.I0();
                    if (sk4Var10.S) {
                        sk4Var10.p(u36Var);
                    } else {
                        sk4Var10.T0();
                    }
                    sa5.a0(sk4Var10, az4.f, iw6VarC8);
                    sa5.a0(sk4Var10, az4.e, m98VarQ10);
                    ta taVar10 = az4.H;
                    if (sk4Var10.S || !qk5.e(sk4Var10.o0(), Integer.valueOf(iHashCode10))) {
                        k36.z(iHashCode10, sk4Var10, iHashCode10, taVar10);
                    }
                    sa5.a0(sk4Var10, az4.d, k47VarA9);
                    c22.e(0, gz1Var, sk4Var10, true);
                }
                break;
            case 10:
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (!sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    sk4Var11.w0();
                } else {
                    iw6 iw6VarC9 = a01.c(wq1.b, false);
                    int iHashCode11 = Long.hashCode(sk4Var11.N());
                    m98 m98VarQ11 = sk4Var11.q();
                    k47 k47VarA10 = jwe.a0(sk4Var11, h47Var);
                    i12.k.getClass();
                    sk4Var11.I0();
                    if (sk4Var11.S) {
                        sk4Var11.p(u36Var);
                    } else {
                        sk4Var11.T0();
                    }
                    sa5.a0(sk4Var11, az4.f, iw6VarC9);
                    sa5.a0(sk4Var11, az4.e, m98VarQ11);
                    ta taVar11 = az4.H;
                    if (sk4Var11.S || !qk5.e(sk4Var11.o0(), Integer.valueOf(iHashCode11))) {
                        k36.z(iHashCode11, sk4Var11, iHashCode11, taVar11);
                    }
                    sa5.a0(sk4Var11, az4.d, k47VarA10);
                    c22.e(0, gz1Var, sk4Var11, true);
                }
                break;
            case 11:
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (!sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    sk4Var12.w0();
                } else {
                    iw6 iw6VarC10 = a01.c(wq1.b, false);
                    int iHashCode12 = Long.hashCode(sk4Var12.N());
                    m98 m98VarQ12 = sk4Var12.q();
                    k47 k47VarA11 = jwe.a0(sk4Var12, h47Var);
                    i12.k.getClass();
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var);
                    } else {
                        sk4Var12.T0();
                    }
                    sa5.a0(sk4Var12, az4.f, iw6VarC10);
                    sa5.a0(sk4Var12, az4.e, m98VarQ12);
                    ta taVar12 = az4.H;
                    if (sk4Var12.S || !qk5.e(sk4Var12.o0(), Integer.valueOf(iHashCode12))) {
                        k36.z(iHashCode12, sk4Var12, iHashCode12, taVar12);
                    }
                    sa5.a0(sk4Var12, az4.d, k47VarA11);
                    c22.e(0, gz1Var, sk4Var12, true);
                }
                break;
            default:
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (!sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    sk4Var13.w0();
                } else {
                    k47 k47VarF = i0i.f(h47Var, "Container");
                    iw6 iw6VarC11 = a01.c(wq1.b, true);
                    int iHashCode13 = Long.hashCode(sk4Var13.N());
                    m98 m98VarQ13 = sk4Var13.q();
                    k47 k47VarA12 = jwe.a0(sk4Var13, k47VarF);
                    i12.k.getClass();
                    sk4Var13.I0();
                    if (sk4Var13.S) {
                        sk4Var13.p(u36Var);
                    } else {
                        sk4Var13.T0();
                    }
                    sa5.a0(sk4Var13, az4.f, iw6VarC11);
                    sa5.a0(sk4Var13, az4.e, m98VarQ13);
                    ta taVar13 = az4.H;
                    if (sk4Var13.S || !qk5.e(sk4Var13.o0(), Integer.valueOf(iHashCode13))) {
                        k36.z(iHashCode13, sk4Var13, iHashCode13, taVar13);
                    }
                    sa5.a0(sk4Var13, az4.d, k47VarA12);
                    c22.e(0, gz1Var, sk4Var13, true);
                }
                break;
        }
        return u8cVar;
    }
}
