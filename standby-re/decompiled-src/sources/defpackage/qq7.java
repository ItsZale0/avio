package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qq7 extends ig2 implements r2a {
    public final ee9 R;

    public qq7(ee9 ee9Var) {
        this.R = ee9Var;
    }

    @Override // defpackage.ig2
    public final void Z(tq7 tq7Var) {
        sq7 sq7Var = new sq7(tq7Var, this.R);
        tq7Var.b(sq7Var);
        sq7Var.run();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.R;
    }
}
