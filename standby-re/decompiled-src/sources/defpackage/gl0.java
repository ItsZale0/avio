package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gl0 extends ch2 {
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final tl0 k;
    public final nl0 l;
    public final jl0 m;

    public gl0(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, tl0 tl0Var, nl0 nl0Var, jl0 jl0Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = tl0Var;
        this.l = nl0Var;
        this.m = jl0Var;
    }

    public final fl0 a() {
        fl0 fl0Var = new fl0();
        fl0Var.a = this.b;
        fl0Var.b = this.c;
        fl0Var.c = this.d;
        fl0Var.d = this.e;
        fl0Var.e = this.f;
        fl0Var.f = this.g;
        fl0Var.g = this.h;
        fl0Var.h = this.i;
        fl0Var.i = this.j;
        fl0Var.j = this.k;
        fl0Var.k = this.l;
        fl0Var.l = this.m;
        fl0Var.m = (byte) 1;
        return fl0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ch2)) {
            return false;
        }
        gl0 gl0Var = (gl0) ((ch2) obj);
        if (!this.b.equals(gl0Var.b) || !this.c.equals(gl0Var.c) || this.d != gl0Var.d || !this.e.equals(gl0Var.e)) {
            return false;
        }
        String str = gl0Var.f;
        String str2 = this.f;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = gl0Var.g;
        String str4 = this.g;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = gl0Var.h;
        String str6 = this.h;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        if (!this.i.equals(gl0Var.i) || !this.j.equals(gl0Var.j)) {
            return false;
        }
        tl0 tl0Var = gl0Var.k;
        tl0 tl0Var2 = this.k;
        if (tl0Var2 == null) {
            if (tl0Var != null) {
                return false;
            }
        } else if (!tl0Var2.equals(tl0Var)) {
            return false;
        }
        nl0 nl0Var = gl0Var.l;
        nl0 nl0Var2 = this.l;
        if (nl0Var2 == null) {
            if (nl0Var != null) {
                return false;
            }
        } else if (!nl0Var2.equals(nl0Var)) {
            return false;
        }
        jl0 jl0Var = gl0Var.m;
        jl0 jl0Var2 = this.m;
        if (jl0Var2 == null) {
            return jl0Var == null;
        }
        return jl0Var2.equals(jl0Var);
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003;
        String str = this.f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003;
        tl0 tl0Var = this.k;
        int iHashCode5 = (iHashCode4 ^ (tl0Var == null ? 0 : tl0Var.hashCode())) * 1000003;
        nl0 nl0Var = this.l;
        int iHashCode6 = (iHashCode5 ^ (nl0Var == null ? 0 : nl0Var.hashCode())) * 1000003;
        jl0 jl0Var = this.m;
        return iHashCode6 ^ (jl0Var != null ? jl0Var.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.b + ", gmpAppId=" + this.c + ", platform=" + this.d + ", installationUuid=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ", appQualitySessionId=" + this.h + ", buildVersion=" + this.i + ", displayVersion=" + this.j + ", session=" + this.k + ", ndkPayload=" + this.l + ", appExitInfo=" + this.m + "}";
    }
}
