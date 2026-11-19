package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class bv1 {
    public static final av1 Companion = new av1();
    public final String a;
    public final boolean b;

    public /* synthetic */ bv1(int i, String str, boolean z) {
        this.a = (i & 1) == 0 ? "WEATHER" : str;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
    }

    public static bv1 a(bv1 bv1Var, String str, boolean z, int i) {
        if ((i & 1) != 0) {
            str = bv1Var.a;
        }
        if ((i & 2) != 0) {
            z = bv1Var.b;
        }
        bv1Var.getClass();
        str.getClass();
        return new bv1(str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bv1)) {
            return false;
        }
        bv1 bv1Var = (bv1) obj;
        return qk5.e(this.a, bv1Var.a) && this.b == bv1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CommandCenterConfig(primaryModuleName=" + this.a + ", isAmoledBg=" + this.b + ")";
    }

    public bv1(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public /* synthetic */ bv1() {
        this("WEATHER", false);
    }
}
