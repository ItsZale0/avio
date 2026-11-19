package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Llob;", "Lr47;", "Lmob;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class lob extends r47 {
    public final xpb b;

    public lob(xpb xpbVar) {
        this.b = xpbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lob)) {
            return false;
        }
        return qk5.e(this.b, ((lob) obj).b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new mob(this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        mob mobVar = (mob) j47Var;
        mobVar.getClass();
        xpb xpbVarI0 = lv2.i0(this.b, ig2.U(mobVar).b0);
        mobVar.g1(xpbVarI0, (yc4) qri.m(mobVar, z22.k));
        kob kobVar = mobVar.R;
        if (kobVar == null) {
            throw eg5.h("Min size state is not set.");
        }
        kob.a(kobVar, null, null, xpbVarI0, 23);
        c87.D(mobVar);
    }
}
