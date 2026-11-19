package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lomb;", "Lr47;", "Lpmb;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class omb extends r47 {
    public final vse b;
    public final znb c;
    public final aob d;
    public final ld2 e;

    public omb(vse vseVar, znb znbVar, aob aobVar, ld2 ld2Var) {
        this.b = vseVar;
        this.c = znbVar;
        this.d = aobVar;
        this.e = ld2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof omb)) {
            return false;
        }
        omb ombVar = (omb) obj;
        return this.b == ombVar.b && this.c == ombVar.c && this.d == ombVar.d && this.e == ombVar.e;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new pmb(this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        pmb pmbVar = (pmb) j47Var;
        pmbVar.R.b = null;
        vse vseVar = this.b;
        pmbVar.R = vseVar;
        vseVar.b = pmbVar;
        vseVar.c = pmbVar.O ? jzb.c : jzb.b;
        pmbVar.S = this.c;
        pmbVar.T = this.d;
        pmbVar.U = this.e;
    }
}
