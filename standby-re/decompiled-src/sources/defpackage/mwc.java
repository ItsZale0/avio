package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmwc;", "Lr47;", "Lepa;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class mwc extends r47 {
    public final g15 b;

    public mwc(g15 g15Var) {
        this.b = g15Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        mwc mwcVar = obj instanceof mwc ? (mwc) obj : null;
        if (mwcVar == null) {
            return false;
        }
        return qk5.e(this.b, mwcVar.b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        epa epaVar = new epa();
        epaVar.P = this.b;
        return epaVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((epa) j47Var).P = this.b;
    }
}
