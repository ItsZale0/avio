package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q92 {
    public final Object a;
    public final byte b;
    public final g92 c;

    /* JADX WARN: Multi-variable type inference failed */
    public q92(Object obj, int i, g92 g92Var) {
        this.a = obj;
        this.b = i;
        this.c = g92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q92)) {
            return false;
        }
        q92 q92Var = (q92) obj;
        return qk5.e(this.a, q92Var.a) && this.b == q92Var.b && this.c.equals(q92Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "VerticalAnchor(id=" + this.a + ", index=" + ((int) this.b) + ", reference=" + this.c + ')';
    }
}
