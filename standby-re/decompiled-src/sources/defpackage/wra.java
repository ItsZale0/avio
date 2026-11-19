package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwra;", "Lr47;", "Lyra;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class wra extends r47 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;

    public wra(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wra)) {
            return false;
        }
        wra wraVar = (wra) obj;
        return wc3.b(this.b, wraVar.b) && wc3.b(this.c, wraVar.c) && wc3.b(this.d, wraVar.d) && wc3.b(this.e, wraVar.e) && this.f == wraVar.f;
    }

    @Override // defpackage.r47
    public final j47 g() {
        yra yraVar = new yra();
        yraVar.P = this.b;
        yraVar.Q = this.c;
        yraVar.R = this.d;
        yraVar.S = this.e;
        yraVar.T = this.f;
        return yraVar;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + c22.b(this.e, c22.b(this.d, c22.b(this.c, Float.hashCode(this.b) * 31, 31), 31), 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        yra yraVar = (yra) j47Var;
        yraVar.P = this.b;
        yraVar.Q = this.c;
        yraVar.R = this.d;
        yraVar.S = this.e;
        yraVar.T = this.f;
    }

    public wra(float f, float f2, float f3, float f4, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
    }
}
