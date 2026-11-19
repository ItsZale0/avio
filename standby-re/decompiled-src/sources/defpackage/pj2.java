package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pj2 {
    public final x2 a;
    public final x2 b;

    public pj2(x2 x2Var, x2 x2Var2) {
        x2Var.getClass();
        x2Var2.getClass();
        this.a = x2Var;
        this.b = x2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj2)) {
            return false;
        }
        pj2 pj2Var = (pj2) obj;
        return this.a.equals(pj2Var.a) && this.b.equals(pj2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CropStyleColors(textColors=" + this.a + ", bgColors=" + this.b + ")";
    }
}
