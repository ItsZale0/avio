package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class nj1 {
    public static final mj1 Companion = new mj1();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ nj1(String str, String str2, String str3, int i) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, lj1.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
    }

    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj1)) {
            return false;
        }
        nj1 nj1Var = (nj1) obj;
        return qk5.e(this.a, nj1Var.a) && qk5.e(this.b, nj1Var.b) && qk5.e(this.c, nj1Var.c);
    }

    public final int hashCode() {
        int iC = wn7.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return k36.s(dh2.t("CityEntry(displayName=", this.a, ", zoneId=", this.b, ", imageUri="), this.c, ")");
    }

    public nj1(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
