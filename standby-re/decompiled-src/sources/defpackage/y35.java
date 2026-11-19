package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y35 {
    public final float a;
    public final int b;

    public y35(int i, float f) {
        this.a = f;
        this.b = i;
    }

    public static y35 a(y35 y35Var, float f, int i) {
        y35Var.getClass();
        y35Var.getClass();
        return new y35(i, f);
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y35)) {
            return false;
        }
        y35 y35Var = (y35) obj;
        return Float.compare(this.a, y35Var.a) == 0 && this.b == y35Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (((Float.hashCode(this.a) * 31) + 8) * 31);
    }

    public final String toString() {
        return "HydrationState(currentWaterLevel=" + this.a + ", dailyGoalGlasses=8, glassesConsumed=" + this.b + ")";
    }
}
