package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jb2 {
    public final int a;
    public final long b;
    public final kb2 c;
    public final e82 d;

    public jb2(int i, long j, kb2 kb2Var, e82 e82Var) {
        this.a = i;
        this.b = j;
        this.c = kb2Var;
        this.d = e82Var;
    }

    public final int a() {
        return this.a;
    }

    public final e82 b() {
        return this.d;
    }

    public final kb2 c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb2)) {
            return false;
        }
        jb2 jb2Var = (jb2) obj;
        return this.a == jb2Var.a && this.b == jb2Var.b && this.c == jb2Var.c && qk5.e(this.d, jb2Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + eg5.e(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        e82 e82Var = this.d;
        return iHashCode + (e82Var == null ? 0 : e82Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
