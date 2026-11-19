package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class fea {
    public static final eea Companion = new eea();
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public /* synthetic */ fea(int i, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z3;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z4;
        }
    }

    public static fea a(fea feaVar, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            str = feaVar.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = feaVar.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            z = feaVar.c;
        }
        boolean z5 = z;
        if ((i & 8) != 0) {
            z2 = feaVar.d;
        }
        boolean z6 = z2;
        if ((i & 16) != 0) {
            z3 = feaVar.e;
        }
        boolean z7 = z3;
        if ((i & 32) != 0) {
            z4 = feaVar.f;
        }
        feaVar.getClass();
        str3.getClass();
        str4.getClass();
        return new fea(str3, str4, z5, z6, z7, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fea)) {
            return false;
        }
        fea feaVar = (fea) obj;
        return qk5.e(this.a, feaVar.a) && qk5.e(this.b, feaVar.b) && this.c == feaVar.c && this.d == feaVar.d && this.e == feaVar.e && this.f == feaVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + c1c.k(c1c.k(c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("SerenoConfig(selectedColorName=", this.a, ", selectedFontName=", this.b, ", showDate=");
        wn7.w(", showBattery=", ", showNextAlarm=", sbT, this.c, this.d);
        sbT.append(this.e);
        sbT.append(", showWeather=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public fea(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
    }

    public /* synthetic */ fea() {
        this("", "", true, true, true, false);
    }
}
