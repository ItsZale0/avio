package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class un8 {
    public final float a;
    public final vn8 b;
    public final vo8 c;

    public un8(float f, vn8 vn8Var, vo8 vo8Var) {
        vo8Var.getClass();
        this.a = f;
        this.b = vn8Var;
        this.c = vo8Var;
    }

    public static un8 a(un8 un8Var, float f, vn8 vn8Var, int i) {
        if ((i & 1) != 0) {
            f = un8Var.a;
        }
        vo8 vo8Var = un8Var.c;
        un8Var.getClass();
        vo8Var.getClass();
        return new un8(f, vn8Var, vo8Var);
    }

    public final vo8 b() {
        return this.c;
    }

    public final vn8 c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof un8)) {
            return false;
        }
        un8 un8Var = (un8) obj;
        return Float.compare(this.a, un8Var.a) == 0 && this.b == un8Var.b && this.c == un8Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "PomodoroFlow(progress=" + this.a + ", state=" + this.b + ", phase=" + this.c + ")";
    }
}
