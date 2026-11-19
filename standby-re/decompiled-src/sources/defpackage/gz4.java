package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgz4;", "Lr47;", "Liz4;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class gz4 extends r47 {
    public final xpb b;
    public final boolean c;
    public final int d;

    /* JADX WARN: Multi-variable type inference failed */
    public gz4(xpb xpbVar, int i, int i2) {
        this.b = xpbVar;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gz4)) {
            return false;
        }
        gz4 gz4Var = (gz4) obj;
        return qk5.e(this.b, gz4Var.b) && this.c == gz4Var.c && this.d == gz4Var.d;
    }

    @Override // defpackage.r47
    public final j47 g() {
        iz4 iz4Var = new iz4();
        iz4Var.P = this.b;
        iz4Var.Q = this.c;
        iz4Var.R = this.d;
        iz4Var.T = -1;
        iz4Var.U = -1;
        return iz4Var;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31) + this.d;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        iz4 iz4Var = (iz4) j47Var;
        xpb xpbVar = iz4Var.P;
        xpb xpbVar2 = this.b;
        boolean zE = qk5.e(xpbVar, xpbVar2);
        boolean z = this.c;
        int i = this.d;
        if (zE && iz4Var.Q == z && iz4Var.R == i) {
            return;
        }
        iz4Var.P = xpbVar2;
        iz4Var.Q = z;
        iz4Var.R = i;
        iz4Var.V = lv2.i0(xpbVar2, ig2.U(iz4Var).b0);
        iz4Var.S = true;
        c87.D(iz4Var);
    }
}
