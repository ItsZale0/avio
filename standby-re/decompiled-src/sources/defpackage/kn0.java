package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kn0 {
    public final String a;
    public final mn0 b;

    public kn0(String str, mn0 mn0Var) {
        if (str == null) {
            js.t("Null installationId");
            throw null;
        }
        this.a = str;
        if (mn0Var != null) {
            this.b = mn0Var;
        } else {
            js.t("Null installationTokenResult");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kn0) {
            kn0 kn0Var = (kn0) obj;
            if (this.a.equals(kn0Var.a) && this.b.equals(kn0Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "InstallationIdResult{installationId=" + this.a + ", installationTokenResult=" + this.b + "}";
    }
}
