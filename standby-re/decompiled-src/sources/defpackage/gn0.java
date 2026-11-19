package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gn0 implements Comparable {
    public final vx3 a;
    public final int b;

    public gn0(int i, vx3 vx3Var) {
        if (vx3Var == null) {
            js.t("Null fieldPath");
            throw null;
        }
        this.a = vx3Var;
        if (i != 0) {
            this.b = i;
        } else {
            js.t("Null kind");
            throw null;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        gn0 gn0Var = (gn0) obj;
        int iCompareTo = this.a.compareTo(gn0Var.a);
        return iCompareTo != 0 ? iCompareTo : k36.b(this.b, gn0Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gn0)) {
            return false;
        }
        gn0 gn0Var = (gn0) obj;
        return this.a.equals(gn0Var.a) && k36.c(this.b, gn0Var.b);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ k36.E(this.b);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Segment{fieldPath=");
        sb.append(this.a);
        sb.append(", kind=");
        int i = this.b;
        if (i == 1) {
            str = "ASCENDING";
        } else if (i != 2) {
            str = i != 3 ? "null" : "CONTAINS";
        } else {
            str = "DESCENDING";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
