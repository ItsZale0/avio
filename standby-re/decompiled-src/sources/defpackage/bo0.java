package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bo0 extends rv9 {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public bo0(String str, String str2, String str3, String str4, long j) {
        if (str == null) {
            js.t("Null rolloutId");
            throw null;
        }
        this.b = str;
        if (str2 == null) {
            js.t("Null parameterKey");
            throw null;
        }
        this.c = str2;
        if (str3 == null) {
            js.t("Null parameterValue");
            throw null;
        }
        this.d = str3;
        if (str4 == null) {
            js.t("Null variantId");
            throw null;
        }
        this.e = str4;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rv9) {
            bo0 bo0Var = (bo0) ((rv9) obj);
            if (this.b.equals(bo0Var.b) && this.c.equals(bo0Var.c) && this.d.equals(bo0Var.d) && this.e.equals(bo0Var.e) && this.f == bo0Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003;
        long j = this.f;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", variantId=");
        sb.append(this.e);
        sb.append(", templateVersion=");
        return dh2.j(this.f, "}", sb);
    }
}
