package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Loa;", "Lr47;", "Lpa;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class oa extends r47 {
    public final fmb b;

    public oa(fmb fmbVar) {
        this.b = fmbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oa) {
            return this.b == ((oa) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        pa paVar = new pa();
        paVar.R = this.b;
        l0 l0Var = new l0(paVar, (byte) 2);
        na naVar = new na();
        naVar.P = l0Var;
        paVar.g1(naVar);
        return paVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((pa) j47Var).R = this.b;
    }
}
