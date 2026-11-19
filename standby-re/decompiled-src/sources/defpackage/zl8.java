package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl8 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof zl8) {
            return this.a == ((zl8) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return dh2.k("PointerKeyboardModifiers(packedValue=", this.a, ")");
    }
}
