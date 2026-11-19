package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e78 extends n78 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public e78(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e78)) {
            return false;
        }
        e78 e78Var = (e78) obj;
        return Float.compare(this.c, e78Var.c) == 0 && Float.compare(this.d, e78Var.d) == 0 && Float.compare(this.e, e78Var.e) == 0 && Float.compare(this.f, e78Var.f) == 0 && Float.compare(this.g, e78Var.g) == 0 && Float.compare(this.h, e78Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + c22.b(this.g, c22.b(this.f, c22.b(this.e, c22.b(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("RelativeCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        dh2.z(sbS, this.e, ", dy2=", this.f, ", dx3=");
        sbS.append(this.g);
        sbS.append(", dy3=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
