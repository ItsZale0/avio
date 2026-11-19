package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpe3;", "Lr47;", "Lye3;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class pe3 extends r47 {
    public static final ho2 j = new ho2((byte) 29);
    public final ze3 b;
    public final ow7 c;
    public final boolean d;
    public final qa7 e;
    public final boolean f;
    public final re3 g;
    public final pi4 h;
    public final boolean i;

    public pe3(ze3 ze3Var, ow7 ow7Var, boolean z, qa7 qa7Var, boolean z2, re3 re3Var, pi4 pi4Var, boolean z3) {
        this.b = ze3Var;
        this.c = ow7Var;
        this.d = z;
        this.e = qa7Var;
        this.f = z2;
        this.g = re3Var;
        this.h = pi4Var;
        this.i = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pe3.class != obj.getClass()) {
            return false;
        }
        pe3 pe3Var = (pe3) obj;
        return qk5.e(this.b, pe3Var.b) && this.c == pe3Var.c && this.d == pe3Var.d && qk5.e(this.e, pe3Var.e) && this.f == pe3Var.f && qk5.e(this.g, pe3Var.g) && qk5.e(this.h, pe3Var.h) && this.i == pe3Var.i;
    }

    @Override // defpackage.r47
    public final j47 g() {
        ye3 ye3Var = new ye3(j, this.d, this.e, this.c);
        ye3Var.k0 = this.b;
        ye3Var.l0 = this.f;
        ye3Var.m0 = this.g;
        ye3Var.n0 = this.h;
        ye3Var.o0 = this.i;
        return ye3Var;
    }

    public final int hashCode() {
        int iK = c1c.k((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, 31, this.d);
        qa7 qa7Var = this.e;
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ((this.g.hashCode() + c1c.k((iK + (qa7Var != null ? qa7Var.hashCode() : 0)) * 31, 31, this.f)) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        boolean z;
        boolean z2;
        ye3 ye3Var = (ye3) j47Var;
        ze3 ze3Var = ye3Var.k0;
        ze3 ze3Var2 = this.b;
        if (qk5.e(ze3Var, ze3Var2)) {
            z = false;
        } else {
            ye3Var.k0 = ze3Var2;
            z = true;
        }
        boolean z3 = ye3Var.o0;
        boolean z4 = this.i;
        if (z3 != z4) {
            ye3Var.o0 = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        ye3Var.m0 = this.g;
        ye3Var.n0 = this.h;
        ye3Var.l0 = this.f;
        ye3Var.A1(j, this.d, this.e, this.c, z2);
    }
}
