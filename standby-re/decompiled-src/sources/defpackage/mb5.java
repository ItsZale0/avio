package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmb5;", "Lr47;", "Lnb5;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class mb5 extends r47 {
    public final zh5 b;
    public final ob5 c;

    public mb5(zh5 zh5Var, ob5 ob5Var) {
        this.b = zh5Var;
        this.c = ob5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb5)) {
            return false;
        }
        mb5 mb5Var = (mb5) obj;
        return qk5.e(this.b, mb5Var.b) && qk5.e(this.c, mb5Var.c);
    }

    @Override // defpackage.r47
    public final j47 g() {
        g03 g03VarA = this.c.a(this.b);
        nb5 nb5Var = new nb5();
        nb5Var.R = g03VarA;
        nb5Var.g1(g03VarA);
        return nb5Var;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        nb5 nb5Var = (nb5) j47Var;
        g03 g03VarA = this.c.a(this.b);
        nb5Var.h1(nb5Var.R);
        nb5Var.R = g03VarA;
        nb5Var.g1(g03VarA);
    }
}
