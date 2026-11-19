package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yf0 implements bg0 {
    public final i48 a;
    public final xr3 b;

    public yf0(i48 i48Var, xr3 xr3Var) {
        this.a = i48Var;
        this.b = xr3Var;
    }

    @Override // defpackage.bg0
    public final i48 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf0)) {
            return false;
        }
        yf0 yf0Var = (yf0) obj;
        return qk5.e(this.a, yf0Var.a) && this.b.equals(yf0Var.b);
    }

    public final int hashCode() {
        i48 i48Var = this.a;
        return this.b.hashCode() + ((i48Var == null ? 0 : i48Var.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.a + ", result=" + this.b + ")";
    }
}
