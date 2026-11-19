package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uj7 implements vj7 {
    public final l55 a;
    public final z65 b;
    public final int c;
    public final o55 d;

    public uj7(l55 l55Var, z65 z65Var, int i, o55 o55Var) {
        this.a = l55Var;
        this.b = z65Var;
        this.c = i;
        this.d = o55Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj7)) {
            return false;
        }
        uj7 uj7Var = (uj7) obj;
        return this.a.equals(uj7Var.a) && this.b == uj7Var.b && this.c == uj7Var.c && this.d == uj7Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + dh2.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "OnVoteIdea(idea=" + this.a + ", section=" + this.b + ", position=" + this.c + ", entry=" + this.d + ")";
    }
}
