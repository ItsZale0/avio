package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lxt1;", "Lr47;", "Lau1;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class xt1 extends r47 {
    public final qa7 b;
    public final nv9 c;
    public final boolean d;
    public final ov9 e;
    public final xh4 f;
    public final String g;
    public final xh4 h;

    public xt1(xh4 xh4Var, xh4 xh4Var2, qa7 qa7Var, nv9 nv9Var, ov9 ov9Var, String str, boolean z) {
        this.b = qa7Var;
        this.c = nv9Var;
        this.d = z;
        this.e = ov9Var;
        this.f = xh4Var;
        this.g = str;
        this.h = xh4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xt1.class != obj.getClass()) {
            return false;
        }
        xt1 xt1Var = (xt1) obj;
        return qk5.e(this.b, xt1Var.b) && qk5.e(this.c, xt1Var.c) && this.d == xt1Var.d && qk5.e(this.e, xt1Var.e) && this.f == xt1Var.f && qk5.e(this.g, xt1Var.g) && this.h == xt1Var.h;
    }

    @Override // defpackage.r47
    public final j47 g() {
        boolean z = this.d;
        return new au1(this.f, this.h, this.b, this.c, this.e, this.g, z);
    }

    public final int hashCode() {
        qa7 qa7Var = this.b;
        int iHashCode = (qa7Var != null ? qa7Var.hashCode() : 0) * 31;
        nv9 nv9Var = this.c;
        int iHashCode2 = (((Boolean.hashCode(this.d) + ((iHashCode + (nv9Var != null ? nv9Var.hashCode() : 0)) * 31)) * 31) + 1231) * 961;
        ov9 ov9Var = this.e;
        int iHashCode3 = (this.f.hashCode() + ((iHashCode2 + (ov9Var != null ? Integer.hashCode(ov9Var.a) : 0)) * 31)) * 31;
        String str = this.g;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 31;
        xh4 xh4Var = this.h;
        return ((iHashCode4 + (xh4Var != null ? xh4Var.hashCode() : 0)) * 961) + 1231;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        boolean z;
        au1 au1Var = (au1) j47Var;
        au1Var.n0 = true;
        String str = au1Var.l0;
        String str2 = this.g;
        if (!qk5.e(str, str2)) {
            au1Var.l0 = str2;
            pk5.g(au1Var);
        }
        boolean z2 = au1Var.m0 == null;
        xh4 xh4Var = this.h;
        if (z2 != (xh4Var == null)) {
            au1Var.k1();
            pk5.g(au1Var);
            z = true;
        } else {
            z = false;
        }
        au1Var.m0 = xh4Var;
        boolean z3 = !au1Var.W ? true : z;
        au1Var.v1(this.b, this.c, this.d, true, null, this.e, this.f);
        if (z3) {
            au1Var.w1(false);
            au1Var.w1(true);
        }
    }
}
