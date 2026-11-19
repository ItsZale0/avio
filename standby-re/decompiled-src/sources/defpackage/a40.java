package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a40 {
    public final String a;
    public final String b;
    public final boolean c;

    public a40(String str, String str2, boolean z) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a40)) {
            return false;
        }
        a40 a40Var = (a40) obj;
        return this.a.equals(a40Var.a) && qk5.e(this.b, a40Var.b) && this.c == a40Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k98.k(dh2.t("AppInfo(packageName=", this.a, ", appName=", this.b, ", isAllowed="), this.c, ")");
    }
}
