package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lnma;", "Lr47;", "Lmma;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class nma extends r47 {
    public final vma b;

    public nma(vma vmaVar) {
        this.b = vmaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nma) && this.b == ((nma) obj).b;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new mma(this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        mma mmaVar = (mma) j47Var;
        vma vmaVar = mmaVar.U;
        vma vmaVar2 = this.b;
        if (vmaVar2 != vmaVar) {
            vmaVar.a.setValue(Boolean.FALSE);
            mmaVar.U = vmaVar2;
            vmaVar2.a.setValue(Boolean.valueOf(mmaVar.O));
            if (mmaVar.O) {
                mmaVar.l1();
            }
        }
    }

    public final String toString() {
        return "SharedBoundsNodeElement(sharedElementState=" + this.b + ")";
    }
}
