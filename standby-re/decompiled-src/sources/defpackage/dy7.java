package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dy7 {
    public final ly7 a;

    public dy7(ly7 ly7Var) {
        this.a = ly7Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dy7) && this.a == ((dy7) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeBatteryStyle(overfillBatteryStyle=" + this.a + ")";
    }
}
