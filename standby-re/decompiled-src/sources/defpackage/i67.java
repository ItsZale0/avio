package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i67 {
    public final boolean a;
    public final long b;
    public final long c;

    public i67(long j, long j2, boolean z) {
        this.a = z;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i67) {
            i67 i67Var = (i67) obj;
            return this.a == i67Var.a && dr7.d(this.b, i67Var.b) && this.c == i67Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + eg5.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "MotionDragState(isDragging=" + this.a + ", dragAmount=" + ((Object) dr7.k(this.b)) + ", velocity=" + ((Object) hgc.h(this.c)) + ')';
    }
}
