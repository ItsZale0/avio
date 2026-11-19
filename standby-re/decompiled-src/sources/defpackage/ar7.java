package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ar7 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public ar7(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ar7)) {
            return false;
        }
        ar7 ar7Var = (ar7) obj;
        return Float.compare(this.a, ar7Var.a) == 0 && Float.compare(this.b, ar7Var.b) == 0 && Float.compare(this.c, ar7Var.c) == 0 && Float.compare(this.d, ar7Var.d) == 0 && this.e == ar7Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("OceanFish(startTime=", this.a, ", y=", this.b, ", speed=");
        dh2.z(sbS, this.c, ", size=", this.d, ", movingRight=");
        return k98.k(sbS, this.e, ")");
    }
}
