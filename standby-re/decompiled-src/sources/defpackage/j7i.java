package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j7i {
    public static final j7i b;
    public static final j7i c;
    public final long a;

    static {
        j7i j7iVar = new j7i(0L);
        b = new j7i(Long.MAX_VALUE);
        c = j7iVar;
    }

    public j7i(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && j7i.class == obj.getClass() && this.a == ((j7i) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return ((int) this.a) * 31;
    }
}
