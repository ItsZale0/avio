package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iea {
    public final cm4 a;
    public final am4 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String i;

    public iea(cm4 cm4Var, am4 am4Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2) {
        cm4Var.getClass();
        am4Var.getClass();
        this.a = cm4Var;
        this.b = am4Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = str;
        this.i = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iea)) {
            return false;
        }
        iea ieaVar = (iea) obj;
        return this.a == ieaVar.a && this.b == ieaVar.b && this.c == ieaVar.c && this.d == ieaVar.d && this.e == ieaVar.e && this.f == ieaVar.f && this.g == ieaVar.g && qk5.e(this.h, ieaVar.h) && qk5.e(this.i, ieaVar.i);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        String str = this.h;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SerenoState(selectedColor=");
        sb.append(this.a);
        sb.append(", selectedFont=");
        sb.append(this.b);
        sb.append(", showDate=");
        wn7.w(", showBattery=", ", showNextAlarm=", sb, this.c, this.d);
        wn7.w(", showWeather=", ", isUserPremium=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", weatherText=");
        sb.append(this.h);
        sb.append(", nextAlarmText=");
        return k36.s(sb, this.i, ")");
    }
}
