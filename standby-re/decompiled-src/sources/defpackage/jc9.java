package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jc9 {
    public final cc9 a;
    public final boolean b;

    public jc9(cc9 cc9Var, boolean z) {
        this.a = cc9Var;
        this.b = z;
    }

    public static jc9 a(jc9 jc9Var, cc9 cc9Var, boolean z, int i) {
        if ((i & 1) != 0) {
            cc9Var = jc9Var.a;
        }
        if ((i & 2) != 0) {
            z = jc9Var.b;
        }
        jc9Var.getClass();
        return new jc9(cc9Var, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jc9)) {
            return false;
        }
        jc9 jc9Var = (jc9) obj;
        return this.a.equals(jc9Var.a) && this.b == jc9Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QuoteShareState(config=" + this.a + ", isExporting=" + this.b + ")";
    }
}
