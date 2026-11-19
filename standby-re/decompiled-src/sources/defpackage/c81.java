package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c81 {
    public final long a;
    public final String b;
    public final boolean c;
    public final String d;
    public final Integer e;
    public final boolean f;

    public c81(long j, String str, boolean z, String str2, Integer num, boolean z2) {
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = num;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c81)) {
            return false;
        }
        c81 c81Var = (c81) obj;
        return this.a == c81Var.a && this.b.equals(c81Var.b) && this.c == c81Var.c && this.d.equals(c81Var.d) && qk5.e(this.e, c81Var.e) && this.f == c81Var.f;
    }

    public final int hashCode() {
        int iC = wn7.c(c1c.k(wn7.c(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
        Integer num = this.e;
        return Boolean.hashCode(this.f) + ((iC + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "CalendarItemState(id=" + this.a + ", displayName=" + this.b + ", isEnabled=" + this.c + ", accountName=" + this.d + ", colorInt=" + this.e + ", isSyncedToDevice=" + this.f + ")";
    }
}
