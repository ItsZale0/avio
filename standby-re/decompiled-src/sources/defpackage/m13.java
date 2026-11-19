package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m13 implements n13 {
    public final y13 a;

    public m13(y13 y13Var) {
        this.a = y13Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof m13) && this.a == ((m13) obj).a;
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
