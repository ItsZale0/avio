package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rs9 {
    public static final qs9 Companion = new qs9();
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ rs9(int i, String str, String str2, boolean z, boolean z2) {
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
            this.d = true;
        } else {
            this.d = z2;
        }
    }

    public static rs9 a(rs9 rs9Var, String str, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = rs9Var.a;
        }
        String str2 = rs9Var.b;
        if ((i & 4) != 0) {
            z = rs9Var.c;
        }
        if ((i & 8) != 0) {
            z2 = rs9Var.d;
        }
        rs9Var.getClass();
        return new rs9(str, str2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rs9)) {
            return false;
        }
        rs9 rs9Var = (rs9) obj;
        return qk5.e(this.a, rs9Var.a) && qk5.e(this.b, rs9Var.b) && this.c == rs9Var.c && this.d == rs9Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Boolean.hashCode(this.d) + c1c.k((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("RetroFlipConfig(selectedRetroFlipStyle=", this.a, ", selectedRetroFlipFontName=", this.b, ", isShowSecondsEnabled=");
        sbT.append(this.c);
        sbT.append(", isShowBackgroundEnabled=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }

    public rs9(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public /* synthetic */ rs9() {
        this(null, null, true, true);
    }
}
