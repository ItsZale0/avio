package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ve implements ye {
    public final vl2 a;

    public ve(vl2 vl2Var) {
        this.a = vl2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ve) && this.a.equals(((ve) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SaveCustomTheme(theme=" + this.a + ")";
    }
}
