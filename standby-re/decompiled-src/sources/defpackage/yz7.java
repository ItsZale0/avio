package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lyz7;", "Lr47;", "Lzz7;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class yz7 extends r47 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public yz7(float f, float f2, float f3, float f4) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            bd5.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        yz7 yz7Var = obj instanceof yz7 ? (yz7) obj : null;
        return yz7Var != null && wc3.b(this.b, yz7Var.b) && wc3.b(this.c, yz7Var.c) && wc3.b(this.d, yz7Var.d) && wc3.b(this.e, yz7Var.e);
    }

    @Override // defpackage.r47
    public final j47 g() {
        zz7 zz7Var = new zz7();
        zz7Var.P = this.b;
        zz7Var.Q = this.c;
        zz7Var.R = this.d;
        zz7Var.S = this.e;
        zz7Var.T = true;
        return zz7Var;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.e) + c22.b(this.d, c22.b(this.c, Float.hashCode(this.b) * 31, 31), 31)) * 31) + 1231;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        zz7 zz7Var = (zz7) j47Var;
        zz7Var.P = this.b;
        zz7Var.Q = this.c;
        zz7Var.R = this.d;
        zz7Var.S = this.e;
        zz7Var.T = true;
    }
}
