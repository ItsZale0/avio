package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class n00 {
    public static final m00 Companion = new m00();
    public final String a;
    public final boolean b;
    public final String c;
    public final String d;

    public /* synthetic */ n00(int i, String str, String str2, String str3, boolean z) {
        this.a = (i & 1) == 0 ? "SUNNY" : str;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = "LARGE";
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = "WIDE";
        } else {
            this.d = str3;
        }
    }

    public static n00 a(n00 n00Var, String str, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = n00Var.a;
        }
        boolean z = n00Var.b;
        if ((i & 4) != 0) {
            str2 = n00Var.c;
        }
        if ((i & 8) != 0) {
            str3 = n00Var.d;
        }
        n00Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new n00(str, z, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n00)) {
            return false;
        }
        n00 n00Var = (n00) obj;
        return qk5.e(this.a, n00Var.a) && this.b == n00Var.b && qk5.e(this.c, n00Var.c) && qk5.e(this.d, n00Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.c(c1c.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AntsClockConfig(weatherModeName=");
        sb.append(this.a);
        sb.append(", isDarkMode=");
        sb.append(this.b);
        sb.append(", antSizeName=");
        return dh2.p(sb, this.c, ", clockLayoutName=", this.d, ")");
    }

    public n00(String str, boolean z, String str2, String str3) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
    }

    public /* synthetic */ n00() {
        this("SUNNY", false, "LARGE", "WIDE");
    }
}
