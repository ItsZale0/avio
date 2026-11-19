package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a81 {
    public final long a;
    public final String b;
    public final String c;
    public final Integer d;
    public final boolean e;

    public a81(long j, String str, String str2, Integer num, boolean z) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = num;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a81)) {
            return false;
        }
        a81 a81Var = (a81) obj;
        return this.a == a81Var.a && this.b.equals(a81Var.b) && this.c.equals(a81Var.c) && qk5.e(this.d, a81Var.d) && this.e == a81Var.e;
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return Boolean.hashCode(this.e) + ((iC + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "CalendarItem(id=" + this.a + ", displayName=" + this.b + ", accountName=" + this.c + ", colorInt=" + this.d + ", isSyncedToDevice=" + this.e + ")";
    }
}
