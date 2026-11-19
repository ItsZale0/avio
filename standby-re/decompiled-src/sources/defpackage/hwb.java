package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hwb {
    public final long a;

    public hwb(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hwb)) {
            return false;
        }
        long j = ((hwb) obj).a;
        int i = ls1.o;
        return w7c.a(this.a, j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return (Long.hashCode(this.a) * 31) + 3;
    }

    public final String toString() {
        return wn7.n("TintColorHazeColorEffect(color=", ls1.h(this.a), ", blendMode=", x5e.W(3), ")");
    }
}
