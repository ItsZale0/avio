package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wj1 {
    public final ck1 a;
    public final qj1 b;

    public wj1(ck1 ck1Var, qj1 qj1Var) {
        ck1Var.getClass();
        this.a = ck1Var;
        this.b = qj1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wj1) {
            return qk5.e(this.a, ((wj1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
