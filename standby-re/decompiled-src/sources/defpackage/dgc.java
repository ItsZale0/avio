package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldgc;", "Lr47;", "Lfgc;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class dgc extends r47 {
    public final f2c b;
    public final t1c c;
    public final sq3 d;
    public final hu3 e;
    public final bna f;

    public dgc(f2c f2cVar, t1c t1cVar, sq3 sq3Var, hu3 hu3Var, bna bnaVar) {
        this.b = f2cVar;
        this.c = t1cVar;
        this.d = sq3Var;
        this.e = hu3Var;
        this.f = bnaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dgc) {
            dgc dgcVar = (dgc) obj;
            return qk5.e(this.b, dgcVar.b) && qk5.e(this.c, dgcVar.c) && this.d.equals(dgcVar.d) && qk5.e(this.e, dgcVar.e) && this.f == dgcVar.f;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        fgc fgcVar = new fgc();
        fgcVar.P = this.c;
        fgcVar.Q = this.d;
        fgcVar.R = this.e;
        fgcVar.S = this.f;
        return fgcVar;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        fgc fgcVar = (fgc) j47Var;
        fgcVar.getClass();
        fgcVar.P = this.c;
        fgcVar.Q = this.d;
        fgcVar.R = this.e;
        fgcVar.S = this.f;
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.b + ", veilAnimation=" + this.c + ", enter=" + this.d + ", exit=" + this.e + ", mutableTransformState=" + this.f + ")";
    }
}
