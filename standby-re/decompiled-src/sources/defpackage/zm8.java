package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zm8 implements dn8 {
    public final cq8 a;

    public zm8(cq8 cq8Var) {
        this.a = cq8Var;
    }

    public final cq8 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zm8) && this.a == ((zm8) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnThemeChanged(theme=" + this.a + ")";
    }
}
