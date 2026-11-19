package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ik7 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public ik7(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik7)) {
            return false;
        }
        ik7 ik7Var = (ik7) obj;
        return this.a.equals(ik7Var.a) && this.b.equals(ik7Var.b) && this.c.equals(ik7Var.c) && this.d.equals(ik7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return dh2.p(dh2.t("NewsItem(title=", this.a, ", category=", this.b, ", time="), this.c, ", emoji=", this.d, ")");
    }
}
