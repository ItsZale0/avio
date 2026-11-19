package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kzc {
    public final long a;
    public final float b;
    public final float c;
    public final float d;

    public kzc(long j, float f, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kzc)) {
            return false;
        }
        kzc kzcVar = (kzc) obj;
        long j = kzcVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && Float.compare(this.b, kzcVar.b) == 0 && Float.compare(this.c, kzcVar.c) == 0 && Float.compare(this.d, kzcVar.d) == 0;
    }

    public final int hashCode() {
        int i = ls1.o;
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "WorldGradientAccent(color=" + ls1.h(this.a) + ", anchorX=" + this.b + ", anchorY=" + this.c + ", strength=" + this.d + ")";
    }
}
