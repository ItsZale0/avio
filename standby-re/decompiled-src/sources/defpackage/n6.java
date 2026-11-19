package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n6 {
    public final String a;
    public final int b;
    public final String c;
    public final zh4 d;

    public n6(int i, zh4 zh4Var, String str, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n6)) {
            return false;
        }
        n6 n6Var = (n6) obj;
        return this.a.equals(n6Var.a) && this.b == n6Var.b && this.c.equals(n6Var.c) && this.d.equals(n6Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.c(dh2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "Achievement(key=", this.a, ", nameRes=", ", iconName=");
        sbR.append(this.c);
        sbR.append(", predicate=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
