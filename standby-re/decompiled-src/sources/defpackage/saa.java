package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class saa {
    public static final raa Companion = new raa();
    public static final t46[] i = {null, null, null, null, null, null, d6e.r(ua6.b, new y6a((byte) 7)), null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final paa g;
    public final boolean h;

    public /* synthetic */ saa(int i2, String str, String str2, String str3, String str4, String str5, boolean z, paa paaVar, boolean z2) {
        if ((i2 & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i2 & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i2 & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i2 & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i2 & 32) == 0) {
            this.f = true;
        } else {
            this.f = z;
        }
        if ((i2 & 64) == 0) {
            this.g = paa.LOW;
        } else {
            this.g = paaVar;
        }
        if ((i2 & 128) == 0) {
            this.h = true;
        } else {
            this.h = z2;
        }
    }

    public static saa a(saa saaVar, String str, String str2, String str3, String str4, String str5, boolean z, paa paaVar, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            str = saaVar.a;
        }
        String str6 = str;
        if ((i2 & 2) != 0) {
            str2 = saaVar.b;
        }
        String str7 = str2;
        if ((i2 & 4) != 0) {
            str3 = saaVar.c;
        }
        String str8 = str3;
        if ((i2 & 8) != 0) {
            str4 = saaVar.d;
        }
        String str9 = str4;
        if ((i2 & 16) != 0) {
            str5 = saaVar.e;
        }
        String str10 = str5;
        if ((i2 & 32) != 0) {
            z = saaVar.f;
        }
        boolean z3 = z;
        paa paaVar2 = (i2 & 64) != 0 ? saaVar.g : paaVar;
        boolean z4 = (i2 & 128) != 0 ? saaVar.h : z2;
        saaVar.getClass();
        paaVar2.getClass();
        return new saa(str6, str7, str8, str9, str10, z3, paaVar2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof saa)) {
            return false;
        }
        saa saaVar = (saa) obj;
        return qk5.e(this.a, saaVar.a) && qk5.e(this.b, saaVar.b) && qk5.e(this.c, saaVar.c) && qk5.e(this.d, saaVar.d) && qk5.e(this.e, saaVar.e) && this.f == saaVar.f && this.g == saaVar.g && this.h == saaVar.h;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + c1c.k((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31, 31, this.f)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("SegmentedClockConfig(backgroundColorName=", this.a, ", segmentedClockFrameName=", this.b, ", frameBackgroundName=");
        dh2.A(sbT, this.c, ", foregroundColorName=", this.d, ", fontName=");
        sbT.append(this.e);
        sbT.append(", showLeadingZero=");
        sbT.append(this.f);
        sbT.append(", backgroundDigitsBrightness=");
        sbT.append(this.g);
        sbT.append(", blinkSeparator=");
        sbT.append(this.h);
        sbT.append(")");
        return sbT.toString();
    }

    public saa(String str, String str2, String str3, String str4, String str5, boolean z, paa paaVar, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = paaVar;
        this.h = z2;
    }

    public /* synthetic */ saa() {
        this(null, null, null, null, null, true, paa.LOW, true);
    }
}
