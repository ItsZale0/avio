package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwz0;", "Lr47;", "Lxz0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class wz0 extends r47 {
    public final ug b;
    public final boolean c;

    public wz0(ug ugVar, boolean z) {
        this.b = ugVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        wz0 wz0Var = obj instanceof wz0 ? (wz0) obj : null;
        return wz0Var != null && qk5.e(this.b, wz0Var.b) && this.c == wz0Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        xz0 xz0Var = new xz0();
        xz0Var.P = this.b;
        xz0Var.Q = this.c;
        return xz0Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (this.b.hashCode() * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        xz0 xz0Var = (xz0) j47Var;
        xz0Var.P = this.b;
        xz0Var.Q = this.c;
    }
}
