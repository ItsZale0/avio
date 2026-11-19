package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i84 extends w0 {
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i84(c84 c84Var, Object obj, byte b) {
        super(c84Var);
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.c84
    public final void e(x94 x94Var) {
        byte b = this.c;
        byte b2 = 0;
        byte b3 = 1;
        c84 c84Var = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                na5 na5Var = (na5) obj;
                if (!cdc.z0(c84Var, x94Var, na5Var)) {
                    int iE = k36.E(1);
                    c84Var.d(iE != 1 ? iE != 2 ? new f84(x94Var, na5Var) : new e84(x94Var, na5Var, true) : new e84(x94Var, na5Var, false));
                }
                break;
            case 1:
                ka5 ka5Var = (ka5) obj;
                if (!(x94Var instanceof f62)) {
                    c84Var.d(new q84(x94Var, ka5Var, b2));
                } else {
                    c84Var.d(new p84((f62) x94Var, ka5Var, b2));
                }
                break;
            case 2:
                bs8 bs8Var = (bs8) obj;
                if (!(x94Var instanceof f62)) {
                    c84Var.d(new x84(x94Var, bs8Var));
                } else {
                    c84Var.d(new w84((f62) x94Var, bs8Var));
                }
                break;
            case 3:
                c84Var.d(new c94(x94Var, (si4) obj));
                break;
            default:
                lr4 lr4Var = (lr4) obj;
                if (!(x94Var instanceof f62)) {
                    c84Var.d(new q84(x94Var, lr4Var, b3));
                } else {
                    c84Var.d(new p84((f62) x94Var, lr4Var, b3));
                }
                break;
        }
    }
}
