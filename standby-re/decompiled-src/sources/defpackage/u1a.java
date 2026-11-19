package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u1a implements od6, AutoCloseable {
    public final String a;
    public final t1a b;
    public boolean c;

    public u1a(String str, t1a t1aVar) {
        this.a = str;
        this.b = t1aVar;
    }

    public final void a(zd6 zd6Var, v07 v07Var) {
        v07Var.getClass();
        zd6Var.getClass();
        if (this.c) {
            js.o("Already attached to lifecycleOwner");
            return;
        }
        this.c = true;
        zd6Var.a(this);
        v07Var.G(this.a, (uf4) this.b.b.f);
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        if (bd6Var == bd6.ON_DESTROY) {
            this.c = false;
            td6Var.i().f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
