package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmzc;", "Lr47;", "Lnzc;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class mzc extends r47 {
    public final i83 b;
    public final boolean c;
    public final ni4 d;
    public final Object e;

    public mzc(i83 i83Var, boolean z, ni4 ni4Var, Object obj) {
        this.b = i83Var;
        this.c = z;
        this.d = ni4Var;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mzc.class != obj.getClass()) {
            return false;
        }
        mzc mzcVar = (mzc) obj;
        return this.b == mzcVar.b && this.c == mzcVar.c && this.e.equals(mzcVar.e);
    }

    @Override // defpackage.r47
    public final j47 g() {
        nzc nzcVar = new nzc();
        nzcVar.P = this.b;
        nzcVar.Q = this.c;
        nzcVar.R = this.d;
        return nzcVar;
    }

    public final int hashCode() {
        return this.e.hashCode() + c1c.k(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        nzc nzcVar = (nzc) j47Var;
        nzcVar.P = this.b;
        nzcVar.Q = this.c;
        nzcVar.R = this.d;
    }
}
