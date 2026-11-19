package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ux1 {
    public final hx1 a;
    public final hx1 b;

    public ux1(hx1 hx1Var, hx1 hx1Var2) {
        this.a = hx1Var;
        this.b = hx1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ux1)) {
            return false;
        }
        ux1 ux1Var = (ux1) obj;
        return this.a == ux1Var.a && this.b == ux1Var.b;
    }

    public final int hashCode() {
        hx1 hx1Var = this.a;
        int iHashCode = (hx1Var == null ? 0 : hx1Var.hashCode()) * 31;
        hx1 hx1Var2 = this.b;
        return ((iHashCode + (hx1Var2 != null ? hx1Var2.hashCode() : 0)) * 31) + 1237;
    }

    public final String toString() {
        return "ComplicationsDialogState(complicationLeft=" + this.a + ", complicationRight=" + this.b + ", isLoading=false)";
    }

    public /* synthetic */ ux1() {
        this(null, null);
    }
}
