package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oj7 implements vj7 {
    public final kk7 a;
    public final o55 b;

    public oj7(kk7 kk7Var, o55 o55Var) {
        this.a = kk7Var;
        this.b = o55Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj7)) {
            return false;
        }
        oj7 oj7Var = (oj7) obj;
        return this.a == oj7Var.a && this.b == oj7Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnSelectTab(tab=" + this.a + ", entry=" + this.b + ")";
    }
}
