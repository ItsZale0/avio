package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dl0 extends fx1 {
    public final cn0 a;
    public final ex1 b;

    public dl0(cn0 cn0Var, ex1 ex1Var) {
        this.a = cn0Var;
        this.b = ex1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fx1)) {
            return false;
        }
        fx1 fx1Var = (fx1) obj;
        cn0 cn0Var = this.a;
        if (cn0Var == null) {
            if (((dl0) fx1Var).a != null) {
                return false;
            }
        } else if (!cn0Var.equals(((dl0) fx1Var).a)) {
            return false;
        }
        ex1 ex1Var = this.b;
        dl0 dl0Var = (dl0) fx1Var;
        if (ex1Var == null) {
            return dl0Var.b == null;
        }
        return ex1Var.equals(dl0Var.b);
    }

    public final int hashCode() {
        cn0 cn0Var = this.a;
        int iHashCode = ((cn0Var == null ? 0 : cn0Var.hashCode()) ^ 1000003) * 1000003;
        ex1 ex1Var = this.b;
        return iHashCode ^ (ex1Var != null ? ex1Var.hashCode() : 0);
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.a + ", productIdOrigin=" + this.b + "}";
    }
}
