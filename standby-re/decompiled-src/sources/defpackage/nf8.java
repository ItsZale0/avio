package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nf8 implements qf8 {
    public final zf8 a;

    public nf8(zf8 zf8Var) {
        this.a = zf8Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof nf8) && this.a == ((nf8) obj).a;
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
