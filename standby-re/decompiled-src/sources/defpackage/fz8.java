package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fz8 {
    public final sh3 a;
    public final t28 b;

    public fz8(sh3 sh3Var, t28 t28Var) {
        this.a = sh3Var;
        this.b = t28Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fz8)) {
            return false;
        }
        fz8 fz8Var = (fz8) obj;
        return this.a == fz8Var.a && this.b == fz8Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PromoCallbacks(onClickSubscribe=" + this.a + ", onClickRestore=" + this.b + ")";
    }
}
