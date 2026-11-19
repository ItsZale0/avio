package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vb9 implements bc9 {
    public final jma a;

    public vb9(jma jmaVar) {
        this.a = jmaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vb9) && this.a == ((vb9) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSelectAlignment(alignment=" + this.a + ")";
    }
}
