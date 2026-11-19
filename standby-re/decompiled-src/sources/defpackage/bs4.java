package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bs4 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public bs4(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs4)) {
            return false;
        }
        bs4 bs4Var = (bs4) obj;
        return Float.compare(this.a, bs4Var.a) == 0 && Float.compare(this.b, bs4Var.b) == 0 && Float.compare(this.c, bs4Var.c) == 0 && Float.compare(this.d, bs4Var.d) == 0 && Float.compare(this.e, bs4Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("RaySpec(angleDeg=", this.a, ", length=", this.b, ", halfWidthNear=");
        dh2.z(sbS, this.c, ", halfWidthFar=", this.d, ", alphaMultiplier=");
        return k98.j(sbS, this.e, ")");
    }
}
