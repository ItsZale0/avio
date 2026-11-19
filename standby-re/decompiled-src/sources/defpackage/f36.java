package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f36 {
    public final int a;
    public final int b;
    public final boolean c;

    public f36(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f36)) {
            return false;
        }
        f36 f36Var = (f36) obj;
        return this.a == f36Var.a && this.b == f36Var.b && this.c == f36Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return k98.k(dh2.q(this.a, this.b, "BidiRun(start=", ", end=", ", isRtl="), this.c, ")");
    }
}
