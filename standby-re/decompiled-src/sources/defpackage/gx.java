package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00030\u0002¨\u0006\u0004"}, d2 = {"Lgx;", "S", "Lr47;", "Ljx;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class gx<S> extends r47 {
    public final t1c b;
    public final yb7 c;
    public final lx d;

    public gx(t1c t1cVar, yb7 yb7Var, lx lxVar) {
        this.b = t1cVar;
        this.c = yb7Var;
        this.d = lxVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gx)) {
            return false;
        }
        gx gxVar = (gx) obj;
        return qk5.e(gxVar.b, this.b) && gxVar.c.equals(this.c);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new jx(this.b, this.c, this.d);
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        t1c t1cVar = this.b;
        return this.c.hashCode() + ((iHashCode + (t1cVar != null ? t1cVar.hashCode() : 0)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        jx jxVar = (jx) j47Var;
        jxVar.P = this.b;
        jxVar.Q = this.c;
        jxVar.R = this.d;
    }
}
