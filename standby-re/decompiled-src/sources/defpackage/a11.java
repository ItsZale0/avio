package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"La11;", "Lr47;", "Ld11;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class a11 extends r47 {
    public final c11 b;

    public a11(c11 c11Var) {
        this.b = c11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a11) {
            return qk5.e(this.b, ((a11) obj).b);
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        d11 d11Var = new d11();
        d11Var.P = this.b;
        return d11Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        d11 d11Var = (d11) j47Var;
        c11 c11Var = d11Var.P;
        if (c11Var != null) {
            c11Var.a.k(d11Var);
        }
        c11 c11Var2 = this.b;
        if (c11Var2 != null) {
            c11Var2.a.b(d11Var);
        }
        d11Var.P = c11Var2;
    }
}
