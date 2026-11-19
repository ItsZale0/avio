package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ler7;", "Lr47;", "Lhr7;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class er7 extends r47 {
    public final float b;
    public final float c;

    public er7(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        er7 er7Var = obj instanceof er7 ? (er7) obj : null;
        return er7Var != null && wc3.b(this.b, er7Var.b) && wc3.b(this.c, er7Var.c);
    }

    @Override // defpackage.r47
    public final j47 g() {
        hr7 hr7Var = new hr7();
        hr7Var.P = this.b;
        hr7Var.Q = this.c;
        hr7Var.R = true;
        return hr7Var;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.c) + (Float.hashCode(this.b) * 31)) * 31) + 1231;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        hr7 hr7Var = (hr7) j47Var;
        float f = hr7Var.P;
        float f2 = this.b;
        boolean zB = wc3.b(f, f2);
        float f3 = this.c;
        if (!zB || !wc3.b(hr7Var.Q, f3) || !hr7Var.R) {
            ig2.U(hr7Var).X(false);
        }
        hr7Var.P = f2;
        hr7Var.Q = f3;
        hr7Var.R = true;
    }

    public final String toString() {
        return wn7.n("OffsetModifierElement(x=", wc3.c(this.b), ", y=", wc3.c(this.c), ", rtlAware=true)");
    }
}
