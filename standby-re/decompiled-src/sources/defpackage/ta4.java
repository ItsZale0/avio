package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ta4 {
    public final boolean a;
    public final phb b;

    public ta4(boolean z, phb phbVar) {
        this.a = z;
        this.b = phbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ta4)) {
            return false;
        }
        ta4 ta4Var = (ta4) obj;
        return this.a == ta4Var.a && this.b == ta4Var.b;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        phb phbVar = this.b;
        return iHashCode + (phbVar == null ? 0 : phbVar.hashCode());
    }

    public final String toString() {
        return "FocusModeState(isFocusModeEnabled=" + this.a + ", systemNotificationMode=" + this.b + ")";
    }
}
