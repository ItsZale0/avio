package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zbc implements acc {
    public final i95 a;

    public zbc(i95 i95Var) {
        i95Var.getClass();
        this.a = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zbc) && qk5.e(this.a, ((zbc) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UserPickedImagesToAddWithMetadata(photos=" + this.a + ")";
    }
}
