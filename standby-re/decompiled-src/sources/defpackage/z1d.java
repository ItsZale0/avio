package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lz1d;", "Lr47;", "Lc2d;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class z1d extends r47 {
    public final float b;

    public z1d(float f) {
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z1d) && Float.compare(this.b, ((z1d) obj).b) == 0;
    }

    @Override // defpackage.r47
    public final j47 g() {
        c2d c2dVar = new c2d();
        c2dVar.P = this.b;
        return c2dVar;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((c2d) j47Var).P = this.b;
    }

    public final String toString() {
        return vd2.j(this.b, "ZIndexElement(zIndex=", ")");
    }
}
