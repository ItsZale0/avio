package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bya implements dya {
    public final am4 a;

    public bya(am4 am4Var) {
        this.a = am4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bya) && this.a == ((bya) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeFontStyle(style=" + this.a + ")";
    }
}
