package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nt implements nl8 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public nt(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!nt.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((nt) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return dh2.k("AndroidPointerIcon(type=", this.b, ")");
    }
}
