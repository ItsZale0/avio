package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lz7a;", "Lr47;", "La8a;", "design"}, k = 1, mv = {2, 4, 0}, xi = 48)
final /* data */ class z7a extends r47 {
    public final y7a b;
    public final long c;
    public final boolean d;

    public z7a(y7a y7aVar, long j, boolean z) {
        y7aVar.getClass();
        this.b = y7aVar;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z7a)) {
            return false;
        }
        z7a z7aVar = (z7a) obj;
        if (!qk5.e(this.b, z7aVar.b) || !wc3.b(4.0f, 4.0f)) {
            return false;
        }
        long j = z7aVar.c;
        int i = ls1.o;
        return w7c.a(this.c, j) && this.d == z7aVar.d;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new a8a(this.b, this.c, this.d);
    }

    public final int hashCode() {
        int iHashCode = ((this.b.hashCode() * 31) + 1082130432) * 31;
        int i = ls1.o;
        return Boolean.hashCode(this.d) + eg5.e(iHashCode, 31, this.c);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        a8a a8aVar = (a8a) j47Var;
        a8aVar.getClass();
        y7a y7aVar = this.b;
        y7aVar.getClass();
        a8aVar.P = y7aVar;
        a8aVar.Q = 4.0f;
        a8aVar.R = this.c;
        boolean z = a8aVar.S;
        boolean z2 = this.d;
        if (z != z2) {
            a8aVar.S = z2;
            o3b o3bVar = a8aVar.U;
            xc2 xc2Var = null;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            a8aVar.U = cdc.l0(a8aVar.U0(), null, new ob(a8aVar, xc2Var, (byte) 11), 3);
        }
        lv2.W(a8aVar, new dx9(a8aVar, (byte) 2));
    }

    public final String toString() {
        return "ScrollStateScrollbarElement(scrollState=" + this.b + ", width=" + wc3.c(4.0f) + ", color=" + ls1.h(this.c) + ", alwaysVisible=" + this.d + ")";
    }
}
