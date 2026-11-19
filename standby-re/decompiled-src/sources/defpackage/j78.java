package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j78 extends n78 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public j78(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j78)) {
            return false;
        }
        j78 j78Var = (j78) obj;
        return Float.compare(this.c, j78Var.c) == 0 && Float.compare(this.d, j78Var.d) == 0 && Float.compare(this.e, j78Var.e) == 0 && Float.compare(this.f, j78Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + c22.b(this.e, c22.b(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("RelativeReflectiveCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbS.append(this.e);
        sbS.append(", dy2=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
