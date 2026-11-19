package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lu0 {
    public final float a;
    public final boolean b;
    public final float c;

    public /* synthetic */ lu0(float f, int i, boolean z) {
        this((i & 1) != 0 ? 1.0f : f, 0.0f, (i & 2) != 0 ? false : z);
    }

    public final long a(long j) {
        if (this.b) {
            int i = ls1.o;
            return ls1.h;
        }
        float f = this.a;
        if (0.0f <= f && f <= 0.2f) {
            int i2 = ls1.o;
            return ls1.g;
        }
        if (0.2f <= f && f <= 0.8f) {
            return j;
        }
        int i3 = ls1.o;
        return ls1.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu0)) {
            return false;
        }
        lu0 lu0Var = (lu0) obj;
        return Float.compare(this.a, lu0Var.a) == 0 && this.b == lu0Var.b && Float.compare(this.c, lu0Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c1c.k(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BatteryComplicationState(percentage=");
        sb.append(this.a);
        sb.append(", isCharging=");
        sb.append(this.b);
        sb.append(", temperatureCelsius=");
        return k98.j(sb, this.c, ")");
    }

    public lu0(float f, float f2, boolean z) {
        this.a = f;
        this.b = z;
        this.c = f2;
    }
}
