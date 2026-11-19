package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k1 implements Runnable {
    public final gha a;
    public final bh6 b;

    public k1(gha ghaVar, bh6 bh6Var) {
        this.a = ghaVar;
        this.b = bh6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            if (s1.f.j(this.a, this, s1.g(this.b))) {
                s1.c(this.a);
            }
        }
    }
}
