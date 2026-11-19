package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lb8a;", "Lr47;", "Lc8a;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class b8a extends r47 {
    public final m8a b;
    public final ow7 c;
    public final boolean d;
    public final w44 e;
    public final qa7 f;
    public final j11 g;
    public final boolean h;
    public final dz7 i;

    public b8a(j11 j11Var, w44 w44Var, qa7 qa7Var, ow7 ow7Var, dz7 dz7Var, m8a m8aVar, boolean z, boolean z2) {
        this.b = m8aVar;
        this.c = ow7Var;
        this.d = z;
        this.e = w44Var;
        this.f = qa7Var;
        this.g = j11Var;
        this.h = z2;
        this.i = dz7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b8a.class != obj.getClass()) {
            return false;
        }
        b8a b8aVar = (b8a) obj;
        return this.b.equals(b8aVar.b) && this.c == b8aVar.c && this.d == b8aVar.d && qk5.e(this.e, b8aVar.e) && qk5.e(this.f, b8aVar.f) && qk5.e(this.g, b8aVar.g) && this.h == b8aVar.h && qk5.e(this.i, b8aVar.i);
    }

    @Override // defpackage.r47
    public final j47 g() {
        c8a c8aVar = new c8a();
        c8aVar.R = this.b;
        c8aVar.S = this.c;
        c8aVar.T = this.d;
        c8aVar.U = this.e;
        c8aVar.V = this.f;
        c8aVar.W = this.g;
        c8aVar.X = this.h;
        c8aVar.Y = this.i;
        return c8aVar;
    }

    public final int hashCode() {
        int iHashCode = (((Boolean.hashCode(this.d) + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31) + 1237) * 31;
        w44 w44Var = this.e;
        int iHashCode2 = (iHashCode + (w44Var != null ? w44Var.hashCode() : 0)) * 31;
        qa7 qa7Var = this.f;
        int iHashCode3 = (iHashCode2 + (qa7Var != null ? qa7Var.hashCode() : 0)) * 31;
        j11 j11Var = this.g;
        int iK = c1c.k((iHashCode3 + (j11Var != null ? j11Var.hashCode() : 0)) * 31, 31, this.h);
        dz7 dz7Var = this.i;
        return iK + (dz7Var != null ? dz7Var.hashCode() : 0);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((c8a) j47Var).l1(this.g, this.e, this.f, this.c, this.i, this.b, this.h, this.d);
    }
}
