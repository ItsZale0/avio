package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lg96;", "Lr47;", "Lh96;", "design"}, k = 1, mv = {2, 4, 0}, xi = 48)
final /* data */ class g96 extends r47 {
    public final k96 b;
    public final long c;

    public g96(k96 k96Var, long j) {
        k96Var.getClass();
        this.b = k96Var;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g96)) {
            return false;
        }
        g96 g96Var = (g96) obj;
        if (!qk5.e(this.b, g96Var.b) || !wc3.b(4.0f, 4.0f)) {
            return false;
        }
        long j = g96Var.c;
        int i = ls1.o;
        return w7c.a(this.c, j);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new h96(this.b, this.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.b.hashCode() * 31) + 1082130432) * 31;
        int i = ls1.o;
        return Long.hashCode(this.c) + iHashCode;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        h96 h96Var = (h96) j47Var;
        h96Var.getClass();
        k96 k96Var = this.b;
        k96Var.getClass();
        h96Var.P = k96Var;
        h96Var.Q = 4.0f;
        h96Var.R = this.c;
        lv2.W(h96Var, new al5(h96Var, (byte) 4));
    }

    public final String toString() {
        String strC = wc3.c(4.0f);
        String strH = ls1.h(this.c);
        StringBuilder sb = new StringBuilder("LazyListScrollbarElement(listState=");
        sb.append(this.b);
        sb.append(", width=");
        sb.append(strC);
        sb.append(", color=");
        return k36.s(sb, strH, ")");
    }
}
