package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i63 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final h63 e;
    public final float f;

    public i63(float f, float f2, float f3, float f4, h63 h63Var, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = h63Var;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i63)) {
            return false;
        }
        i63 i63Var = (i63) obj;
        return Float.compare(this.a, i63Var.a) == 0 && Float.compare(this.b, i63Var.b) == 0 && Float.compare(this.c, i63Var.c) == 0 && Float.compare(this.d, i63Var.d) == 0 && this.e == i63Var.e && Float.compare(this.f, i63Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ((this.e.hashCode() + c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("SegmentDefinition(startX=", this.a, ", startY=", this.b, ", endX=");
        dh2.z(sbS, this.c, ", endY=", this.d, ", orientation=");
        sbS.append(this.e);
        sbS.append(", bearing=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
