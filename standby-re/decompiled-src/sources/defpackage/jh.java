package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jh implements ph {
    public final cm4 a;

    public jh(cm4 cm4Var) {
        this.a = cm4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jh) && this.a == ((jh) obj).a;
    }

    public final int hashCode() {
        cm4 cm4Var = this.a;
        if (cm4Var == null) {
            return 0;
        }
        return cm4Var.hashCode();
    }

    public final String toString() {
        return "OnChangeColor(color=" + this.a + ")";
    }
}
