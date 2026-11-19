package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qs1 {
    public final long a;
    public final String b;
    public final boolean c;
    public final ms1 d;

    public qs1(long j, String str, boolean z, ms1 ms1Var) {
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = ms1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs1)) {
            return false;
        }
        qs1 qs1Var = (qs1) obj;
        long j = qs1Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && this.b.equals(qs1Var.b) && this.c == qs1Var.c && this.d == qs1Var.d;
    }

    public final int hashCode() {
        int i = ls1.o;
        return this.d.hashCode() + c1c.k(wn7.c(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("ColorEnvelope(color=", ls1.h(this.a), ", hexCode=", this.b, ", fromUser=");
        sbT.append(this.c);
        sbT.append(", source=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
