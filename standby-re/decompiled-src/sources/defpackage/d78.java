package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d78 extends n78 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public d78(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d78)) {
            return false;
        }
        d78 d78Var = (d78) obj;
        return Float.compare(this.c, d78Var.c) == 0 && Float.compare(this.d, d78Var.d) == 0 && Float.compare(this.e, d78Var.e) == 0 && this.f == d78Var.f && this.g == d78Var.g && Float.compare(this.h, d78Var.h) == 0 && Float.compare(this.i, d78Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + c22.b(this.h, c1c.k(c1c.k(c22.b(this.e, c22.b(this.d, Float.hashCode(this.c) * 31, 31), 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("RelativeArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, ", theta=");
        sbS.append(this.e);
        sbS.append(", isMoreThanHalf=");
        sbS.append(this.f);
        sbS.append(", isPositiveArc=");
        sbS.append(this.g);
        sbS.append(", arcStartDx=");
        sbS.append(this.h);
        sbS.append(", arcStartDy=");
        return k98.j(sbS, this.i, ")");
    }
}
