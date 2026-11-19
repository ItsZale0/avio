package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b97 implements g97 {
    public final String a;
    public final String b;
    public final bjb c;
    public final int d;
    public final boolean e;

    public b97(String str, String str2, bjb bjbVar, int i, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = bjbVar;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b97)) {
            return false;
        }
        b97 b97Var = (b97) obj;
        return qk5.e(this.a, b97Var.a) && this.b.equals(b97Var.b) && this.c == b97Var.c && this.d == b97Var.d && this.e == b97Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + dh2.c(this.d, (this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("EditCounter(id=", this.a, ", name=", this.b, ", color=");
        sbT.append(this.c);
        sbT.append(", step=");
        sbT.append(this.d);
        sbT.append(", dailyReset=");
        return k98.k(sbT, this.e, ")");
    }
}
