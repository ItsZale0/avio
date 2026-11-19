package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wm1 implements an1 {
    public final am4 a;

    public wm1(am4 am4Var) {
        this.a = am4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wm1) && this.a == ((wm1) obj).a;
    }

    public final int hashCode() {
        am4 am4Var = this.a;
        if (am4Var == null) {
            return 0;
        }
        return am4Var.hashCode();
    }

    public final String toString() {
        return "OnUpdateEditorialFont(font=" + this.a + ")";
    }
}
