package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p94 extends w0 {
    public final t4a c;
    public final int d;

    public p94(c84 c84Var, t4a t4aVar, int i) {
        super(c84Var);
        this.c = t4aVar;
        this.d = i;
    }

    @Override // defpackage.c84
    public final void e(x94 x94Var) {
        r4a r4aVarA = this.c.a();
        boolean z = x94Var instanceof f62;
        int i = this.d;
        c84 c84Var = this.b;
        if (z) {
            c84Var.d(new n94((f62) x94Var, r4aVarA, i));
        } else {
            c84Var.d(new o94(x94Var, r4aVarA, i));
        }
    }
}
