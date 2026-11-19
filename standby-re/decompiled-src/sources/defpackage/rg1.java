package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rg1 {
    public static final qg1 Companion = new qg1();
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;

    public /* synthetic */ rg1(int i, int i2, String str, String str2, boolean z) {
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
        this.c = (i & 4) == 0 ? 80 : i2;
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
    }

    public static rg1 a(rg1 rg1Var, String str, int i, boolean z, int i2) {
        String str2 = rg1Var.a;
        if ((i2 & 2) != 0) {
            str = rg1Var.b;
        }
        if ((i2 & 4) != 0) {
            i = rg1Var.c;
        }
        if ((i2 & 8) != 0) {
            z = rg1Var.d;
        }
        str2.getClass();
        str.getClass();
        return new rg1(str2, i, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rg1)) {
            return false;
        }
        rg1 rg1Var = (rg1) obj;
        return qk5.e(this.a, rg1Var.a) && qk5.e(this.b, rg1Var.b) && this.c == rg1Var.c && this.d == rg1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("ChargingScreenConfig(selectedColorName=", this.a, ", themeName=", this.b, ", targetPercent=");
        sbT.append(this.c);
        sbT.append(", showClock=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }

    public rg1(String str, int i, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = z;
    }

    public /* synthetic */ rg1() {
        this("", 80, "", true);
    }
}
