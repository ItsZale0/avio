package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class oj {
    public static final nj Companion = new nj();
    public final String a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;
    public final String f;
    public final String g;
    public final Boolean h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;

    public /* synthetic */ oj(int i, String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str2, String str3, Boolean bool5, String str4, String str5, String str6, String str7) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bool;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = bool2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = bool4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str2;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str3;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = bool5;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str4;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str5;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str6;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = str7;
        }
    }

    public static oj a(oj ojVar, String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str2, String str3, Boolean bool5, String str4, String str5, String str6, String str7, int i) {
        if ((i & 1) != 0) {
            str = ojVar.a;
        }
        String str8 = str;
        if ((i & 2) != 0) {
            bool = ojVar.b;
        }
        Boolean bool6 = bool;
        Boolean bool7 = (i & 4) != 0 ? ojVar.c : bool2;
        Boolean bool8 = (i & 8) != 0 ? ojVar.d : bool3;
        Boolean bool9 = (i & 16) != 0 ? ojVar.e : bool4;
        String str9 = (i & 32) != 0 ? ojVar.f : str2;
        String str10 = (i & 64) != 0 ? ojVar.g : str3;
        Boolean bool10 = (i & 128) != 0 ? ojVar.h : bool5;
        String str11 = (i & 256) != 0 ? ojVar.i : str4;
        String str12 = (i & 512) != 0 ? ojVar.j : str5;
        String str13 = (i & 1024) != 0 ? ojVar.k : str6;
        String str14 = (i & 2048) != 0 ? ojVar.l : str7;
        ojVar.getClass();
        return new oj(str8, bool6, bool7, bool8, bool9, str9, str10, bool10, str11, str12, str13, str14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj)) {
            return false;
        }
        oj ojVar = (oj) obj;
        return qk5.e(this.a, ojVar.a) && qk5.e(this.b, ojVar.b) && qk5.e(this.c, ojVar.c) && qk5.e(this.d, ojVar.d) && qk5.e(this.e, ojVar.e) && qk5.e(this.f, ojVar.f) && qk5.e(this.g, ojVar.g) && qk5.e(this.h, ojVar.h) && qk5.e(this.i, ojVar.i) && qk5.e(this.j, ojVar.j) && qk5.e(this.k, ojVar.k) && qk5.e(this.l, ojVar.l);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.c;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.d;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.e;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool5 = this.h;
        int iHashCode8 = (iHashCode7 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str4 = this.i;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.k;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.l;
        return iHashCode11 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnalogClockConfig(colorName=");
        sb.append(this.a);
        sb.append(", smoothSecondsAnimationEnabled=");
        sb.append(this.b);
        sb.append(", smoothMinutesAnimationEnabled=");
        sb.append(this.c);
        sb.append(", showDayOfMonthEnabled=");
        sb.append(this.d);
        sb.append(", showSecondsEnabled=");
        sb.append(this.e);
        sb.append(", themeName=");
        sb.append(this.f);
        sb.append(", selectedFontName=");
        sb.append(this.g);
        sb.append(", drawBehindCameraCutOut=");
        sb.append(this.h);
        sb.append(", dialStyleName=");
        dh2.A(sb, this.i, ", leftSlotName=", this.j, ", rightSlotName=");
        return dh2.p(sb, this.k, ", numeralSizeName=", this.l, ")");
    }

    public oj(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str2, String str3, Boolean bool5, String str4, String str5, String str6, String str7) {
        this.a = str;
        this.b = bool;
        this.c = bool2;
        this.d = bool3;
        this.e = bool4;
        this.f = str2;
        this.g = str3;
        this.h = bool5;
        this.i = str4;
        this.j = str5;
        this.k = str6;
        this.l = str7;
    }

    public /* synthetic */ oj() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
