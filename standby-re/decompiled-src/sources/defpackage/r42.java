package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r42 implements r52 {
    public final eu6 a;

    public r42(eu6 eu6Var) {
        eu6Var.getClass();
        this.a = eu6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r42) && this.a == ((r42) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MathSetDifficulty(difficulty=" + this.a + ")";
    }
}
