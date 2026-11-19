package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class r71 {
    public static final q71 Companion = new q71();
    public final String a;
    public final String b;
    public final boolean c;

    public /* synthetic */ r71(String str, int i, String str2, boolean z) {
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
    }

    public static r71 a(r71 r71Var, String str, String str2, boolean z, int i) {
        if ((i & 1) != 0) {
            str = r71Var.a;
        }
        if ((i & 2) != 0) {
            str2 = r71Var.b;
        }
        if ((i & 4) != 0) {
            z = r71Var.c;
        }
        r71Var.getClass();
        return new r71(str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r71)) {
            return false;
        }
        r71 r71Var = (r71) obj;
        return qk5.e(this.a, r71Var.a) && qk5.e(this.b, r71Var.b) && this.c == r71Var.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Boolean.hashCode(this.c) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return k98.k(dh2.t("CalendarConfig(selectedColorName=", this.a, ", selectedFontName=", this.b, ", isUpNextEnabled="), this.c, ")");
    }

    public r71(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public /* synthetic */ r71() {
        this(null, null, true);
    }
}
