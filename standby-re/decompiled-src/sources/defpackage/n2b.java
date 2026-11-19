package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n2b {
    public final i39 a;
    public final int b;

    public n2b(i39 i39Var, int i) {
        i39Var.getClass();
        this.a = i39Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n2b)) {
            return false;
        }
        n2b n2bVar = (n2b) obj;
        return qk5.e(this.a, n2bVar.a) && this.b == n2bVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpotlightRule(rule=" + this.a + ", ordinal=" + this.b + ")";
    }
}
