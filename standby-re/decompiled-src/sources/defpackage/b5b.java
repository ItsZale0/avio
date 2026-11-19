package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b5b implements g5b {
    public final mb6 a;

    public b5b(mb6 mb6Var) {
        this.a = mb6Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof b5b) && this.a == ((b5b) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectPrimaryMode(mode=" + this.a + ")";
    }
}
