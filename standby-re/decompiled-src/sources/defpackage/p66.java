package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p66 {
    public final ne7 a;
    public final yi9 b;

    public p66(ne7 ne7Var, yi9 yi9Var) {
        ne7Var.getClass();
        this.a = ne7Var;
        this.b = yi9Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p66) {
            return qk5.e(this.a, ((p66) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
