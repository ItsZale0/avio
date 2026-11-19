package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kc7 {
    public final ec7 a;
    public final go5 b;

    public kc7(ec7 ec7Var, go5 go5Var) {
        this.a = ec7Var;
        this.b = go5Var;
    }

    public final boolean a(kc7 kc7Var) {
        return this.a.compareTo(kc7Var.a) >= 0;
    }

    public final void b() {
        this.b.cancel(new z44("Mutation interrupted"));
    }
}
