package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fg7 implements lg7 {
    public final cm4 a;

    public fg7(cm4 cm4Var) {
        this.a = cm4Var;
    }

    public final cm4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fg7) && this.a == ((fg7) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeBackColor(color=" + this.a + ")";
    }
}
