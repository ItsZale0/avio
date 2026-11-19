package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class itb implements ni4 {
    public final /* synthetic */ na7 a;
    public final /* synthetic */ zm b;
    public final /* synthetic */ boolean c;

    public itb(na7 na7Var, zm zmVar, boolean z) {
        this.a = na7Var;
        this.b = zmVar;
        this.c = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        h47 h47Var;
        zm zmVar;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            sk4Var.E0(1866272144);
            na7 na7Var = this.a;
            int i = na7Var.b;
            int i2 = 0;
            while (true) {
                h47Var = h47.b;
                zmVar = this.b;
                if (i2 >= i) {
                    break;
                }
                qtb qtbVar = zmVar.a;
                int iC = (!qtbVar.a || qtbVar.c() == 1) ? na7Var.c(i2) : na7Var.c(i2) % 12;
                boolean zG = sk4Var.g(i2);
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new op(i2, (byte) 9);
                    sk4Var.Q0(objO0);
                }
                ntb.d(lca.b(h47Var, false, (zh4) objO0), zmVar, iC, this.c, sk4Var, 0);
                i2++;
            }
            sk4Var.x(false);
            if (zmVar.a.c() == 0 && zmVar.a.a) {
                sk4Var.E0(2020585964);
                ntb.a(ntb.b, 432, x5e.K(-1385767514, new htb(zmVar, this.c), sk4Var), sk4Var, aq2.n(xra.p(i0i.f(h47Var, g36.b), ax6.d), ls1.m, ey9.a));
                sk4Var.x(false);
            } else {
                sk4Var.E0(2021505641);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
