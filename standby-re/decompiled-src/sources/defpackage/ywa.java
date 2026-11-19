package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ywa {
    public static final xwa Companion = new xwa();
    public static final t46[] j = {null, d6e.r(ua6.b, new y6a((byte) 12)), null, null, null, null, null, null, null};
    public final long a;
    public final List b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final double h;
    public final int i;

    public /* synthetic */ ywa(int i, long j2, List list, long j3, String str, String str2, String str3, boolean z, double d, int i2) {
        if ((i & 1) == 0) {
            this.a = 0L;
        } else {
            this.a = j2;
        }
        if ((i & 2) == 0) {
            this.b = ko3.a;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j3;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z;
        }
        if ((i & 128) == 0) {
            this.h = 0.0d;
        } else {
            this.h = d;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i2;
        }
    }

    public static ywa a(ywa ywaVar, long j2, List list, long j3, String str, String str2, String str3, boolean z, double d, int i, int i2) {
        if ((i2 & 1) != 0) {
            j2 = ywaVar.a;
        }
        long j4 = j2;
        List list2 = (i2 & 2) != 0 ? ywaVar.b : list;
        long j5 = (i2 & 4) != 0 ? ywaVar.c : j3;
        String str4 = (i2 & 8) != 0 ? ywaVar.d : str;
        String str5 = (i2 & 16) != 0 ? ywaVar.e : str2;
        String str6 = (i2 & 32) != 0 ? ywaVar.f : str3;
        boolean z2 = (i2 & 64) != 0 ? ywaVar.g : z;
        double d2 = (i2 & 128) != 0 ? ywaVar.h : d;
        int i3 = (i2 & 256) != 0 ? ywaVar.i : i;
        list2.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        return new ywa(j4, list2, j5, str4, str5, str6, z2, d2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ywa)) {
            return false;
        }
        ywa ywaVar = (ywa) obj;
        return this.a == ywaVar.a && qk5.e(this.b, ywaVar.b) && this.c == ywaVar.c && qk5.e(this.d, ywaVar.d) && qk5.e(this.e, ywaVar.e) && qk5.e(this.f, ywaVar.f) && this.g == ywaVar.g && Double.compare(this.h, ywaVar.h) == 0 && this.i == ywaVar.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + c1c.i(this.h, c1c.k(wn7.c(wn7.c(wn7.c(eg5.e(wn7.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SoberConfig(startedAtEpochMs=");
        sb.append(this.a);
        sb.append(", relapsesEpochMs=");
        sb.append(this.b);
        k36.C(sb, ", longestStreakSeconds=", this.c, ", label=");
        dh2.A(sb, this.d, ", themeName=", this.e, ", amoledInkName=");
        sb.append(this.f);
        sb.append(", isDiscreet=");
        sb.append(this.g);
        sb.append(", costPerUnit=");
        sb.append(this.h);
        sb.append(", unitsPerWeek=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public ywa(long j2, List list, long j3, String str, String str2, String str3, boolean z, double d, int i) {
        this.a = j2;
        this.b = list;
        this.c = j3;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = z;
        this.h = d;
        this.i = i;
    }

    public /* synthetic */ ywa() {
        this(0L, ko3.a, 0L, "", "", "", false, 0.0d, 0);
    }
}
