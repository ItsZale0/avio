package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vb8 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vb8(r6a r6aVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, boolean z) {
        this.a = (byte) 1;
        this.c = r6aVar;
        this.d = zh4Var;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.b = z;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        h47 h47Var = h47.b;
        boolean z = this.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        boolean z2 = false;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                bcc bccVar = (bcc) obj8;
                tq1 tq1Var = (tq1) obj7;
                zu0 zu0Var = (zu0) obj6;
                he8 he8Var = (he8) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).j(zBooleanValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    sk4Var.w0();
                } else if (!zBooleanValue) {
                    sk4Var.E0(-1071757024);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1072580322);
                    fzg.q(this.b, xra.e(h47Var, 1.0f), tq1Var, bccVar.m, bccVar.n, bccVar.o, bccVar.p, bccVar.q, zu0Var, he8Var, bccVar.u, bccVar.v, bccVar.w, sk4Var, 48);
                    sk4Var.x(false);
                }
                break;
            case 1:
                r6a r6aVar = (r6a) obj8;
                zh4 zh4Var = (zh4) obj7;
                xh4 xh4Var = (xh4) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                q40 q40Var = (q40) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                q40Var.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).g(q40Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    r6i.e(q40Var, r6aVar.c, zh4Var, xh4Var, xh4Var2, this.b, null, sk4Var2, (iIntValue2 >> 3) & 14);
                }
                break;
            case 2:
                e08 e08Var = (e08) obj8;
                gz1 gz1Var = (gz1) obj7;
                String str = (String) obj6;
                n6b n6bVar = (n6b) obj5;
                tq1 tq1Var2 = (tq1) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                tq1Var2.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).g(tq1Var2.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(tq1Var2.a, false);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z3 = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z3) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, iw6VarC);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA0);
                    k47 k47VarF = t21.F(h47Var, e08Var);
                    if (z) {
                        k47VarF = k47VarF.e(d6e.P(h47Var, d6e.g));
                    }
                    rt1 rt1VarA = qt1.a(ig2.c, tq1Var2.c, sk4Var3, 0);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarF);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    gz1Var.k(st1.a, str, Float.valueOf(((Number) n6bVar.getValue()).floatValue()), sk4Var3, 6);
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                }
                break;
            case 3:
                List list = (List) obj8;
                ehc ehcVar = (ehc) obj7;
                xh4 xh4Var3 = (xh4) obj6;
                zh4 zh4Var2 = (zh4) obj5;
                int iIntValue4 = ((Integer) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).g(iIntValue4) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    sk4Var4.w0();
                } else {
                    ehc ehcVar2 = (ehc) list.get(iIntValue4);
                    boolean zE = qk5.e(ehcVar2, ehcVar);
                    if ((ehcVar2 instanceof bhc) && ((bhc) ehcVar2).g && !z) {
                        z2 = true;
                    }
                    boolean zJ = sk4Var4.j(z2) | sk4Var4.i(xh4Var3) | sk4Var4.i(zh4Var2);
                    Object objO0 = sk4Var4.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new lj3(z2, xh4Var3, zh4Var2, (byte) 6);
                        sk4Var4.Q0(objO0);
                    }
                    grh.c(ehcVar2, null, 0.0f, false, false, z2, zE, (zh4) objO0, null, false, null, sk4Var4, 0, 1822);
                }
                break;
            default:
                yb7 yb7Var = (yb7) obj8;
                pic picVar = (pic) obj7;
                yb7 yb7Var2 = (yb7) obj6;
                yb7 yb7Var3 = (yb7) obj5;
                kic kicVar = (kic) obj2;
                q12 q12Var5 = (q12) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                kicVar.getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= ((sk4) q12Var5).i(kicVar) ? 32 : 16;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    sk4Var5.w0();
                } else if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var5.E0(1299845749);
                    sk4Var5.x(false);
                } else {
                    sk4Var5.E0(1299199523);
                    Object objO1 = sk4Var5.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new pka((Object) picVar, (byte) 21);
                        sk4Var5.Q0(objO1);
                    }
                    zh4 zh4Var3 = (zh4) objO1;
                    boolean zBooleanValue2 = ((Boolean) yb7Var2.getValue()).booleanValue();
                    Object objO2 = sk4Var5.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new lf(yb7Var2, yb7Var3, (byte) 7);
                        sk4Var5.Q0(objO2);
                    }
                    xh4 xh4Var4 = (xh4) objO2;
                    Object objO3 = sk4Var5.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new drb(yb7Var3, (byte) 20);
                        sk4Var5.Q0(objO3);
                    }
                    g4i.b(kicVar, zh4Var3, xh4Var4, (xh4) objO3, zBooleanValue2, null, false, this.b, sk4Var5, ((iIntValue6 >> 3) & 14) | 3504, 96);
                    sk4Var5.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vb8(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ vb8(List list, ehc ehcVar, boolean z, xh4 xh4Var, zh4 zh4Var) {
        this.a = (byte) 3;
        this.c = list;
        this.d = ehcVar;
        this.b = z;
        this.e = xh4Var;
        this.f = zh4Var;
    }

    public /* synthetic */ vb8(boolean z, yb7 yb7Var, pic picVar, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = (byte) 4;
        this.b = z;
        this.c = yb7Var;
        this.d = picVar;
        this.e = yb7Var2;
        this.f = yb7Var3;
    }
}
