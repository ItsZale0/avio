package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class j91 {
    public static final i91 Companion = new i91();
    public final String a;
    public final float b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ j91(int i, String str, float f, boolean z, boolean z2) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f;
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

    public static j91 a(j91 j91Var, String str, float f, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = j91Var.a;
        }
        if ((i & 2) != 0) {
            f = j91Var.b;
        }
        if ((i & 4) != 0) {
            z = j91Var.c;
        }
        if ((i & 8) != 0) {
            z2 = j91Var.d;
        }
        return new j91(str, f, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j91)) {
            return false;
        }
        j91 j91Var = (j91) obj;
        return qk5.e(this.a, j91Var.a) && Float.compare(this.b, j91Var.b) == 0 && this.c == j91Var.c && this.d == j91Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.d) + c1c.k(c22.b(this.b, (str == null ? 0 : str.hashCode()) * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "CalendarStrikingConfig(themeName=" + this.a + ", numberTransparency=" + this.b + ", showTime=" + this.c + ", showBigNumber=" + this.d + ")";
    }

    public j91(String str, float f, boolean z, boolean z2) {
        this.a = str;
        this.b = f;
        this.c = z;
        this.d = z2;
    }

    public /* synthetic */ j91() {
        this(null, 0.0f, true, true);
    }
}
