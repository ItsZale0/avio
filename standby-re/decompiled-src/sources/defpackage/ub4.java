package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ub4 extends oj4 implements ni4 {
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        boolean zB;
        lb4 lb4Var = (lb4) obj;
        lb4 lb4Var2 = (lb4) obj2;
        vb4 vb4Var = (vb4) this.receiver;
        if (vb4Var.O && (zB = lb4Var2.b()) != lb4Var.b()) {
            a0 a0Var = vb4Var.S;
            if (a0Var != null) {
                a0Var.invoke(Boolean.valueOf(zB));
            }
            ug1 ug1Var = wb4.P;
            xc2 xc2Var = null;
            if (zB) {
                cdc.l0(vb4Var.U0(), null, new rf(vb4Var, xc2Var, (byte) 11), 1);
                hi9 hi9Var = new hi9();
                lv2.W(vb4Var, new qq1(hi9Var, vb4Var, (byte) 17));
                h86 h86Var = (h86) hi9Var.a;
                if (h86Var != null) {
                    h86Var.a();
                } else {
                    h86Var = null;
                }
                vb4Var.U = h86Var;
                tm7 tm7Var = vb4Var.V;
                if (tm7Var != null && tm7Var.n1().O && vb4Var.O) {
                    d6e.k(vb4Var, ug1Var);
                }
            } else {
                h86 h86Var2 = vb4Var.U;
                if (h86Var2 != null) {
                    h86Var2.b();
                }
                vb4Var.U = null;
                if (vb4Var.O) {
                    d6e.k(vb4Var, ug1Var);
                }
            }
            pk5.g(vb4Var);
            qa7 qa7Var = vb4Var.R;
            if (qa7Var != null) {
                la4 la4Var = vb4Var.T;
                if (zB) {
                    if (la4Var != null) {
                        vb4Var.j1(qa7Var, new ma4(la4Var));
                        vb4Var.T = null;
                    }
                    la4 la4Var2 = new la4();
                    vb4Var.j1(qa7Var, la4Var2);
                    vb4Var.T = la4Var2;
                } else if (la4Var != null) {
                    vb4Var.j1(qa7Var, new ma4(la4Var));
                    vb4Var.T = null;
                }
            }
        }
        return u8c.a;
    }
}
