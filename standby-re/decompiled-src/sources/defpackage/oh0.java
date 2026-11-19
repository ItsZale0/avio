package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oh0 {
    public final long a;
    public final x2 b;

    public oh0(long j, x2 x2Var) {
        x2Var.getClass();
        this.a = j;
        this.b = x2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh0)) {
            return false;
        }
        oh0 oh0Var = (oh0) obj;
        long j = oh0Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && this.b.equals(oh0Var.b);
    }

    public final int hashCode() {
        int i = ls1.o;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AuroraPhase(base=" + ls1.h(this.a) + ", blobs=" + this.b + ")";
    }
}
