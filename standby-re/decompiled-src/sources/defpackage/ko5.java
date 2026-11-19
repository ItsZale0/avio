package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ko5 extends qc1 {
    public final to5 J;

    public ko5(xc2 xc2Var, to5 to5Var) {
        super(1, xc2Var);
        this.J = to5Var;
    }

    @Override // defpackage.qc1
    public final String A() {
        return "AwaitContinuation";
    }

    @Override // defpackage.qc1
    public final Throwable q(to5 to5Var) {
        Throwable thB;
        Object objE = this.J.E();
        if (!(objE instanceof mo5) || (thB = ((mo5) objE).b()) == null) {
            return objE instanceof cx1 ? ((cx1) objE).a : to5Var.getCancellationException();
        }
        return thB;
    }
}
