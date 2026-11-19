package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class te5 implements ze5 {
    public final lc9 a;

    public te5(lc9 lc9Var) {
        this.a = lc9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof te5) && this.a == ((te5) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSelectAlignment(alignment=" + this.a + ")";
    }
}
