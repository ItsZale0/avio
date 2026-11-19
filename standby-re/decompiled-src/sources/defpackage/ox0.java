package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ox0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public ox0(String str, String str2, String str3, String str4, String str5, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ox0)) {
            return false;
        }
        ox0 ox0Var = (ox0) obj;
        return qk5.e(this.a, ox0Var.a) && this.b.equals(ox0Var.b) && this.c.equals(ox0Var.c) && this.d.equals(ox0Var.d) && qk5.e(this.e, ox0Var.e) && this.f == ox0Var.f;
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return Long.hashCode(this.f) + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("BlogPost(id=", this.a, ", title=", this.b, ", excerpt=");
        dh2.A(sbT, this.c, ", url=", this.d, ", imageUrl=");
        sbT.append(this.e);
        sbT.append(", publishedAtMillis=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }
}
