package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pj7 implements vj7 {
    public final jk7 a;

    public pj7(jk7 jk7Var) {
        this.a = jk7Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pj7) && this.a == ((pj7) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnShown(source=" + this.a + ")";
    }
}
