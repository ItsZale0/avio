package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vo2 implements yo2 {
    public final w30 a;
    public final q40 b;

    public vo2(w30 w30Var, q40 q40Var) {
        this.a = w30Var;
        this.b = q40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vo2)) {
            return false;
        }
        vo2 vo2Var = (vo2) obj;
        return this.a == vo2Var.a && this.b == vo2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ToggleGroupScreenVisibility(group=" + this.a + ", screen=" + this.b + ")";
    }
}
