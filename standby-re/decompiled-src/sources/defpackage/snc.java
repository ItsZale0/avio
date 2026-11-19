package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class snc {
    public static final rnc Companion = new rnc();
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final float e;

    public /* synthetic */ snc(int i, String str, String str2, boolean z, boolean z2, float f) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = 0.6f;
        } else {
            this.e = f;
        }
    }

    public static snc a(snc sncVar, String str, String str2, boolean z, boolean z2, float f, int i) {
        if ((i & 1) != 0) {
            str = sncVar.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = sncVar.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            z = sncVar.c;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = sncVar.d;
        }
        boolean z4 = z2;
        if ((i & 16) != 0) {
            f = sncVar.e;
        }
        sncVar.getClass();
        return new snc(str3, str4, z3, z4, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof snc)) {
            return false;
        }
        snc sncVar = (snc) obj;
        return qk5.e(this.a, sncVar.a) && qk5.e(this.b, sncVar.b) && this.c == sncVar.c && this.d == sncVar.d && Float.compare(this.e, sncVar.e) == 0;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Float.hashCode(this.e) + c1c.k(c1c.k((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("WeatherConfig(selectedFontName=", this.a, ", userInputCity=", this.b, ", isCityOverrideEnabled=");
        wn7.w(", isAnimatedSkyEnabled=", ", skyOpacity=", sbT, this.c, this.d);
        return k98.j(sbT, this.e, ")");
    }

    public snc(String str, String str2, boolean z, boolean z2, float f) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = f;
    }

    public /* synthetic */ snc() {
        this(null, null, false, true, 0.6f);
    }
}
