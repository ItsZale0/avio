package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z51 {
    public static final z51 b = new z51();
    public final ri7 a;

    public z51() {
        this.a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z51) {
            return qk5.e(this.a, ((z51) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        ri7 ri7Var = this.a;
        if (ri7Var != null) {
            return ri7Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.a + ")";
    }

    public z51(ri7 ri7Var) {
        this.a = ri7Var;
    }
}
