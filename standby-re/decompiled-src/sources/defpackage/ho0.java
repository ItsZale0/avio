package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ho0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final byte e;
    public final rw3 f;

    /* JADX WARN: Multi-variable type inference failed */
    public ho0(String str, String str2, String str3, String str4, int i, rw3 rw3Var) {
        if (str == null) {
            js.t("Null appIdentifier");
            throw null;
        }
        this.a = str;
        if (str2 == null) {
            js.t("Null versionCode");
            throw null;
        }
        this.b = str2;
        if (str3 == null) {
            js.t("Null versionName");
            throw null;
        }
        this.c = str3;
        if (str4 == null) {
            js.t("Null installUuid");
            throw null;
        }
        this.d = str4;
        this.e = i;
        this.f = rw3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ho0) {
            ho0 ho0Var = (ho0) obj;
            return this.a.equals(ho0Var.a) && this.b.equals(ho0Var.b) && this.c.equals(ho0Var.c) && this.d.equals(ho0Var.d) && this.e == ho0Var.e && this.f == ho0Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.a + ", versionCode=" + this.b + ", versionName=" + this.c + ", installUuid=" + this.d + ", deliveryMechanism=" + ((int) this.e) + ", developmentPlatformProvider=" + this.f + "}";
    }
}
