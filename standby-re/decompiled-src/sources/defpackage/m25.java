package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lm25;", "Lr47;", "Lq25;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class m25 extends r47 {
    public final qa7 b;

    public m25(qa7 qa7Var) {
        this.b = qa7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m25) && qk5.e(((m25) obj).b, this.b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        q25 q25Var = new q25();
        q25Var.P = this.b;
        return q25Var;
    }

    public final int hashCode() {
        return this.b.hashCode() * 31;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        q25 q25Var = (q25) j47Var;
        qa7 qa7Var = q25Var.P;
        qa7 qa7Var2 = this.b;
        if (qk5.e(qa7Var, qa7Var2)) {
            return;
        }
        q25Var.i1();
        q25Var.P = qa7Var2;
    }
}
