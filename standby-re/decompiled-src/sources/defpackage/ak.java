package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ak implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ak(Object obj, zh4 zh4Var, Object obj2, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = obj;
        this.c = zh4Var;
        this.d = obj2;
        this.e = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        l48 l48Var;
        boolean z;
        boolean z2;
        boolean z3;
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj5 = this.d;
        Object obj6 = this.e;
        Object obj7 = this.b;
        zh4 zh4Var = this.c;
        wq1 wq1Var = o12.a;
        byte b2 = 1;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (((sk4) q12Var).i(b66Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                int i2 = i;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    lj ljVar = (lj) ((br3) obj7).get(iIntValue);
                    sk4Var.E0(-1466026752);
                    ljVar.getClass();
                    if (mbb.a[ljVar.ordinal()] == 1) {
                        sk4Var.E0(-2122704625);
                        jl3 jl3Var = gt1.a;
                        l48Var = new l48(new ls1(((et1) sk4Var.o(jl3Var)).a), new ls1(((et1) sk4Var.o(jl3Var)).f));
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-2122700182);
                        sk4Var.x(false);
                        l48Var = new l48(new ls1(ljVar.b), new ls1(ljVar.a));
                    }
                    ls1 ls1Var = (ls1) l48Var.a;
                    long j = ls1Var.a;
                    ls1 ls1Var2 = (ls1) l48Var.b;
                    long j2 = ls1Var2.a;
                    ik ikVar = (ik) obj5;
                    boolean z4 = ikVar.a == ljVar && (((ls1) obj6) == null || ikVar.k);
                    boolean zJ = sk4Var.j(z4);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new vj((byte) 1, z4);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarB = lca.b(h47Var, false, (zh4) objO0);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(ljVar.ordinal());
                    Object objO1 = sk4Var.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new u9(zh4Var, ljVar, b2);
                        sk4Var.Q0(objO1);
                    }
                    k47 k47VarN = cdc.N(kif.b(k47VarB, 0.0f, null, (xh4) objO1, 7), ey9.a);
                    dy9 dy9Var = wm.a;
                    k47 k47VarE = wm.e(aq2.m(xra.p(k47VarN, 64.0f), wq1.n(new l48[]{new l48(Float.valueOf(0.0f), ls1Var), new l48(Float.valueOf(0.5f), ls1Var), new l48(Float.valueOf(0.5001f), ls1Var2), new l48(Float.valueOf(1.0f), ls1Var2)}), null, 0.0f, 6), z4);
                    iw6 iw6VarC = a01.c(wq1.b, false);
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
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    if (z4) {
                        sk4Var.E0(-901336256);
                        wm.c(6, sk4Var);
                        z = false;
                    } else {
                        z = false;
                        sk4Var.E0(2123361553);
                    }
                    sk4Var.x(z);
                    sk4Var.x(true);
                    sk4Var.x(z);
                }
                break;
            case 1:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                int i4 = i3;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i4 & 1, (i4 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    Object obj8 = ((br3) obj7).get(iIntValue3);
                    sk4Var2.E0(-1792355240);
                    boolean zE = qk5.e(obj8, obj5);
                    k47 k47VarK = xra.k(h47Var, 48.0f, 0.0f, 2);
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.k(obj8);
                    Object objO2 = sk4Var2.o0();
                    if (zI2 || objO2 == wq1Var) {
                        z2 = false;
                        objO2 = new nm4(zh4Var, obj8, (byte) 0);
                        sk4Var2.Q0(objO2);
                    } else {
                        z2 = false;
                    }
                    k47 k47VarG = qk5.G(k47VarK, false, null, null, (xh4) objO2, 15);
                    iw6 iw6VarC2 = a01.c(wq1.f, z2);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    if (zE) {
                        sk4Var2.E0(-2040417661);
                        h55.a(c0i.l(), null, f01.a.a(h47Var, wq1.c), ((et1) sk4Var2.o(gt1.a)).q, sk4Var2, 48, 0);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-2040101771);
                        sk4Var2.x(false);
                    }
                    apb.b("12:34", null, ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, zE ? de4.J : de4.M, (zc4) ((zh4) obj6).invoke(obj8), 0L, zE ? qmb.c : qmb.b, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).g, sk4Var2, 6, 0, 130362);
                    sk4Var2.x(true);
                    sk4Var2.x(false);
                }
                break;
            case 2:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i5 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((sk4) q12Var3).i(b66Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i5 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                int i6 = i5;
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i6 & 1, (i6 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    cm4 cm4Var = (cm4) ((List) obj7).get(iIntValue5);
                    sk4Var3.E0(334582339);
                    km2 km2Var = (km2) obj5;
                    boolean z5 = cm4Var == ((cm4) obj6);
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.g(cm4Var.ordinal());
                    Object objO3 = sk4Var3.o0();
                    if (zI3 || objO3 == wq1Var) {
                        z3 = false;
                        objO3 = new xm4(zh4Var, cm4Var, (byte) 0);
                        sk4Var3.Q0(objO3);
                    } else {
                        z3 = false;
                    }
                    ym4.h(cm4Var, km2Var, z5, (xh4) objO3, sk4Var3, 0);
                    sk4Var3.x(z3);
                }
                break;
            case 3:
                cn9 cn9Var = (cn9) obj;
                ((Boolean) obj2).getClass();
                q12 q12Var4 = (q12) obj3;
                int iIntValue7 = ((Number) obj4).intValue();
                yb7 yb7Var = (yb7) obj6;
                zh4 zh4Var2 = (zh4) obj5;
                i39 i39Var = (i39) obj7;
                cn9Var.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var4).i(cn9Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue7 & 1, (iIntValue7 & 131) != 130)) {
                    sk4Var4.w0();
                } else {
                    boolean zI4 = sk4Var4.i(zh4Var) | sk4Var4.i(i39Var);
                    Object objO4 = sk4Var4.o0();
                    if (zI4 || objO4 == wq1Var) {
                        objO4 = new w49(zh4Var, i39Var, (byte) 0);
                        sk4Var4.Q0(objO4);
                    }
                    xh4 xh4Var = (xh4) objO4;
                    boolean zI5 = sk4Var4.i(zh4Var2) | sk4Var4.i(i39Var);
                    Object objO5 = sk4Var4.o0();
                    if (zI5 || objO5 == wq1Var) {
                        objO5 = new w49(zh4Var2, i39Var, (byte) 1);
                        sk4Var4.Q0(objO5);
                    }
                    xh4 xh4Var2 = (xh4) objO5;
                    boolean zI6 = sk4Var4.i(zh4Var) | sk4Var4.i(yb7Var);
                    Object objO6 = sk4Var4.o0();
                    if (zI6 || objO6 == wq1Var) {
                        objO6 = new x49(zh4Var, yb7Var, (byte) 0);
                        sk4Var4.Q0(objO6);
                    }
                    rsh.j(cn9Var, i39Var, xh4Var, xh4Var2, (xh4) objO6, null, sk4Var4, iIntValue7 & 14);
                }
                break;
            case 4:
                d56 d56Var = (d56) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue9 = ((Number) obj4).intValue();
                zh4 zh4Var3 = (zh4) obj6;
                int i7 = (iIntValue9 & 6) == 0 ? iIntValue9 | (((sk4) q12Var5).i(d56Var) ? 4 : 2) : iIntValue9;
                if ((iIntValue9 & 48) == 0) {
                    i7 |= ((sk4) q12Var5).g(iIntValue8) ? 32 : 16;
                }
                int i8 = i7;
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(i8 & 1, (i8 & 147) != 146)) {
                    sk4Var5.w0();
                } else {
                    q40 q40Var = (q40) ((List) obj7).get(iIntValue8);
                    sk4Var5.E0(995920756);
                    boolean z6 = q40Var == ((r6a) obj5).a;
                    boolean zBooleanValue = ((Boolean) zh4Var.invoke(q40Var)).booleanValue();
                    boolean zI7 = sk4Var5.i(zh4Var3) | sk4Var5.g(q40Var.ordinal());
                    Object objO7 = sk4Var5.o0();
                    if (zI7 || objO7 == wq1Var) {
                        objO7 = new dj3(zh4Var3, q40Var, (byte) 2);
                        sk4Var5.Q0(objO7);
                    }
                    r6i.j(q40Var, z6, zBooleanValue, (xh4) objO7, null, sk4Var5, 0);
                    sk4Var5.x(false);
                }
                break;
            case 5:
                b66 b66Var4 = (b66) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                q12 q12Var6 = (q12) obj3;
                int iIntValue11 = ((Number) obj4).intValue();
                zh4 zh4Var4 = (zh4) obj6;
                int i9 = (iIntValue11 & 6) == 0 ? iIntValue11 | (((sk4) q12Var6).i(b66Var4) ? 4 : 2) : iIntValue11;
                if ((iIntValue11 & 48) == 0) {
                    i9 |= ((sk4) q12Var6).g(iIntValue10) ? 32 : 16;
                }
                int i10 = i9;
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(i10 & 1, (i10 & 147) != 146)) {
                    sk4Var6.w0();
                } else {
                    sm2 sm2Var = (sm2) ((List) obj7).get(iIntValue10);
                    sk4Var6.E0(1691292272);
                    k47 k47VarA = b66.a(b66Var4, null, null, 7);
                    sm2 sm2Var2 = (sm2) obj5;
                    boolean zE2 = qk5.e(sm2Var.a, sm2Var2 != null ? sm2Var2.a : null);
                    boolean zI8 = sk4Var6.i(zh4Var) | sk4Var6.k(sm2Var);
                    Object objO8 = sk4Var6.o0();
                    if (zI8 || objO8 == wq1Var) {
                        objO8 = new whb(zh4Var, sm2Var, (byte) 0);
                        sk4Var6.Q0(objO8);
                    }
                    xh4 xh4Var3 = (xh4) objO8;
                    boolean zI9 = sk4Var6.i(zh4Var4) | sk4Var6.k(sm2Var);
                    Object objO9 = sk4Var6.o0();
                    if (zI9 || objO9 == wq1Var) {
                        objO9 = new whb(zh4Var4, sm2Var, (byte) 1);
                        sk4Var6.Q0(objO9);
                    }
                    tqh.e(sm2Var, zE2, xh4Var3, (xh4) objO9, k47VarA, sk4Var6, 0);
                    sk4Var6.x(false);
                }
                break;
            case 6:
                cn9 cn9Var2 = (cn9) obj;
                ((Boolean) obj2).getClass();
                q12 q12Var7 = (q12) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                yb7 yb7Var2 = (yb7) obj6;
                zh4 zh4Var5 = (zh4) obj5;
                fxb fxbVar = (fxb) obj7;
                cn9Var2.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((sk4) q12Var7).i(cn9Var2) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue12 & 1, (iIntValue12 & 131) != 130)) {
                    sk4Var7.w0();
                } else {
                    boolean zI10 = sk4Var7.i(zh4Var) | sk4Var7.i(fxbVar);
                    Object objO10 = sk4Var7.o0();
                    if (zI10 || objO10 == wq1Var) {
                        objO10 = new yyb(zh4Var, fxbVar, (byte) 0);
                        sk4Var7.Q0(objO10);
                    }
                    xh4 xh4Var4 = (xh4) objO10;
                    boolean zI11 = sk4Var7.i(zh4Var) | sk4Var7.i(fxbVar);
                    Object objO11 = sk4Var7.o0();
                    if (zI11 || objO11 == wq1Var) {
                        objO11 = new yyb(zh4Var, fxbVar, (byte) 1);
                        sk4Var7.Q0(objO11);
                    }
                    xh4 xh4Var5 = (xh4) objO11;
                    boolean zI12 = sk4Var7.i(zh4Var5) | sk4Var7.i(fxbVar);
                    Object objO12 = sk4Var7.o0();
                    if (zI12 || objO12 == wq1Var) {
                        objO12 = new yyb(zh4Var5, fxbVar, (byte) 2);
                        sk4Var7.Q0(objO12);
                    }
                    xh4 xh4Var6 = (xh4) objO12;
                    boolean zI13 = sk4Var7.i(zh4Var) | sk4Var7.i(yb7Var2);
                    Object objO13 = sk4Var7.o0();
                    if (zI13 || objO13 == wq1Var) {
                        objO13 = new x49(zh4Var, yb7Var2, (byte) 1);
                        sk4Var7.Q0(objO13);
                    }
                    vwh.h(cn9Var2, fxbVar, xh4Var4, xh4Var5, xh4Var6, (xh4) objO13, null, sk4Var7, iIntValue12 & 14);
                }
                break;
            default:
                b66 b66Var5 = (b66) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                q12 q12Var8 = (q12) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                int i11 = (iIntValue14 & 6) == 0 ? iIntValue14 | (((sk4) q12Var8).i(b66Var5) ? 4 : 2) : iIntValue14;
                if ((iIntValue14 & 48) == 0) {
                    i11 |= ((sk4) q12Var8).g(iIntValue13) ? 32 : 16;
                }
                int i12 = i11;
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(i12 & 1, (i12 & 147) != 146)) {
                    sk4Var8.w0();
                } else {
                    nj1 nj1Var = (nj1) ((List) obj7).get(iIntValue13);
                    sk4Var8.E0(-137885107);
                    int i13 = (i12 & 112) ^ 48;
                    boolean zI14 = sk4Var8.i(zh4Var) | ((i13 > 32 && sk4Var8.g(iIntValue13)) || (i12 & 48) == 32);
                    Object objO14 = sk4Var8.o0();
                    if (zI14 || objO14 == wq1Var) {
                        objO14 = new hy5((byte) 1, iIntValue13, zh4Var);
                        sk4Var8.Q0(objO14);
                    }
                    xh4 xh4Var7 = (xh4) objO14;
                    boolean z7 = (i13 > 32 && sk4Var8.g(iIntValue13)) || (i12 & 48) == 32;
                    Object objO15 = sk4Var8.o0();
                    if (z7 || objO15 == wq1Var) {
                        objO15 = new hy5(iIntValue13, (yb7) obj6);
                        sk4Var8.Q0(objO15);
                    }
                    fhd.b(nj1Var, xh4Var7, (xh4) objO15, ((i95) obj5).size() > 1, b66.a(b66Var5, null, null, 7), sk4Var8, 0);
                    sk4Var8.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ak(List list, Object obj, zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = list;
        this.d = obj;
        this.c = zh4Var;
        this.e = zh4Var2;
    }

    public /* synthetic */ ak(List list, Object obj, Object obj2, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = list;
        this.d = obj;
        this.e = obj2;
        this.c = zh4Var;
    }
}
