package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x39 implements a49 {
    public final String a;
    public final String b;
    public final s39 c;

    public x39(String str, String str2, s39 s39Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = s39Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x39)) {
            return false;
        }
        x39 x39Var = (x39) obj;
        return qk5.e(this.a, x39Var.a) && this.b.equals(x39Var.b) && this.c == x39Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("EditRule(id=", this.a, ", text=", this.b, ", timeWindow=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
