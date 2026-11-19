package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qgb extends sgb {
    public final am4 b;

    public qgb(am4 am4Var) {
        super(false);
        this.b = am4Var;
    }

    public final am4 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qgb) && this.b == ((qgb) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "SetSelectedFont(selectedFont=" + this.b + ")";
    }
}
