package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ls86;", "Lr47;", "Lw86;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class s86 extends r47 {
    public final qv5 b;
    public final p86 c;
    public final ow7 d;
    public final boolean e;

    public s86(qv5 qv5Var, p86 p86Var, ow7 ow7Var, boolean z) {
        this.b = qv5Var;
        this.c = p86Var;
        this.d = ow7Var;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s86)) {
            return false;
        }
        s86 s86Var = (s86) obj;
        return this.b == s86Var.b && qk5.e(this.c, s86Var.c) && this.d == s86Var.d && this.e == s86Var.e;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new w86(this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        return ((Boolean.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31) + 1237;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        w86 w86Var = (w86) j47Var;
        w86Var.P = this.b;
        w86Var.Q = this.c;
        ow7 ow7Var = w86Var.R;
        ow7 ow7Var2 = this.d;
        if (ow7Var != ow7Var2) {
            w86Var.R = ow7Var2;
            pk5.g(w86Var);
        }
        boolean z = w86Var.S;
        boolean z2 = this.e;
        if (z == z2) {
            return;
        }
        w86Var.S = z2;
        w86Var.g1();
        pk5.g(w86Var);
    }
}
