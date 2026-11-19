package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t69 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public t69(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t69)) {
            return false;
        }
        t69 t69Var = (t69) obj;
        return this.a == t69Var.a && this.b == t69Var.b && this.c == t69Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return k98.k(dh2.u("PushNotificationPreferencesState(newFeaturesEnabled=", this.a, ", promotionsEnabled=", this.b, ", otherEnabled="), this.c, ")");
    }
}
