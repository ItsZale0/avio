package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l77 {
    public final long a;
    public final long b;

    public l77(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final l77 a(l77 l77Var) {
        return new l77(dr7.i(this.a, l77Var.a), Math.max(this.b, l77Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l77)) {
            return false;
        }
        l77 l77Var = (l77) obj;
        return dr7.d(this.a, l77Var.a) && this.b == l77Var.b;
    }

    public final int hashCode() {
        return ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + dr7.k(this.a) + ", timeMillis=" + this.b + ", shouldApplyImmediately=false)";
    }
}
