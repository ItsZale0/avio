package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u68 extends n78 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public u68(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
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
        if (!(obj instanceof u68)) {
            return false;
        }
        u68 u68Var = (u68) obj;
        return Float.compare(this.c, u68Var.c) == 0 && Float.compare(this.d, u68Var.d) == 0 && Float.compare(this.e, u68Var.e) == 0 && this.f == u68Var.f && this.g == u68Var.g && Float.compare(this.h, u68Var.h) == 0 && Float.compare(this.i, u68Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + c22.b(this.h, c1c.k(c1c.k(c22.b(this.e, c22.b(this.d, Float.hashCode(this.c) * 31, 31), 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("ArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, ", theta=");
        sbS.append(this.e);
        sbS.append(", isMoreThanHalf=");
        sbS.append(this.f);
        sbS.append(", isPositiveArc=");
        sbS.append(this.g);
        sbS.append(", arcStartX=");
        sbS.append(this.h);
        sbS.append(", arcStartY=");
        return k98.j(sbS, this.i, ")");
    }
}
