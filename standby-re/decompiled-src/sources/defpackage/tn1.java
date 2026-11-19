package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tn1 implements pi4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ tn1(hk hkVar, List list, qk qkVar, boolean z, xh4 xh4Var, boolean z2, boolean z3, ls1 ls1Var, boolean z4) {
        this.a = (byte) 2;
        this.b = hkVar;
        this.d = list;
        this.e = qkVar;
        this.c = z;
        this.J = xh4Var;
        this.f = z2;
        this.H = z3;
        this.K = ls1Var;
        this.I = z4;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        Object obj4 = this.K;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.b;
        boolean z = false;
        switch (b) {
            case 0:
                final r05 r05Var = (r05) obj7;
                final no1 no1Var = (no1) obj6;
                final String str = (String) obj5;
                final xh4 xh4Var = (xh4) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    final float fB = p01Var.b();
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    nv0 nv0Var = wq1.M;
                    mv0 mv0Var = wq1.Q;
                    c47 c47Var = ig2.e;
                    final boolean z2 = this.c;
                    final boolean z3 = this.f;
                    final boolean z4 = this.H;
                    final boolean z5 = this.I;
                    final xh4 xh4Var2 = this.J;
                    ioh.a(k47VarE, false, null, nv0Var, c47Var, mv0Var, x5e.K(-672015746, new tn1(r05Var, z2, no1Var, str, z3, z4, z5, xh4Var2, xh4Var, (byte) 1), sk4Var), x5e.K(1053768423, new pi4() { // from class: un1
                        @Override // defpackage.pi4
                        public final Object a(Object obj8, Object obj9, Object obj10) {
                            q12 q12Var2 = (q12) obj9;
                            int iIntValue2 = ((Integer) obj10).intValue();
                            ((st1) obj8).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                k47 k47VarE2 = xra.e(h47.b, 1.0f);
                                final boolean z6 = z2;
                                final float f = fB;
                                final String str2 = str;
                                final no1 no1Var2 = no1Var;
                                final boolean z7 = z3;
                                final boolean z8 = z4;
                                final boolean z9 = z5;
                                final xh4 xh4Var3 = xh4Var2;
                                final xh4 xh4Var4 = xh4Var;
                                gz1 gz1VarK = x5e.K(1792891076, new ni4() { // from class: kn1
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj11, Object obj12) {
                                        ta taVar;
                                        q12 q12Var3 = (q12) obj11;
                                        int iIntValue3 = ((Integer) obj12).intValue();
                                        sk4 sk4Var3 = (sk4) q12Var3;
                                        if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            h47 h47Var2 = h47.b;
                                            k47 k47VarG = xra.g(h47Var2, 1.0f);
                                            boolean z10 = z6;
                                            k47 k47VarK = t21.K(k47VarG, 0.0f, z10 ? 6.0f : 0.08f * f, 0.0f, 0.0f, 13);
                                            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var3, 0);
                                            int iHashCode = Long.hashCode(sk4Var3.T);
                                            m98 m98VarQ = sk4Var3.q();
                                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK);
                                            i12.k.getClass();
                                            sk4Var3.I0();
                                            boolean z11 = sk4Var3.S;
                                            u36 u36Var = a46.u0;
                                            if (z11) {
                                                sk4Var3.p(u36Var);
                                            } else {
                                                sk4Var3.T0();
                                            }
                                            ta taVar2 = az4.f;
                                            sa5.a0(sk4Var3, taVar2, my9VarA);
                                            ta taVar3 = az4.e;
                                            sa5.a0(sk4Var3, taVar3, m98VarQ);
                                            Integer numValueOf = Integer.valueOf(iHashCode);
                                            ta taVar4 = az4.H;
                                            sa5.a0(sk4Var3, taVar4, numValueOf);
                                            sa5.Z(sk4Var3);
                                            ta taVar5 = az4.d;
                                            sa5.a0(sk4Var3, taVar5, k47VarA0);
                                            String str3 = str2;
                                            no1 no1Var3 = no1Var2;
                                            if (str3 != null) {
                                                sk4Var3.E0(43977260);
                                                taVar = taVar4;
                                                rkf.a(str3, no1Var3, z10, null, sk4Var3, 0, 8);
                                                sk4Var3.x(false);
                                            } else {
                                                taVar = taVar4;
                                                sk4Var3.E0(44244418);
                                                sk4Var3.x(false);
                                            }
                                            qq.l(sk4Var3, new r46(1.0f, true));
                                            mv0 mv0Var2 = wq1.Q;
                                            rt1 rt1VarA = qt1.a(ig2.c, mv0Var2, sk4Var3, 48);
                                            int iHashCode2 = Long.hashCode(sk4Var3.T);
                                            m98 m98VarQ2 = sk4Var3.q();
                                            k47 k47VarA1 = jwe.a0(sk4Var3, h47Var2);
                                            sk4Var3.I0();
                                            if (sk4Var3.S) {
                                                sk4Var3.p(u36Var);
                                            } else {
                                                sk4Var3.T0();
                                            }
                                            sa5.a0(sk4Var3, taVar2, rt1VarA);
                                            sa5.a0(sk4Var3, taVar3, m98VarQ2);
                                            k36.A(iHashCode2, sk4Var3, taVar, sk4Var3);
                                            sa5.a0(sk4Var3, taVar5, k47VarA1);
                                            rkf.e(no1Var3, r9, mv0Var2, null, sk4Var3, 384);
                                            rkf.r(no1Var3, z10, z7, z8, z9, xh4Var3, xh4Var4, sk4Var3, 0);
                                            sk4Var3.x(true);
                                            sk4Var3.x(true);
                                        } else {
                                            sk4Var3.w0();
                                        }
                                        return u8c.a;
                                    }
                                }, sk4Var2);
                                r05 r05Var2 = r05Var;
                                rkf.j(r05Var2, gz1VarK, x5e.K(-2089170013, new fb(no1Var2, r05Var2, (byte) 13), sk4Var2), k47VarE2, sk4Var2, 3504);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), null, sk4Var, 14380038, 262);
                }
                break;
            case 1:
                r05 r05Var2 = (r05) obj7;
                no1 no1Var2 = (no1) obj6;
                String str2 = (String) obj5;
                xh4 xh4Var3 = (xh4) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    boolean z6 = this.c;
                    rkf.h(r05Var2, x5e.K(-1759696701, new kc(z6, (Object) no1Var2, (Object) r05Var2, (byte) 3), sk4Var2), x5e.K(-93823006, new vn1(str2, no1Var2, z6, this.f, this.H, this.I, this.J, xh4Var3), sk4Var2), k47VarE2, sk4Var2, 3504);
                }
                break;
            default:
                hk hkVar = (hk) obj7;
                List list = (List) obj6;
                qk qkVar = (qk) obj5;
                ls1 ls1Var = (ls1) obj4;
                int iIntValue3 = ((Integer) obj).intValue();
                q12 q12Var3 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var3).g(iIntValue3) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarI = t21.I(h47Var, 16.0f, 0.0f, 2);
                    ik ikVar = hkVar.g;
                    bk bkVar = (bk) list.get(iIntValue3);
                    jk jkVar = hkVar.h;
                    am4 am4Var = hkVar.i;
                    boolean z7 = hkVar.j;
                    String str3 = hkVar.a;
                    String str4 = hkVar.b;
                    boolean zK = sk4Var3.k(qkVar);
                    boolean z8 = this.c;
                    boolean zJ = zK | sk4Var3.j(z8);
                    xh4 xh4Var4 = this.J;
                    boolean zI = zJ | sk4Var3.i(xh4Var4);
                    Object objO0 = sk4Var3.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new hl(qkVar, z8, xh4Var4, z ? (byte) 1 : (byte) 0);
                        sk4Var3.Q0(objO0);
                    }
                    avh.a(ikVar, jkVar, am4Var, (zh4) objO0, k47VarI, this.f, this.H, z7, ls1Var, this.I, str3, str4, bkVar, null, sk4Var3, 24576, 0, 8192);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tn1(r05 r05Var, boolean z, no1 no1Var, String str, boolean z2, boolean z3, boolean z4, xh4 xh4Var, xh4 xh4Var2, byte b) {
        this.a = b;
        this.b = r05Var;
        this.c = z;
        this.d = no1Var;
        this.e = str;
        this.f = z2;
        this.H = z3;
        this.I = z4;
        this.J = xh4Var;
        this.K = xh4Var2;
    }
}
