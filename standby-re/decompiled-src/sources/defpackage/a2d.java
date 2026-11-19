package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"La2d;", "Lr47;", "Lb2d;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class a2d extends r47 {
    public final float b;
    public final Object c;

    public a2d(float f, Object obj) {
        this.b = f;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a2d)) {
            return false;
        }
        a2d a2dVar = (a2d) obj;
        return a2dVar.b == this.b && qk5.e(a2dVar.c, this.c);
    }

    @Override // defpackage.r47
    public final j47 g() {
        b2d b2dVar = new b2d();
        b2dVar.P = this.b;
        b2dVar.Q = this.c;
        return b2dVar;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.b) * 31;
        Object obj = this.c;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        b2d b2dVar = (b2d) j47Var;
        b2dVar.P = this.b;
        b2dVar.Q = this.c;
    }
}
