package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class np1 extends rp1 {
    public final u63 a;

    public np1(u63 u63Var) {
        u63Var.getClass();
        this.a = u63Var;
    }

    public final u63 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof np1) && this.a == ((np1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeDigitPlacement(digitPlacement=" + this.a + ")";
    }
}
