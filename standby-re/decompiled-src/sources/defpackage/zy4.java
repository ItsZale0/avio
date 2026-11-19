package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zy4 {
    public final int a;

    public zy4(int i) {
        this.a = i;
    }

    public static zy4 a(zy4 zy4Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            zy4Var.getClass();
        }
        if ((i2 & 2) != 0) {
            zy4Var.getClass();
        }
        if ((i2 & 4) != 0) {
            zy4Var.getClass();
        }
        if ((i2 & 8) != 0) {
            i = zy4Var.a;
        }
        zy4Var.getClass();
        zy4Var.getClass();
        return new zy4(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zy4) && this.a == ((zy4) obj).a;
    }

    public final int hashCode() {
        return (Integer.hashCode(this.a) * 31) + 100;
    }

    public final String toString() {
        return dh2.k("HealthState(mentalEnergy=0.0, physicalEnergy=0.0, socialEnergy=0.0, decisionsToday=", this.a, ", decisionLimit=100)");
    }
}
