package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y51 {
    public final ri7 a;

    public y51(ri7 ri7Var) {
        this.a = ri7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y51) && qk5.e(this.a, ((y51) obj).a);
    }

    public final int hashCode() {
        ri7 ri7Var = this.a;
        if (ri7Var != null) {
            return ri7Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.a + ")";
    }
}
