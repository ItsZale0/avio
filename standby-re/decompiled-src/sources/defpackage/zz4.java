package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zz4 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ib b;
    public final /* synthetic */ w47 c;
    public final /* synthetic */ yb7 d;

    public /* synthetic */ zz4(ib ibVar, w47 w47Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = ibVar;
        this.c = w47Var;
        this.d = yb7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        sk4 sk4Var;
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.d;
        w47 w47Var = this.c;
        ib ibVar = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 1;
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    i05.k(null, x5e.K(858149645, new zz4(ibVar, w47Var, yb7Var, b2), sk4Var2), sk4Var2, 48);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 24.0f);
                    rib ribVar = ig2.H;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(ribVar, mv0Var, sk4Var3, 6);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z2 = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA0);
                    rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var3, 6);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, rt1VarA2);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    i05.a(ibVar, w47Var, sk4Var3, 0);
                    boolean z3 = ibVar.a;
                    i95 i95Var = ibVar.m;
                    if (z3) {
                        sk4Var3.E0(655878803);
                        edf.a(ibVar.c, w47Var.c, null, 40, null, 2, sk4Var3, 199680, 20);
                        sk4Var = sk4Var3;
                        edf.c(ibVar.d, w47Var.c, null, 0, sk4Var, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var3.E0(656298233);
                        sk4Var3.E0(-1779942794);
                        String strH0 = ibVar.h;
                        if (u9b.C0(strH0)) {
                            strH0 = qk5.h0(R.string.hero_agenda_free, sk4Var3);
                        }
                        sk4Var3.x(false);
                        edf.a(strH0, w47Var.c, null, 40, null, 0, sk4Var3, 3072, 52);
                        sk4Var = sk4Var3;
                        edf.c(qk5.h0(R.string.hero_agenda_free_sub, sk4Var), w47Var.c, null, 0, sk4Var, 0);
                        if (i95Var.isEmpty()) {
                            sk4Var.E0(656892565);
                            apb.b(qk5.h0(R.string.hero_agenda_nothing_ahead, sk4Var), t21.K(h47Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ls1.b(0.55f, w47Var.c), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1572912, 0, 262072);
                            sk4Var = sk4Var;
                            z = false;
                            sk4Var.x(false);
                        } else {
                            z = false;
                            sk4Var.E0(657237409);
                            sk4Var.x(false);
                        }
                        sk4Var.x(z);
                    }
                    sk4Var.x(true);
                    if (i95Var.isEmpty()) {
                        sk4Var.E0(-128630421);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-128731326);
                        Object objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = new ln2(yb7Var, (byte) 13);
                            sk4Var.Q0(objO0);
                        }
                        i05.v(ibVar, w47Var, (xh4) objO0, sk4Var, 384);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
