package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y71 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public y71(long j, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y71)) {
            return false;
        }
        y71 y71Var = (y71) obj;
        if (!this.a.equals(y71Var.a) || !this.b.equals(y71Var.b) || !this.c.equals(y71Var.c)) {
            return false;
        }
        long j = y71Var.d;
        int i = ls1.o;
        return w7c.a(this.d, j);
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        int i = ls1.o;
        return Long.hashCode(this.d) + iC;
    }

    public final String toString() {
        return dh2.p(dh2.t("CalendarEvent(title=", this.a, ", time=", this.b, ", duration="), this.c, ", color=", ls1.h(this.d), ")");
    }
}
