package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fj7 implements vj7 {
    public final t55 a;

    public fj7(t55 t55Var) {
        this.a = t55Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fj7) && this.a.equals(((fj7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnFilterIdeas(filter=" + this.a + ")";
    }
}
