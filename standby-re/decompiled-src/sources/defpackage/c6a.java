package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c6a implements e6a {
    public final yj3 a;

    public c6a(yj3 yj3Var) {
        this.a = yj3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof c6a) && this.a == ((c6a) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeDuoLayout(layoutMode=" + this.a + ")";
    }
}
