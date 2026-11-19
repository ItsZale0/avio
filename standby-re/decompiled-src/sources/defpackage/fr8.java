package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fr8 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final short f;

    public fr8(int i, boolean z, boolean z2) {
        jl3 jl3Var = tt.a;
        int i2 = !z ? 262152 : 262144;
        this.a = z2 ? i2 : i2 | 512;
        this.b = true;
        this.c = true;
        this.d = true;
        this.e = true;
        this.f = (short) 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fr8)) {
            return false;
        }
        fr8 fr8Var = (fr8) obj;
        return this.a == fr8Var.a && this.b == fr8Var.b && this.c == fr8Var.c && this.d == fr8Var.d && this.e == fr8Var.e && this.f == fr8Var.f;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.e) + c1c.k(c1c.k(c1c.k(this.a * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) + 1237) * 31) + this.f) * 31;
    }

    public fr8(boolean z) {
        this(0, z, true);
    }
}
