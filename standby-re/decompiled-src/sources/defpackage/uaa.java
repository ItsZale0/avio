package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uaa implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ gp1 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ k47 e;

    public /* synthetic */ uaa(gp1 gp1Var, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, int i) {
        this.b = gp1Var;
        this.c = zh4Var;
        this.d = zh4Var2;
        this.e = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        uaa uaaVar = this;
        byte b = uaaVar.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z = false;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                    return u8cVar;
                }
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                h47 h47Var = h47.b;
                k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                i12.k.getClass();
                sk4Var.I0();
                boolean z2 = sk4Var.S;
                u36 u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA0);
                my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47Var = uaaVar.e;
                k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                sk4Var.E0(-2142325244);
                Iterator it = xaa.d.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    gp1 gp1Var = uaaVar.b;
                    if (!zHasNext) {
                        u8c u8cVar2 = u8cVar;
                        sk4 sk4Var2 = sk4Var;
                        boolean z3 = z;
                        k47 k47Var2 = k47Var;
                        k98.p(sk4Var2, z3, true, true);
                        jwe.b(st1.a, gp1Var.a != xaa.NONE ? true : z3, null, null, null, null, x5e.K(-1486551324, new n49((Object) k47Var2, (Object) gp1Var, this.d, (byte) 7), sk4Var2), sk4Var2, 1572864, 30);
                        return u8cVar2;
                    }
                    final xaa xaaVar = (xaa) it.next();
                    nv0 nv0Var = wq1.M;
                    boolean z4 = xaaVar == gp1Var.a ? true : z;
                    u8c u8cVar3 = u8cVar;
                    ov9 ov9Var = new ov9(3);
                    final zh4 zh4Var = uaaVar.c;
                    Iterator it2 = it;
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(xaaVar.ordinal());
                    Object objO0 = sk4Var.o0();
                    k47 k47Var3 = k47Var;
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        final byte b2 = 0;
                        objO0 = new xh4() { // from class: taa
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b3 = b2;
                                u8c u8cVar4 = u8c.a;
                                xaa xaaVar2 = xaaVar;
                                zh4 zh4Var2 = zh4Var;
                                switch (b3) {
                                    case 0:
                                        zh4Var2.invoke(xaaVar2);
                                        break;
                                    default:
                                        zh4Var2.invoke(xaaVar2);
                                        break;
                                }
                                return u8cVar4;
                            }
                        };
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarH = i6i.h(h47Var, z4, ov9Var, (xh4) objO0);
                    my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var, 48);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarH);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA2);
                    sa5.a0(sk4Var, taVar3, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA2);
                    boolean z5 = xaaVar == gp1Var.a;
                    boolean zI2 = sk4Var.i(zh4Var) | sk4Var.g(xaaVar.ordinal());
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        final byte b3 = 1;
                        objO1 = new xh4() { // from class: taa
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b4 = b3;
                                u8c u8cVar4 = u8c.a;
                                xaa xaaVar2 = xaaVar;
                                zh4 zh4Var2 = zh4Var;
                                switch (b4) {
                                    case 0:
                                        zh4Var2.invoke(xaaVar2);
                                        break;
                                    default:
                                        zh4Var2.invoke(xaaVar2);
                                        break;
                                }
                                return u8cVar4;
                            }
                        };
                        sk4Var.Q0(objO1);
                    }
                    sk4 sk4Var3 = sk4Var;
                    lvh.h(z5, (xh4) objO1, null, false, null, sk4Var3, 0);
                    apb.b(qk5.h0(xaaVar.a, sk4Var3), null, ((et1) sk4Var3.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262138);
                    sk4Var3.x(true);
                    h47Var = h47Var;
                    k47Var = k47Var3;
                    u36Var = u36Var;
                    sk4Var = sk4Var3;
                    u8cVar = u8cVar3;
                    it = it2;
                    z = false;
                    uaaVar = this;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                o21.d(uaaVar.b, uaaVar.c, uaaVar.d, uaaVar.e, (q12) obj, lv2.p0(3073));
                return u8cVar;
        }
    }

    public /* synthetic */ uaa(gp1 gp1Var, k47 k47Var, zh4 zh4Var, zh4 zh4Var2) {
        this.b = gp1Var;
        this.e = k47Var;
        this.c = zh4Var;
        this.d = zh4Var2;
    }
}
