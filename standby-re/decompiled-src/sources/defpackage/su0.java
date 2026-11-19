package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class su0 {
    public final String a;
    public final float b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public su0(String str, float f, boolean z, boolean z2, String str2, String str3, String str4, String str5) {
        str2.getClass();
        this.a = str;
        this.b = f;
        this.c = z;
        this.d = z2;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su0)) {
            return false;
        }
        su0 su0Var = (su0) obj;
        return this.a.equals(su0Var.a) && Float.compare(this.b, su0Var.b) == 0 && this.c == su0Var.c && this.d == su0Var.d && qk5.e(this.e, su0Var.e) && this.f.equals(su0Var.f) && this.g.equals(su0Var.g) && this.h.equals(su0Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + wn7.c(wn7.c(wn7.c(c1c.k(c1c.k(c22.b(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BatteryHeroState(percentText=");
        sb.append(this.a);
        sb.append(", fraction=");
        sb.append(this.b);
        sb.append(", showPrecisePercentage=");
        wn7.w(", isCharging=", ", statusLine=", sb, this.c, this.d);
        dh2.A(sb, this.e, ", temperature=", this.f, ", wattageText=");
        return dh2.p(sb, this.g, ", feel=", this.h, ")");
    }
}
