package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mp1 extends rp1 {
    public final ot1 a;

    public mp1(ot1 ot1Var) {
        ot1Var.getClass();
        this.a = ot1Var;
    }

    public final ot1 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mp1) && this.a == ((mp1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeColorTheme(theme=" + this.a + ")";
    }
}
