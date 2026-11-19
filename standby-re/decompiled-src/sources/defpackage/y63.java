package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class y63 {
    public static final x63 Companion = new x63();
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public /* synthetic */ y63(int i, String str, String str2, boolean z, boolean z2, boolean z3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z3;
        }
    }

    public static y63 a(y63 y63Var, String str, String str2, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = y63Var.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = y63Var.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            z = y63Var.c;
        }
        boolean z4 = z;
        if ((i & 8) != 0) {
            z2 = y63Var.d;
        }
        boolean z5 = z2;
        if ((i & 16) != 0) {
            z3 = y63Var.e;
        }
        y63Var.getClass();
        return new y63(str3, str4, z4, z5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y63)) {
            return false;
        }
        y63 y63Var = (y63) obj;
        return qk5.e(this.a, y63Var.a) && qk5.e(this.b, y63Var.b) && this.c == y63Var.c && this.d == y63Var.d && this.e == y63Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Boolean.hashCode(this.e) + c1c.k(c1c.k((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("DigitalClockConfig(watchStyleName=", this.a, ", overriddenFontStyleName=", this.b, ", isNumberRotationEnabled=");
        wn7.w(", isFontOverrideEnabled=", ", isFontDotsEnabled=", sbT, this.c, this.d);
        return k98.k(sbT, this.e, ")");
    }

    public y63(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public /* synthetic */ y63() {
        this(null, null, true, false, false);
    }
}
