package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rf9 {
    public final yf1 a;
    public final xo6 b;
    public final Object c = new Object();

    public rf9(yf1 yf1Var, xo6 xo6Var) {
        this.a = yf1Var;
        this.b = xo6Var;
    }

    public final void a(long j) {
        synchronized (this.c) {
            uf9 uf9Var = (uf9) this.a.c;
            uf9Var.a = j;
            uf9Var.d(j);
        }
    }
}
