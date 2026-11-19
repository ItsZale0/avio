package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Llc0;", "Lr47;", "Led2;", "Lkca;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class lc0 extends r47 implements kca {
    public final boolean b;
    public final zh4 c;

    public lc0(zh4 zh4Var, boolean z) {
        this.b = z;
        this.c = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lc0)) {
            return false;
        }
        lc0 lc0Var = (lc0) obj;
        return this.b == lc0Var.b && this.c == lc0Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ed2(this.b, false, this.c);
    }

    @Override // defpackage.kca
    public final ica h() {
        ica icaVar = new ica();
        icaVar.c = this.b;
        this.c.invoke(icaVar);
        return icaVar;
    }

    public final int hashCode() {
        return this.c.hashCode() + (Boolean.hashCode(this.b) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ed2 ed2Var = (ed2) j47Var;
        ed2Var.P = this.b;
        ed2Var.R = this.c;
    }
}
