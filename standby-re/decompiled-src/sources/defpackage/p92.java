package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p92 {
    public final Object a;
    public final boolean b;
    public final g92 c;

    /* JADX WARN: Multi-variable type inference failed */
    public p92(Object obj, int i, g92 g92Var) {
        this.a = obj;
        this.b = i;
        this.c = g92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p92)) {
            return false;
        }
        p92 p92Var = (p92) obj;
        return qk5.e(this.a, p92Var.a) && this.b == p92Var.b && this.c.equals(p92Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + dh2.c(this.b ? 1 : 0, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "HorizontalAnchor(id=" + this.a + ", index=" + (this.b ? 1 : 0) + ", reference=" + this.c + ')';
    }
}
