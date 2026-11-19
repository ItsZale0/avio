package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fw9 {
    public final cm4 a;
    public final boolean b;

    public fw9(cm4 cm4Var, boolean z) {
        this.a = cm4Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fw9)) {
            return false;
        }
        fw9 fw9Var = (fw9) obj;
        return this.a == fw9Var.a && this.b == fw9Var.b;
    }

    public final int hashCode() {
        cm4 cm4Var = this.a;
        return Boolean.hashCode(this.b) + ((cm4Var == null ? 0 : cm4Var.hashCode()) * 31);
    }

    public final String toString() {
        return "RomanClockState(selectedColor=" + this.a + ", showNumericTime=" + this.b + ")";
    }
}
