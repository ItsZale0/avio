package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ln0 {
    public final String a;
    public final String b;
    public final String c;
    public final ko0 d;
    public final int e;

    public ln0(String str, String str2, String str3, ko0 ko0Var, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ko0Var;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ln0)) {
            return false;
        }
        ln0 ln0Var = (ln0) obj;
        String str = ln0Var.a;
        String str2 = this.a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = ln0Var.b;
        String str4 = this.b;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = ln0Var.c;
        String str6 = this.c;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        ko0 ko0Var = ln0Var.d;
        ko0 ko0Var2 = this.d;
        if (ko0Var2 == null) {
            if (ko0Var != null) {
                return false;
            }
        } else if (!ko0Var2.equals(ko0Var)) {
            return false;
        }
        int i = ln0Var.e;
        int i2 = this.e;
        if (i2 == 0) {
            return i == 0;
        }
        return k36.c(i2, i);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.b;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        ko0 ko0Var = this.d;
        int iHashCode4 = (iHashCode3 ^ (ko0Var == null ? 0 : ko0Var.hashCode())) * 1000003;
        int i = this.e;
        return iHashCode4 ^ (i != 0 ? k36.E(i) : 0);
    }

    public final String toString() {
        return "InstallationResponse{uri=" + this.a + ", fid=" + this.b + ", refreshToken=" + this.c + ", authToken=" + this.d + ", responseCode=" + eg5.t(this.e) + "}";
    }
}
