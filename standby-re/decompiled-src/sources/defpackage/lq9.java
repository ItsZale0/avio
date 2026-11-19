package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lq9 implements pq9 {
    public final dq9 a;

    public lq9(dq9 dq9Var) {
        this.a = dq9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lq9) && this.a == ((lq9) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(reason=" + this.a + ")";
    }
}
