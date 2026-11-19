package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class s69 {
    public static final r69 Companion = new r69();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ s69(int i, boolean z, boolean z2, boolean z3) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s69)) {
            return false;
        }
        s69 s69Var = (s69) obj;
        return this.a == s69Var.a && this.b == s69Var.b && this.c == s69Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return k98.k(dh2.u("PushNotificationPreferencesConfig(newFeaturesEnabled=", this.a, ", promotionsEnabled=", this.b, ", otherEnabled="), this.c, ")");
    }

    public s69(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }
}
