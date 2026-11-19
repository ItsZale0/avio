package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpb5;", "Lr47;", "Lrb5;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class pb5 extends r47 {
    public final boolean b;
    public final zh5 c;
    public final wmb d;
    public final kla e;

    public pb5(boolean z, zh5 zh5Var, wmb wmbVar, kla klaVar) {
        this.b = z;
        this.c = zh5Var;
        this.d = wmbVar;
        this.e = klaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb5)) {
            return false;
        }
        pb5 pb5Var = (pb5) obj;
        return this.b == pb5Var.b && qk5.e(this.c, pb5Var.c) && this.d.equals(pb5Var.d) && qk5.e(this.e, pb5Var.e) && wc3.b(2.0f, 2.0f) && wc3.b(1.0f, 1.0f);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new rb5(this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + (((Boolean.hashCode(this.b) * 31) + 1237) * 31)) * 31)) * 31;
        kla klaVar = this.e;
        return ((((iHashCode + (klaVar == null ? 0 : klaVar.hashCode())) * 31) + 1073741824) * 31) + 1065353216;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        boolean z;
        rb5 rb5Var = (rb5) j47Var;
        boolean z2 = rb5Var.R;
        boolean z3 = this.b;
        boolean z4 = true;
        if (z2 != z3) {
            rb5Var.R = z3;
            z = true;
        } else {
            z = false;
        }
        zh5 zh5Var = rb5Var.S;
        zh5 zh5Var2 = this.c;
        if (zh5Var != zh5Var2) {
            rb5Var.S = zh5Var2;
            o3b o3bVar = rb5Var.W;
            xc2 xc2Var = null;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            rb5Var.W = cdc.l0(rb5Var.U0(), null, new qb5(rb5Var, xc2Var, (byte) 3), 3);
        }
        wmb wmbVar = rb5Var.X;
        wmb wmbVar2 = this.d;
        if (!qk5.e(wmbVar, wmbVar2)) {
            rb5Var.X = wmbVar2;
            z = true;
        }
        kla klaVar = rb5Var.Z;
        kla klaVar2 = this.e;
        if (!qk5.e(klaVar, klaVar2)) {
            if (!qk5.e(rb5Var.Z, klaVar2)) {
                rb5Var.Z = klaVar2;
                rb5Var.b0.g1();
            }
            z = true;
        }
        if (!wc3.b(rb5Var.T, 2.0f)) {
            rb5Var.T = 2.0f;
            z = true;
        }
        if (wc3.b(rb5Var.U, 1.0f)) {
            z4 = z;
        } else {
            rb5Var.U = 1.0f;
        }
        if (z4) {
            rb5Var.j1();
        }
    }

    public final String toString() {
        return "IndicatorLineElement(enabled=" + this.b + ", isError=false, interactionSource=" + this.c + ", colors=" + this.d + ", textFieldShape=" + this.e + ", focusedIndicatorLineThickness=" + ((Object) wc3.c(2.0f)) + ", unfocusedIndicatorLineThickness=" + ((Object) wc3.c(1.0f)) + ')';
    }
}
