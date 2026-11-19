package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fv9 {
    public final ub a;
    public final ie b;
    public final ev9 c;

    public fv9(ub ubVar, ie ieVar, ev9 ev9Var) {
        ubVar.getClass();
        ieVar.getClass();
        this.a = ubVar;
        this.b = ieVar;
        this.c = ev9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv9)) {
            return false;
        }
        fv9 fv9Var = (fv9) obj;
        return qk5.e(this.a, fv9Var.a) && qk5.e(this.b, fv9Var.b) && this.c == fv9Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "RingUiState(alarm=" + this.a + ", theme=" + this.b + ", phase=" + this.c + ")";
    }
}
