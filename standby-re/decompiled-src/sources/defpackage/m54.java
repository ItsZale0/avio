package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m54 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public m54(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof m54)) {
            return false;
        }
        m54 m54Var = (m54) obj;
        if (wc3.b(this.a, m54Var.a) && wc3.b(this.b, m54Var.b) && wc3.b(this.c, m54Var.c)) {
            return wc3.b(this.d, m54Var.d);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }
}
