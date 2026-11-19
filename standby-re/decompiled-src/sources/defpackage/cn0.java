package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cn0 extends ev3 {
    public final bn0 a;

    public cn0(bn0 bn0Var) {
        this.a = bn0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ev3)) {
            return false;
        }
        bn0 bn0Var = this.a;
        cn0 cn0Var = (cn0) ((ev3) obj);
        if (bn0Var == null) {
            return cn0Var.a == null;
        }
        return bn0Var.equals(cn0Var.a);
    }

    public final int hashCode() {
        bn0 bn0Var = this.a;
        return 1000003 ^ (bn0Var == null ? 0 : bn0Var.hashCode());
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.a + "}";
    }
}
