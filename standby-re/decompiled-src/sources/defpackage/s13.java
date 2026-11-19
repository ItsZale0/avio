package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class s13 {
    public static final r13 Companion = new r13();
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ s13(int i, String str, String str2, boolean z, boolean z2) {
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
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z2;
        }
    }

    public static s13 a(s13 s13Var, String str, String str2, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = s13Var.a;
        }
        if ((i & 2) != 0) {
            str2 = s13Var.b;
        }
        if ((i & 4) != 0) {
            z = s13Var.c;
        }
        if ((i & 8) != 0) {
            z2 = s13Var.d;
        }
        s13Var.getClass();
        return new s13(str, str2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s13)) {
            return false;
        }
        s13 s13Var = (s13) obj;
        return qk5.e(this.a, s13Var.a) && qk5.e(this.b, s13Var.b) && this.c == s13Var.c && this.d == s13Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Boolean.hashCode(this.d) + c1c.k((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("DementiaClockConfig(themeName=", this.a, ", fontName=", this.b, ", areLettersUppercase=");
        sbT.append(this.c);
        sbT.append(", showPartOfTheDay=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }

    public s13(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public /* synthetic */ s13() {
        this(null, null, false, true);
    }
}
