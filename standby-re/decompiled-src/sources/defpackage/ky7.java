package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ky7 {
    public final ly7 a;

    public ky7(ly7 ly7Var) {
        ly7Var.getClass();
        this.a = ly7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ky7) && this.a == ((ky7) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OverfillBatteryState(overfillBatteryStyle=" + this.a + ")";
    }
}
