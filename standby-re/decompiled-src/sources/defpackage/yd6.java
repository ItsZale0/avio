package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yd6 {
    public cd6 a;
    public od6 b;

    public final void a(td6 td6Var, bd6 bd6Var) {
        cd6 cd6VarA = bd6Var.a();
        cd6 cd6Var = this.a;
        if (cd6VarA.compareTo(cd6Var) < 0) {
            cd6Var = cd6VarA;
        }
        this.a = cd6Var;
        this.b.e(td6Var, bd6Var);
        this.a = cd6VarA;
    }
}
