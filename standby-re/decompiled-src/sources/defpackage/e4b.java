package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e4b {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final long g;

    public e4b(float f, float f2, float f3, float f4, float f5, float f6, long j) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e4b)) {
            return false;
        }
        e4b e4bVar = (e4b) obj;
        if (Float.compare(this.a, e4bVar.a) != 0 || Float.compare(this.b, e4bVar.b) != 0 || Float.compare(this.c, e4bVar.c) != 0 || Float.compare(this.d, e4bVar.d) != 0 || Float.compare(this.e, e4bVar.e) != 0 || Float.compare(this.f, e4bVar.f) != 0) {
            return false;
        }
        long j = e4bVar.g;
        int i = ls1.o;
        return w7c.a(this.g, j);
    }

    public final int hashCode() {
        int iB = c22.b(this.f, c22.b(this.e, c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
        int i = ls1.o;
        return Long.hashCode(this.g) + iB;
    }

    public final String toString() {
        String strH = ls1.h(this.g);
        StringBuilder sbS = dh2.s("Star(x=", this.a, ", y=", this.b, ", radius=");
        dh2.z(sbS, this.c, ", baseAlpha=", this.d, ", twinkleSpeed=");
        dh2.z(sbS, this.e, ", twinkleOffset=", this.f, ", color=");
        return k36.s(sbS, strH, ")");
    }
}
