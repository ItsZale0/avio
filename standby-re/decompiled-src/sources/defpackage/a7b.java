package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a7b implements z6b {
    public final fh0 a = new fh0(0);

    public final boolean d(int i) {
        return (this.a.get() & i) != 0;
    }

    public final void g(int i) {
        fh0 fh0Var;
        int i2;
        do {
            fh0Var = this.a;
            i2 = fh0Var.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!fh0Var.compareAndSet(i2, i2 | i));
    }
}
