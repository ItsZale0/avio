package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vx8 {
    public final int a;

    public vx8(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vx8) {
            return this.a == ((vx8) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
