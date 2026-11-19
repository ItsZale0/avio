package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g25 {
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;

    public g25(String str, int i, String str2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g25)) {
            return false;
        }
        g25 g25Var = (g25) obj;
        return qk5.e(this.a, g25Var.a) && this.b.equals(g25Var.b) && this.c == g25Var.c && this.d == g25Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("HourlyEntry(label=", this.a, ", temperature=", this.b, ", conditionCode=");
        sbT.append(this.c);
        sbT.append(", isDay=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
