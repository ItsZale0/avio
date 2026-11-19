package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class bw9 {
    public static final aw9 Companion = new aw9();
    public final String a;
    public final boolean b;

    public /* synthetic */ bw9(int i, String str, boolean z) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
    }

    public static bw9 a(bw9 bw9Var, String str, boolean z, int i) {
        if ((i & 1) != 0) {
            str = bw9Var.a;
        }
        if ((i & 2) != 0) {
            z = bw9Var.b;
        }
        bw9Var.getClass();
        str.getClass();
        return new bw9(str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw9)) {
            return false;
        }
        bw9 bw9Var = (bw9) obj;
        return qk5.e(this.a, bw9Var.a) && this.b == bw9Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RomanClockConfig(selectedColorName=" + this.a + ", showNumericTime=" + this.b + ")";
    }

    public bw9(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public /* synthetic */ bw9() {
        this("", false);
    }
}
