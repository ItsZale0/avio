package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gfa implements Runnable {
    public final zd6 a;
    public final bd6 b;
    public boolean c;

    public gfa(zd6 zd6Var, bd6 bd6Var) {
        bd6Var.getClass();
        this.a = zd6Var;
        this.b = bd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        this.a.d(this.b);
        this.c = true;
    }
}
