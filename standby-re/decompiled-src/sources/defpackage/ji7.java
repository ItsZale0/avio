package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ji7 {
    public final String a;
    public final String b;
    public final fi7 c;
    public final hv3 d;

    public ji7(String str, String str2, fi7 fi7Var, hv3 hv3Var) {
        this.a = str;
        this.b = str2;
        this.c = fi7Var;
        this.d = hv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ji7)) {
            return false;
        }
        ji7 ji7Var = (ji7) obj;
        return this.a.equals(ji7Var.a) && qk5.e(this.b, ji7Var.b) && this.c.equals(ji7Var.c) && this.d.equals(ji7Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + ((this.c.a.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b)) * 961);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("NetworkRequest(url=", this.a, ", method=", this.b, ", headers=");
        sbT.append(this.c);
        sbT.append(", body=null, extras=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
