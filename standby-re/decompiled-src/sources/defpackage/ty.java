package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ty extends uy {
    public float a;
    public float b;
    public float c;
    public float d;

    public ty(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.uy
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.uy
    public final int b() {
        return 4;
    }

    @Override // defpackage.uy
    public final uy c() {
        return new ty(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.uy
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.uy
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ty)) {
            return false;
        }
        ty tyVar = (ty) obj;
        return tyVar.a == this.a && tyVar.b == this.b && tyVar.c == this.c && tyVar.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        StringBuilder sbS = dh2.s("AnimationVector4D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbS.append(f3);
        sbS.append(", v4 = ");
        sbS.append(f4);
        return sbS.toString();
    }
}
