package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class am1 extends q1 {
    public final ul1 I;

    public am1(ul1 ul1Var) {
        this.I = ul1Var;
    }

    @Override // defpackage.q1
    public final void r() {
        this.I.a("GrpcFuture was cancelled", null);
    }

    @Override // defpackage.q1
    public final String s() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.I, "clientCall");
        return c24VarT.toString();
    }
}
