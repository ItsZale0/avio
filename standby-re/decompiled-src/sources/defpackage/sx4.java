package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sx4 {
    public final ny4 a;
    public final my4 b = ly4.a;
    public final jy4 c = iy4.a;

    public sx4(ny4 ny4Var) {
        this.a = ny4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sx4) {
            sx4 sx4Var = (sx4) obj;
            if (this.a == sx4Var.a && this.b.equals(sx4Var.b) && this.c.equals(sx4Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Sources(state=" + this.a + ", selection=" + this.b + ", retention=" + this.c + ")";
    }
}
