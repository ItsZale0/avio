package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwoa;", "Lr47;", "Lxoa;", "design"}, k = 1, mv = {2, 4, 0}, xi = 48)
final /* data */ class woa extends r47 {
    public final long b;
    public final long c;
    public final long d;

    public woa(long j, long j2, long j3) {
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof woa)) {
            return false;
        }
        woa woaVar = (woa) obj;
        long j = woaVar.b;
        int i = ls1.o;
        return w7c.a(this.b, j) && this.c == woaVar.c && this.d == woaVar.d;
    }

    @Override // defpackage.r47
    public final j47 g() {
        xoa xoaVar = new xoa();
        xoaVar.P = this.b;
        xoaVar.Q = this.c;
        xoaVar.R = this.d;
        xoaVar.S = 0.4f;
        xoaVar.T = 20.0f;
        return xoaVar;
    }

    public final int hashCode() {
        int i = ls1.o;
        return ((((Long.hashCode(this.d) + eg5.e(Long.hashCode(this.b) * 31, 31, this.c)) * 31) + 1053609165) * 31) + 1101004800;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        xoa xoaVar = (xoa) j47Var;
        xoaVar.getClass();
        xoaVar.P = this.b;
        xoaVar.Q = this.c;
        xoaVar.R = this.d;
        xoaVar.S = 0.4f;
        xoaVar.T = 20.0f;
    }

    public final String toString() {
        return "ShimmerSweepElement(shimmerColor=" + ls1.h(this.b) + ", sweepDurationMs=" + this.c + ", pauseDurationMs=" + this.d + ", shimmerWidth=0.4, angle=20.0)";
    }
}
