package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tc7 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ tc7(boolean z, int i, zh4 zh4Var, xh4 xh4Var) {
        this.b = z;
        this.c = i;
        this.d = zh4Var;
        this.e = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        sk4 sk4Var;
        ta taVar;
        u36 u36Var;
        float f;
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        final int i = this.c;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                f6i.k(z2, this.d, this.e, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z3 = sk4Var2.S;
                    u36 u36Var2 = a46.u0;
                    if (z3) {
                        sk4Var2.p(u36Var2);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar2 = az4.f;
                    sa5.a0(sk4Var2, taVar2, rt1VarA);
                    ta taVar3 = az4.e;
                    sa5.a0(sk4Var2, taVar3, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar4 = az4.H;
                    sa5.a0(sk4Var2, taVar4, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar5 = az4.d;
                    sa5.a0(sk4Var2, taVar5, k47VarA0);
                    if (z2) {
                        sk4Var = sk4Var2;
                        taVar = taVar2;
                        u36Var = u36Var2;
                        f = 8.0f;
                        z = false;
                        sk4Var.E0(-579473721);
                        sk4Var.x(false);
                    } else {
                        sk4Var2.E0(-579798384);
                        String strH0 = qk5.h0(R.string.upgrade_to_premium_to_pick_all_options, sk4Var2);
                        xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).l;
                        long jB = ls1.b(0.6f, ((et1) sk4Var2.o(gt1.a)).q);
                        taVar = taVar2;
                        u36Var = u36Var2;
                        f = 8.0f;
                        apb.b(strH0, null, jB, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 0, 0, 131066);
                        sk4Var = sk4Var2;
                        z = false;
                        sk4Var.x(false);
                    }
                    qd0 qd0Var = new qd0(f, true, new js((byte) 2));
                    k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), z);
                    my9 my9VarA = ky9.a(qd0Var, wq1.L, sk4Var, 6);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarD);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar4, sk4Var);
                    sa5.a0(sk4Var, taVar5, k47VarA1);
                    sk4Var.E0(-328669977);
                    Iterator it = pc8.a.iterator();
                    while (it.hasNext()) {
                        long j = ((dl3) it.next()).a;
                        final int iM = (int) dl3.m(j, hl3.SECONDS);
                        boolean z4 = iM < 60 && !z2;
                        boolean z5 = i == iM;
                        boolean zJ = sk4Var.j(z4);
                        xh4 xh4Var = this.e;
                        boolean zI = zJ | sk4Var.i(xh4Var);
                        zh4 zh4Var = this.d;
                        boolean zI2 = zI | sk4Var.i(zh4Var) | sk4Var.g(iM);
                        Object objO0 = sk4Var.o0();
                        if (zI2 || objO0 == o12.a) {
                            o44 o44Var = new o44(z4, xh4Var, zh4Var, iM, (byte) 1);
                            sk4Var.Q0(o44Var);
                            objO0 = o44Var;
                        }
                        sk4 sk4Var3 = sk4Var;
                        cj1.d(z5, (xh4) objO0, x5e.K(-2062457513, new t15((byte) 1, j), sk4Var), null, false, x5e.K(1781155674, new ni4() { // from class: nc8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                sk4 sk4Var4 = (sk4) q12Var2;
                                if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    jwe.c(uy9.a, i == iM, null, null, null, null, jch.b, sk4Var4, 1572864, 30);
                                } else {
                                    sk4Var4.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var), null, null, null, null, null, sk4Var3, 196992, 4056);
                        sk4Var = sk4Var3;
                    }
                    k98.p(sk4Var, false, true, true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tc7(boolean z, zh4 zh4Var, xh4 xh4Var, int i) {
        this.b = z;
        this.d = zh4Var;
        this.e = xh4Var;
        this.c = i;
    }
}
