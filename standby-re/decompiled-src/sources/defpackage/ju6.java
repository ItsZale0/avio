package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ju6 implements ku6 {
    public final qu6 a;

    public ju6(qu6 qu6Var) {
        this.a = qu6Var;
    }

    public final qu6 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ju6) && this.a == ((ju6) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeStyle(style=" + this.a + ")";
    }
}
