package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lbq0;", "Lr47;", "Lcq0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class bq0 extends r47 {
    public final long b;
    public final r11 c;
    public final float d;
    public final kla e;

    public bq0(long j, r11 r11Var, float f, kla klaVar, int i) {
        j = (i & 1) != 0 ? ls1.n : j;
        r11Var = (i & 2) != 0 ? null : r11Var;
        this.b = j;
        this.c = r11Var;
        this.d = f;
        this.e = klaVar;
    }

    public final boolean equals(Object obj) {
        bq0 bq0Var = obj instanceof bq0 ? (bq0) obj : null;
        if (bq0Var == null) {
            return false;
        }
        long j = bq0Var.b;
        int i = ls1.o;
        return w7c.a(this.b, j) && qk5.e(this.c, bq0Var.c) && this.d == bq0Var.d && qk5.e(this.e, bq0Var.e);
    }

    @Override // defpackage.r47
    public final j47 g() {
        cq0 cq0Var = new cq0();
        cq0Var.P = this.b;
        cq0Var.Q = this.c;
        cq0Var.R = this.d;
        cq0Var.S = this.e;
        cq0Var.T = 9205357640488583168L;
        return cq0Var;
    }

    public final int hashCode() {
        int i = ls1.o;
        int iHashCode = Long.hashCode(this.b) * 31;
        r11 r11Var = this.c;
        return this.e.hashCode() + c22.b(this.d, (iHashCode + (r11Var != null ? r11Var.hashCode() : 0)) * 31, 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        cq0 cq0Var = (cq0) j47Var;
        cq0Var.P = this.b;
        cq0Var.Q = this.c;
        cq0Var.R = this.d;
        kla klaVar = cq0Var.S;
        kla klaVar2 = this.e;
        if (!qk5.e(klaVar, klaVar2)) {
            cq0Var.S = klaVar2;
            pk5.g(cq0Var);
        }
        fu6.O(cq0Var);
    }
}
