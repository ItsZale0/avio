package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rm8 implements dn8 {
    public final wo8 a;

    public rm8(wo8 wo8Var) {
        wo8Var.getClass();
        this.a = wo8Var;
    }

    public final wo8 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rm8) && this.a == ((rm8) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnPresetSelected(preset=" + this.a + ")";
    }
}
