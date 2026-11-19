package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dm1 extends qq {
    public final am1 i;
    public p2 j;
    public boolean k = false;

    public dm1(am1 am1Var) {
        this.i = am1Var;
    }

    @Override // defpackage.qq
    public final void L(q7b q7bVar, c07 c07Var) {
        boolean zF = q7bVar.f();
        am1 am1Var = this.i;
        if (!zF) {
            am1Var.u(new v7b(q7bVar, c07Var));
            return;
        }
        if (!this.k) {
            am1Var.u(new v7b(q7b.m.h("No value received for unary call"), c07Var));
        }
        am1Var.t(this.j);
    }

    @Override // defpackage.qq
    public final void N(p2 p2Var) {
        if (this.k) {
            throw q7b.m.h("More than one value received for unary call").a();
        }
        this.j = p2Var;
        this.k = true;
    }
}
