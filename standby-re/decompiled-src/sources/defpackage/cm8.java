package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cm8 {
    public final float a;
    public final wq3 b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public cm8(float f, wq3 wq3Var, float f2, float f3, float f4, float f5) {
        wq3Var.getClass();
        this.a = f;
        this.b = wq3Var;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm8)) {
            return false;
        }
        cm8 cm8Var = (cm8) obj;
        return Float.compare(this.a, cm8Var.a) == 0 && this.b == cm8Var.b && Float.compare(this.c, cm8Var.c) == 0 && Float.compare(this.d, cm8Var.d) == 0 && Float.compare(this.e, cm8Var.e) == 0 && Float.compare(this.f, cm8Var.f) == 0;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.f) + c22.b(this.e, c22.b(this.d, c22.b(this.c, (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, 31), 31), 31)) * 29791) + 1065353216;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PolaroidTransform(rotation=");
        sb.append(this.a);
        sb.append(", entryDirection=");
        sb.append(this.b);
        sb.append(", entryX=");
        dh2.z(sb, this.c, ", entryY=", this.d, ", targetX=");
        sb.append(this.e);
        sb.append(", targetY=");
        sb.append(this.f);
        sb.append(", driftDirectionX=0.0, driftDirectionY=0.0, scale=1.0)");
        return sb.toString();
    }
}
