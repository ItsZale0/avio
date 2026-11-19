package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w47 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public w47(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public static w47 a(w47 w47Var, long j, long j2, long j3, long j4, int i) {
        return new w47(j, (i & 2) != 0 ? w47Var.b : j2, w47Var.c, j3, j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w47)) {
            return false;
        }
        w47 w47Var = (w47) obj;
        long j = w47Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, w47Var.b) && w7c.a(this.c, w47Var.c) && w7c.a(this.d, w47Var.d) && w7c.a(this.e, w47Var.e);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.e) + eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        String strH3 = ls1.h(this.c);
        String strH4 = ls1.h(this.d);
        String strH5 = ls1.h(this.e);
        StringBuilder sbT = dh2.t("ModuleColors(fill=", strH, ", accent=", strH2, ", onColor=");
        dh2.A(sbT, strH3, ", fillBright=", strH4, ", fillDeep=");
        return k36.s(sbT, strH5, ")");
    }
}
