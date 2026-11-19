package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class da4 {
    public final int a;
    public final int b;

    public da4(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da4)) {
            return false;
        }
        da4 da4Var = (da4) obj;
        return this.a == da4Var.a && this.b == da4Var.b;
    }

    public final int hashCode() {
        return ((((Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31) + 1098907648) * 31) + 1094713344;
    }

    public final String toString() {
        return dh2.h(this.a, this.b, "FluidLayout(rows=", ", columns=", ", padding=16.0, spacing=12.0)");
    }
}
