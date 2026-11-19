package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sy extends uy {
    public float a;
    public float b;
    public float c;

    public sy(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.uy
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.uy
    public final int b() {
        return 3;
    }

    @Override // defpackage.uy
    public final uy c() {
        return new sy(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.uy
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.uy
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sy)) {
            return false;
        }
        sy syVar = (sy) obj;
        return syVar.a == this.a && syVar.b == this.b && syVar.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbS = dh2.s("AnimationVector3D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbS.append(f3);
        return sbS.toString();
    }
}
