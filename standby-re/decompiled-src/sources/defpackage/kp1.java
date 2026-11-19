package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp1 extends rp1 {
    public final dq0 a;

    public kp1(dq0 dq0Var) {
        dq0Var.getClass();
        this.a = dq0Var;
    }

    public final dq0 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kp1) && this.a == ((kp1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeBackgroundPattern(pattern=" + this.a + ")";
    }
}
