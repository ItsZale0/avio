package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ka1 {
    public final of4 a;
    public final ne7 b;

    static {
        of4.j(w1b.f);
    }

    public ka1(of4 of4Var, ne7 ne7Var) {
        of4Var.getClass();
        this.a = of4Var;
        this.b = ne7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka1)) {
            return false;
        }
        ka1 ka1Var = (ka1) obj;
        return this.a.equals(ka1Var.a) && this.b.equals(ka1Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 961)) * 31;
    }

    public final String toString() {
        String strReplace = this.a.b().replace('.', '/');
        strReplace.getClass();
        return strReplace + "/" + this.b;
    }
}
