package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rb3 {
    public final qb3 a;
    public final la7 b;

    public rb3(qb3 qb3Var, la7 la7Var) {
        this.a = qb3Var;
        this.b = la7Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rb3)) {
            return false;
        }
        rb3 rb3Var = (rb3) obj;
        return this.a.equals(rb3Var.a) && this.b.equals(rb3Var.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1891) * 31;
        la7 la7Var = this.b;
        return la7Var.e.hashCode() + ((la7Var.a.a.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "DocumentViewChange(" + this.b + "," + this.a + ")";
    }
}
