package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cbc {
    public final String a;
    public final String b;
    public final String c;

    public cbc(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cbc)) {
            return false;
        }
        cbc cbcVar = (cbc) obj;
        return qk5.e(this.a, cbcVar.a) && qk5.e(this.b, cbcVar.b) && this.c.equals(cbcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return k36.s(dh2.t("UserIds(qonversionId=", this.a, ", firebaseId=", this.b, ", firebaseAuth="), this.c, ")");
    }
}
