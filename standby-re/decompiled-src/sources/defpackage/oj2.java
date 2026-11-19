package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class oj2 {
    public static final nj2 Companion = new nj2();
    public final String a;
    public final String b;
    public final boolean c;

    public /* synthetic */ oj2(String str, int i, String str2, boolean z) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = "DEFAULT_REGULAR_GOOGLE_SANS";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z;
        }
    }

    public static oj2 a(oj2 oj2Var, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = oj2Var.a;
        }
        if ((i & 2) != 0) {
            str2 = oj2Var.b;
        }
        boolean z = oj2Var.c;
        oj2Var.getClass();
        return new oj2(str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj2)) {
            return false;
        }
        oj2 oj2Var = (oj2) obj;
        return qk5.e(this.a, oj2Var.a) && qk5.e(this.b, oj2Var.b) && this.c == oj2Var.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Boolean.hashCode(this.c) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return k98.k(dh2.t("CropClockConfig(selectedClockStyleName=", this.a, ", selectedFontStyleName=", this.b, ", isOffsetEnabled="), this.c, ")");
    }

    public oj2(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public /* synthetic */ oj2() {
        this(null, "DEFAULT_REGULAR_GOOGLE_SANS", true);
    }
}
