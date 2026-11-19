package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ld0 {
    public final l55 a;
    public final z65 b;

    public ld0(l55 l55Var, z65 z65Var) {
        this.a = l55Var;
        this.b = z65Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld0)) {
            return false;
        }
        ld0 ld0Var = (ld0) obj;
        return this.a.equals(ld0Var.a) && this.b == ld0Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ArrangedIdea(idea=" + this.a + ", section=" + this.b + ")";
    }
}
