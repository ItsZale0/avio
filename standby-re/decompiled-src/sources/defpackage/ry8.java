package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ry8 {
    public static final ry8 d = new ry8(0.0f, new zq1(0.0f, 0.0f), 0);
    public final float a;
    public final zq1 b;
    public final int c;

    public ry8(float f, zq1 zq1Var, int i) {
        this.a = f;
        this.b = zq1Var;
        this.c = i;
        if (Float.isNaN(f)) {
            fw7.y("current must not be NaN");
            throw null;
        }
    }

    public final float a() {
        return this.a;
    }

    public final zq1 b() {
        return this.b;
    }

    public final int c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry8)) {
            return false;
        }
        ry8 ry8Var = (ry8) obj;
        return this.a == ry8Var.a && qk5.e(this.b, ry8Var.b) && this.c == ry8Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return wn7.h(this.c, ")", sb);
    }
}
