package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xlc implements cmc {
    public final am4 a;

    public xlc(am4 am4Var) {
        this.a = am4Var;
    }

    public final am4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof xlc) && this.a == ((xlc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeOverrideFontStyle(newFont=" + this.a + ")";
    }
}
