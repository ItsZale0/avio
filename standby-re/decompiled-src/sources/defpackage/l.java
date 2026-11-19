package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public l(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Float.compare(this.a, lVar.a) == 0 && Float.compare(this.b, lVar.b) == 0 && Float.compare(this.c, lVar.c) == 0 && Float.compare(this.d, lVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "AbsolutePixelPadding(start=" + this.a + ", end=" + this.b + ", top=" + this.c + ", bottom=" + this.d + ')';
    }
}
