package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class np7 {
    public final mp7 a;
    public final boolean b;

    public np7(mp7 mp7Var) {
        this.a = mp7Var;
        this.b = false;
    }

    public static np7 a(np7 np7Var, mp7 mp7Var, boolean z, int i) {
        if ((i & 1) != 0) {
            mp7Var = np7Var.a;
        }
        if ((i & 2) != 0) {
            z = np7Var.b;
        }
        np7Var.getClass();
        mp7Var.getClass();
        return new np7(mp7Var, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof np7)) {
            return false;
        }
        np7 np7Var = (np7) obj;
        return this.a == np7Var.a && this.b == np7Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NullabilityQualifierWithMigrationStatus(qualifier=" + this.a + ", isForWarningOnly=" + this.b + ')';
    }

    public np7(mp7 mp7Var, boolean z) {
        this.a = mp7Var;
        this.b = z;
    }
}
