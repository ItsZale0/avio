package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jn5 {
    public static final jn5 d = new jn5(yn9.STRICT, 6);
    public final yn9 a;
    public final k16 b;
    public final yn9 c;

    public jn5(yn9 yn9Var, int i) {
        this(yn9Var, (i & 2) != 0 ? new k16(1, 0, 0) : null, yn9Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn5)) {
            return false;
        }
        jn5 jn5Var = (jn5) obj;
        return this.a == jn5Var.a && qk5.e(this.b, jn5Var.b) && this.c == jn5Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        k16 k16Var = this.b;
        return this.c.hashCode() + ((iHashCode + (k16Var == null ? 0 : k16Var.d)) * 31);
    }

    public final String toString() {
        return "JavaNullabilityAnnotationsStatus(reportLevelBefore=" + this.a + ", sinceVersion=" + this.b + ", reportLevelAfter=" + this.c + ')';
    }

    public jn5(yn9 yn9Var, k16 k16Var, yn9 yn9Var2) {
        this.a = yn9Var;
        this.b = k16Var;
        this.c = yn9Var2;
    }
}
