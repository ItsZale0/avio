package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lil1;", "Lr47;", "Lol1;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class il1 extends r47 {
    public final qa7 b;
    public final ob5 c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final ov9 g;
    public final xh4 h;

    public il1(qa7 qa7Var, ob5 ob5Var, boolean z, boolean z2, String str, ov9 ov9Var, xh4 xh4Var) {
        this.b = qa7Var;
        this.c = ob5Var;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = ov9Var;
        this.h = xh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || il1.class != obj.getClass()) {
            return false;
        }
        il1 il1Var = (il1) obj;
        return qk5.e(this.b, il1Var.b) && qk5.e(this.c, il1Var.c) && this.d == il1Var.d && this.e == il1Var.e && qk5.e(this.f, il1Var.f) && qk5.e(this.g, il1Var.g) && this.h == il1Var.h;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ol1(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final int hashCode() {
        qa7 qa7Var = this.b;
        int iHashCode = (qa7Var != null ? qa7Var.hashCode() : 0) * 31;
        ob5 ob5Var = this.c;
        int iK = c1c.k(c1c.k((iHashCode + (ob5Var != null ? ob5Var.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode2 = (iK + (str != null ? str.hashCode() : 0)) * 31;
        ov9 ov9Var = this.g;
        return this.h.hashCode() + ((iHashCode2 + (ov9Var != null ? Integer.hashCode(ov9Var.a) : 0)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((ol1) j47Var).v1(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }
}
