package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class foc {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final int i;
    public final boolean j;
    public final i95 k;

    public foc(boolean z, String str, String str2, x2 x2Var, int i) {
        this(z, str, str2, (i & 8) != 0 ? "" : "High 29° · Low 18°", (i & 16) != 0 ? "" : "29°", (i & 32) != 0 ? "" : "18°", (i & 64) != 0 ? "" : "06:23", (i & 128) == 0 ? "19:41" : "", 1000, true, (i & 1024) != 0 ? iua.b : x2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof foc)) {
            return false;
        }
        foc focVar = (foc) obj;
        return this.a == focVar.a && qk5.e(this.b, focVar.b) && qk5.e(this.c, focVar.c) && qk5.e(this.d, focVar.d) && qk5.e(this.e, focVar.e) && qk5.e(this.f, focVar.f) && qk5.e(this.g, focVar.g) && qk5.e(this.h, focVar.h) && this.i == focVar.i && this.j == focVar.j && qk5.e(this.k, focVar.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + c1c.k(dh2.c(this.i, wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31, this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WeatherHeroState(available=");
        sb.append(this.a);
        sb.append(", temperature=");
        sb.append(this.b);
        sb.append(", condition=");
        dh2.A(sb, this.c, ", highLow=", this.d, ", high=");
        dh2.A(sb, this.e, ", low=", this.f, ", sunrise=");
        dh2.A(sb, this.g, ", sunset=", this.h, ", conditionCode=");
        sb.append(this.i);
        sb.append(", isDay=");
        sb.append(this.j);
        sb.append(", hourly=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public foc(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z2, i95 i95Var) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        i95Var.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = i;
        this.j = z2;
        this.k = i95Var;
    }
}
