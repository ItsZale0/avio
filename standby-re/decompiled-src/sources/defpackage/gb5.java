package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gb5 {
    public final xo6 a;
    public final fb5 b;
    public final fb5 c;

    public gb5() {
        xo6 xo6Var = new xo6((byte) 1, false);
        xo6Var.b = 0;
        xo6Var.c = new byte[1024];
        this.a = xo6Var;
        this.b = new fb5(this, (byte) 0);
        this.c = new fb5(this, (byte) 1);
    }

    public final fb5 a(int i) {
        return k36.c(i, 2) ? this.c : this.b;
    }
}
