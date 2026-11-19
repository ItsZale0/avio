package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class al0 {
    public final int a;
    public final long b;
    public final String c;

    public al0(String str, long j, int i) {
        if (i == 0) {
            js.t("Null status");
            throw null;
        }
        this.a = i;
        this.b = j;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof al0)) {
            return false;
        }
        al0 al0Var = (al0) obj;
        if (!k36.c(this.a, al0Var.a) || this.b != al0Var.b) {
            return false;
        }
        String str = al0Var.c;
        String str2 = this.c;
        if (str2 == null) {
            return str == null;
        }
        return str2.equals(str);
    }

    public final int hashCode() {
        int iE = (k36.E(this.a) ^ 1000003) * 1000003;
        long j = this.b;
        int i = (iE ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        String str = this.c;
        return i ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        sb.append(vd2.x(this.a));
        sb.append(", nextRequestWaitMillis=");
        sb.append(this.b);
        sb.append(", updatedPseudonymousId=");
        return k36.s(sb, this.c, "}");
    }
}
