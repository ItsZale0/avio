package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Leq3;", "Lr47;", "Lrq3;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class eq3 extends r47 {
    public final f2c b;
    public final t1c c;
    public final t1c d;
    public final t1c e;
    public final sq3 f;
    public final hu3 g;
    public final bna h;
    public final xh4 i;
    public final zt4 j;

    public eq3(f2c f2cVar, t1c t1cVar, t1c t1cVar2, t1c t1cVar3, sq3 sq3Var, hu3 hu3Var, bna bnaVar, xh4 xh4Var, zt4 zt4Var) {
        this.b = f2cVar;
        this.c = t1cVar;
        this.d = t1cVar2;
        this.e = t1cVar3;
        this.f = sq3Var;
        this.g = hu3Var;
        this.h = bnaVar;
        this.i = xh4Var;
        this.j = zt4Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eq3)) {
            return false;
        }
        eq3 eq3Var = (eq3) obj;
        return qk5.e(eq3Var.b, this.b) && qk5.e(eq3Var.c, this.c) && qk5.e(eq3Var.d, this.d) && qk5.e(eq3Var.e, this.e) && eq3Var.f.equals(this.f) && qk5.e(eq3Var.g, this.g) && eq3Var.h == this.h && eq3Var.i == this.i && qk5.e(eq3Var.j, this.j);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new rq3(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        t1c t1cVar = this.c;
        int iHashCode2 = (iHashCode + (t1cVar != null ? t1cVar.hashCode() : 0)) * 31;
        t1c t1cVar2 = this.d;
        int iHashCode3 = (iHashCode2 + (t1cVar2 != null ? t1cVar2.hashCode() : 0)) * 31;
        t1c t1cVar3 = this.e;
        return this.h.hashCode() + (this.j.hashCode() * 31) + ((this.i.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((iHashCode3 + (t1cVar3 != null ? t1cVar3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        rq3 rq3Var = (rq3) j47Var;
        rq3Var.P = this.b;
        rq3Var.Q = this.c;
        rq3Var.R = this.d;
        rq3Var.S = this.e;
        rq3Var.T = this.f;
        rq3Var.U = this.g;
        rq3Var.V = this.h;
        rq3Var.W = this.i;
        rq3Var.X = this.j;
    }
}
