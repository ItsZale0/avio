package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcz0;", "Lr47;", "Lbz0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class cz0 extends r47 {
    public final float b;
    public final r11 c;
    public final kla d;

    public cz0(float f, r11 r11Var, kla klaVar) {
        this.b = f;
        this.c = r11Var;
        this.d = klaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz0)) {
            return false;
        }
        cz0 cz0Var = (cz0) obj;
        return wc3.b(this.b, cz0Var.b) && qk5.e(this.c, cz0Var.c) && qk5.e(this.d, cz0Var.d);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new bz0(this.b, this.c, this.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        bz0 bz0Var = (bz0) j47Var;
        float f = bz0Var.S;
        u51 u51Var = bz0Var.V;
        float f2 = this.b;
        if (!wc3.b(f, f2)) {
            bz0Var.S = f2;
            u51Var.g1();
        }
        r11 r11Var = bz0Var.T;
        r11 r11Var2 = this.c;
        if (!qk5.e(r11Var, r11Var2)) {
            bz0Var.T = r11Var2;
            u51Var.g1();
        }
        kla klaVar = bz0Var.U;
        kla klaVar2 = this.d;
        if (qk5.e(klaVar, klaVar2)) {
            return;
        }
        bz0Var.U = klaVar2;
        u51Var.g1();
        pk5.g(bz0Var);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + wc3.c(this.b) + ", brush=" + this.c + ", shape=" + this.d + ")";
    }
}
