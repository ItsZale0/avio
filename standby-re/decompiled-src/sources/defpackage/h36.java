package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lh36;", "Lr47;", "Li36;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class h36 extends r47 {
    public final Object b;

    public h36(Object obj) {
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof h36) && this.b.equals(((h36) obj).b);
        }
        return true;
    }

    @Override // defpackage.r47
    public final j47 g() {
        i36 i36Var = new i36();
        i36Var.P = this.b;
        return i36Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((i36) j47Var).P = this.b;
    }

    public final String toString() {
        return wn7.j(this.b, "LayoutIdElement(layoutId=", ")");
    }
}
