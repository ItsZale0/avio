package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class il3 {
    public final float a;
    public final float b;
    public final float c;

    public il3(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof il3)) {
            return false;
        }
        il3 il3Var = (il3) obj;
        return Float.compare(this.a, il3Var.a) == 0 && Float.compare(this.b, il3Var.b) == 0 && Float.compare(this.c, il3Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return k98.j(dh2.s("DustDot(x=", this.a, ", y=", this.b, ", radius="), this.c, ")");
    }
}
