package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class cq4 {
    public static final bq4 Companion = new bq4();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ cq4(String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, aq4.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cq4)) {
            return false;
        }
        cq4 cq4Var = (cq4) obj;
        return qk5.e(this.a, cq4Var.a) && qk5.e(this.b, cq4Var.b) && qk5.e(this.c, cq4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k36.s(dh2.t("GiphyImage(url=", this.a, ", width=", this.b, ", height="), this.c, ")");
    }
}
