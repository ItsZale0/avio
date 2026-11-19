package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f4b {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public f4b(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f3;
    }

    public final long a(float f) {
        float fSin = (((this.e + ((float) Math.sin(6.0f * f))) % 1.0f) + 1.0f) % 1.0f;
        int i = ls1.o;
        float f2 = fSin * 360.0f;
        wu9 wu9Var = kt1.e;
        if (0.0f > f2 || f2 > 360.0f) {
            cd5.a("HSL (" + f2 + ", 0.5, 0.8) must be in range (0..360, 0..1, 0..1)");
        }
        return ls1.b(f, lv2.g(rib.k(0, f2), rib.k(8, f2), rib.k(4, f2), 1.0f, wu9Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f4b)) {
            return false;
        }
        f4b f4bVar = (f4b) obj;
        return Float.compare(this.a, f4bVar.a) == 0 && Float.compare(this.b, f4bVar.b) == 0 && Float.compare(this.c, f4bVar.c) == 0 && Float.compare(this.d, f4bVar.d) == 0 && Float.compare(this.e, f4bVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("Star(x=", this.a, ", y=", this.b, ", alphaOffset=");
        dh2.z(sbS, this.c, ", size=", this.d, ", baseHue=");
        return k98.j(sbS, this.e, ")");
    }
}
