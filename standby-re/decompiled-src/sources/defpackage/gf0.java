package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgf0;", "Lr47;", "Lhf0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class gf0 extends r47 {
    public final float b;
    public final boolean c;

    public gf0(float f, boolean z) {
        this.b = f;
        this.c = z;
        if (f > 0.0f) {
            return;
        }
        bd5.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        gf0 gf0Var = obj instanceof gf0 ? (gf0) obj : null;
        if (gf0Var == null || this.b != gf0Var.b) {
            return false;
        }
        return this.c == ((gf0) obj).c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        hf0 hf0Var = new hf0();
        hf0Var.P = this.b;
        hf0Var.Q = this.c;
        return hf0Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        hf0 hf0Var = (hf0) j47Var;
        hf0Var.P = this.b;
        hf0Var.Q = this.c;
    }
}
