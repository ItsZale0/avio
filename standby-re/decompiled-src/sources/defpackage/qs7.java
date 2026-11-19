package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qs7 extends r6i {
    public final ps7 g;
    public final td6 h;

    public qs7(td6 td6Var, ps7 ps7Var) {
        ps7Var.getClass();
        this.g = ps7Var;
        this.h = td6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs7)) {
            return false;
        }
        qs7 qs7Var = (qs7) obj;
        return qk5.e(this.g, qs7Var.g) && qk5.e(this.h, qs7Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.g.hashCode() * 31;
        td6 td6Var = this.h;
        return iHashCode + (td6Var == null ? 0 : td6Var.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.g + ", owner=" + this.h + ')';
    }
}
