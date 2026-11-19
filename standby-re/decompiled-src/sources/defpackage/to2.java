package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class to2 implements yo2 {
    public final w30 a;
    public final q40 b;

    public to2(w30 w30Var, q40 q40Var) {
        this.a = w30Var;
        this.b = q40Var;
    }

    public final q40 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof to2)) {
            return false;
        }
        to2 to2Var = (to2) obj;
        return this.a == to2Var.a && this.b == to2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ShowAppGroupAndWidget(appGroup=" + this.a + ", appScreen=" + this.b + ")";
    }
}
