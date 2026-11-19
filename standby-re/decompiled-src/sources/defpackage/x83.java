package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x83 implements AutoCloseable {
    public final w83 a;
    public boolean b;
    public final /* synthetic */ a93 c;

    public x83(a93 a93Var, w83 w83Var) {
        this.c = a93Var;
        this.a = w83Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        a93 a93Var = this.c;
        synchronized (a93Var.I) {
            w83 w83Var = this.a;
            int i = w83Var.h - 1;
            w83Var.h = i;
            if (i == 0 && w83Var.f) {
                a93Var.K(w83Var);
            }
        }
    }
}
