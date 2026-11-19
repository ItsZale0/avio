package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lzbb;", "Lr47;", "Lacb;", "io.coil-kt.coil3_coil-compose-core"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class zbb extends r47 {
    public final i48 b;
    public final ov0 c;
    public final ac2 d;
    public final float e;
    public final rs1 f;
    public final boolean g;

    public zbb(i48 i48Var, ov0 ov0Var, ac2 ac2Var, float f, rs1 rs1Var, boolean z) {
        this.b = i48Var;
        this.c = ov0Var;
        this.d = ac2Var;
        this.e = f;
        this.f = rs1Var;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zbb)) {
            return false;
        }
        zbb zbbVar = (zbb) obj;
        return qk5.e(this.b, zbbVar.b) && qk5.e(this.c, zbbVar.c) && qk5.e(this.d, zbbVar.d) && Float.compare(this.e, zbbVar.e) == 0 && qk5.e(this.f, zbbVar.f) && this.g == zbbVar.g;
    }

    @Override // defpackage.r47
    public final j47 g() {
        acb acbVar = new acb(this.c, this.d, this.e, this.f, this.g, null, null);
        acbVar.W = this.b;
        return acbVar;
    }

    public final int hashCode() {
        int iB = c22.b(this.e, (this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31, 31);
        rs1 rs1Var = this.f;
        return c1c.k((iB + (rs1Var == null ? 0 : rs1Var.hashCode())) * 31, 31, this.g);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        acb acbVar = (acb) j47Var;
        long jH = acbVar.W.h();
        i48 i48Var = this.b;
        boolean zC = ora.c(jH, i48Var.h());
        acbVar.W = i48Var;
        acbVar.P = this.c;
        acbVar.Q = this.d;
        acbVar.R = this.e;
        acbVar.S = this.f;
        acbVar.T = this.g;
        if (!qk5.e(acbVar.U, null)) {
            acbVar.U = null;
            pk5.g(acbVar);
        }
        if (!zC) {
            c87.D(acbVar);
        }
        fu6.O(acbVar);
    }

    public final String toString() {
        return "SubcomposeContentPainterElement(painter=" + this.b + ", alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ", clipToBounds=" + this.g + ", contentDescription=null)";
    }
}
