package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qt8 {
    public final String a;
    public final String b;
    public final String c;

    public qt8(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt8)) {
            return false;
        }
        qt8 qt8Var = (qt8) obj;
        return qk5.e(this.a, qt8Var.a) && qk5.e(this.b, qt8Var.b) && qk5.e(this.c, qt8Var.c);
    }

    public final int hashCode() {
        int iC = wn7.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return k36.s(dh2.t("Downgrade(origin=", this.a, ", reason=", this.b, ", productId="), this.c, ")");
    }

    public /* synthetic */ qt8(String str, String str2) {
        this(str, str2, null);
    }
}
