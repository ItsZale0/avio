package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Llhb;", "Lr47;", "Lmhb;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class lhb extends r47 {
    public final zh4 b;

    public lhb(zh4 zh4Var) {
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lhb) {
            return this.b == ((lhb) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        mhb mhbVar = new mhb(x5e.k);
        mhbVar.S = this.b;
        return mhbVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        mhb mhbVar = (mhb) j47Var;
        zh4 zh4Var = mhbVar.S;
        zh4 zh4Var2 = this.b;
        if (zh4Var != zh4Var2) {
            mhbVar.S = zh4Var2;
            bvc bvcVar = mhbVar.T;
            if (bvcVar != null) {
                ttc ttcVar = (ttc) zh4Var2.invoke(bvcVar);
                if (qk5.e(ttcVar, mhbVar.R)) {
                    return;
                }
                mhbVar.R = ttcVar;
                mhbVar.h1();
            }
        }
    }
}
