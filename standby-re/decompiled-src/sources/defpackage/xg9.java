package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xg9 {
    public final yta a;
    public final yta b;

    public xg9(yta ytaVar, yta ytaVar2) {
        this.a = ytaVar;
        this.b = ytaVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg9)) {
            return false;
        }
        xg9 xg9Var = (xg9) obj;
        return qk5.e(this.a, xg9Var.a) && qk5.e(this.b, xg9Var.b);
    }

    public final int hashCode() {
        yta ytaVar = this.a;
        int iHashCode = (ytaVar == null ? 0 : ytaVar.hashCode()) * 31;
        yta ytaVar2 = this.b;
        return iHashCode + (ytaVar2 != null ? ytaVar2.hashCode() : 0);
    }

    public final String toString() {
        return "RectDialSlots(left=" + this.a + ", right=" + this.b + ")";
    }
}
