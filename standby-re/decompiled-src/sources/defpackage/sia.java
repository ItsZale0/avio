package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sia implements hka {
    public final g40 a;

    public sia(g40 g40Var) {
        g40Var.getClass();
        this.a = g40Var;
    }

    public final g40 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sia) && this.a == ((sia) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnToggleAppOrientation(item=" + this.a + ")";
    }
}
