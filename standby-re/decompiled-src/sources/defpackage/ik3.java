package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ik3 {
    public final String a;
    public final p20 b;

    public ik3(String str, p20 p20Var) {
        str.getClass();
        this.a = str;
        this.b = p20Var;
    }

    public static ik3 a(ik3 ik3Var, String str, p20 p20Var, int i) {
        if ((i & 1) != 0) {
            str = ik3Var.a;
        }
        if ((i & 2) != 0) {
            p20Var = ik3Var.b;
        }
        ik3Var.getClass();
        str.getClass();
        return new ik3(str, p20Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik3)) {
            return false;
        }
        ik3 ik3Var = (ik3) obj;
        return qk5.e(this.a, ik3Var.a) && this.b == ik3Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        p20 p20Var = this.b;
        return iHashCode + (p20Var == null ? 0 : p20Var.hashCode());
    }

    public final String toString() {
        return "DuoWidgetPickerV2FilterState(query=" + this.a + ", selectedCategory=" + this.b + ")";
    }
}
