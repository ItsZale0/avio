package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lb08;", "Lr47;", "Lc08;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class b08 extends r47 {
    public final a08 b;

    public b08(a08 a08Var) {
        this.b = a08Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b08) {
            return ((b08) obj).b.equals(this.b);
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        c08 c08Var = new c08();
        c08Var.R = this.b;
        return c08Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        c08 c08Var = (c08) j47Var;
        a08 a08Var = c08Var.R;
        a08 a08Var2 = this.b;
        if (a08Var2.equals(a08Var)) {
            return;
        }
        c08Var.R = a08Var2;
        c08Var.h1();
    }
}
