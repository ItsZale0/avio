package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yq7 {
    public final List a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public yq7(List list, long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.a = list;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq7)) {
            return false;
        }
        yq7 yq7Var = (yq7) obj;
        if (!this.a.equals(yq7Var.a)) {
            return false;
        }
        long j = yq7Var.b;
        int i = ls1.o;
        return w7c.a(this.b, j) && w7c.a(this.c, yq7Var.c) && w7c.a(this.d, yq7Var.d) && w7c.a(this.e, yq7Var.e) && w7c.a(this.f, yq7Var.f) && w7c.a(this.g, yq7Var.g) && w7c.a(this.h, yq7Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ls1.o;
        return Long.hashCode(this.h) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(iHashCode, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String strH = ls1.h(this.b);
        String strH2 = ls1.h(this.c);
        String strH3 = ls1.h(this.d);
        String strH4 = ls1.h(this.e);
        String strH5 = ls1.h(this.f);
        String strH6 = ls1.h(this.g);
        String strH7 = ls1.h(this.h);
        StringBuilder sb = new StringBuilder("OceanColors(backgroundGradient=");
        sb.append(this.a);
        sb.append(", aquamarine=");
        sb.append(strH);
        sb.append(", teal=");
        dh2.A(sb, strH2, ", deepTeal=", strH3, ", coral=");
        dh2.A(sb, strH4, ", seaweed=", strH5, ", waveColor=");
        return dh2.p(sb, strH6, ", bubbleHighlight=", strH7, ")");
    }
}
