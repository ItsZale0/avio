package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class qyc {
    public static final pyc Companion = new pyc();
    public static final t46[] g = {d6e.r(ua6.b, new fvb(29)), null, null, null, null, null};
    public final List a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;

    public /* synthetic */ qyc(int i, List list, String str, String str2, String str3, String str4, boolean z) {
        this.a = (i & 1) == 0 ? aq2.a0(new nj1("New York", "America/New_York", null), new nj1("São Paulo", "America/Sao_Paulo", null), new nj1("London", "Europe/London", null), new nj1("Paris", "Europe/Paris", null)) : list;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
    }

    public static qyc a(qyc qycVar, List list, String str, String str2, String str3, String str4, boolean z, int i) {
        if ((i & 1) != 0) {
            list = qycVar.a;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            str = qycVar.b;
        }
        String str5 = str;
        if ((i & 4) != 0) {
            str2 = qycVar.c;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            str3 = qycVar.d;
        }
        String str7 = str3;
        if ((i & 16) != 0) {
            str4 = qycVar.e;
        }
        String str8 = str4;
        if ((i & 32) != 0) {
            z = qycVar.f;
        }
        qycVar.getClass();
        list2.getClass();
        return new qyc(list2, str5, str6, str7, str8, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qyc)) {
            return false;
        }
        qyc qycVar = (qyc) obj;
        return qk5.e(this.a, qycVar.a) && qk5.e(this.b, qycVar.b) && qk5.e(this.c, qycVar.c) && qk5.e(this.d, qycVar.d) && qk5.e(this.e, qycVar.e) && this.f == qycVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorldClockConfig(cities=");
        sb.append(this.a);
        sb.append(", selectedCityZoneId=");
        sb.append(this.b);
        sb.append(", selectedFontName=");
        dh2.A(sb, this.c, ", selectedSecondaryFontName=", this.d, ", selectedTertiaryFontName=");
        sb.append(this.e);
        sb.append(", amoledModeEnabled=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public qyc(List list, String str, String str2, String str3, String str4, boolean z) {
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = z;
    }

    public /* synthetic */ qyc() {
        this(aq2.a0(new nj1("New York", "America/New_York", null), new nj1("São Paulo", "America/Sao_Paulo", null), new nj1("London", "Europe/London", null), new nj1("Paris", "Europe/Paris", null)), null, null, null, null, false);
    }
}
