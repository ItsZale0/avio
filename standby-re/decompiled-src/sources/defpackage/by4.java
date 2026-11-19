package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class by4 {
    public final cf6 a;

    public final boolean equals(Object obj) {
        if (obj instanceof by4) {
            return this.a.equals(((by4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Brush(brush=" + this.a + ")";
    }
}
