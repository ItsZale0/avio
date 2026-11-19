package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a78 extends n78 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public a78(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a78)) {
            return false;
        }
        a78 a78Var = (a78) obj;
        return Float.compare(this.c, a78Var.c) == 0 && Float.compare(this.d, a78Var.d) == 0 && Float.compare(this.e, a78Var.e) == 0 && Float.compare(this.f, a78Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + c22.b(this.e, c22.b(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("QuadTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbS.append(this.e);
        sbS.append(", y2=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
