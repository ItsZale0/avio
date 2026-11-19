package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hk {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final ik g;
    public final jk h;
    public final am4 i;
    public final boolean j;
    public final an k;
    public final boolean l;

    public /* synthetic */ hk(String str, int i, int i2, int i3, ik ikVar, jk jkVar, int i4) {
        this((i4 & 1) != 0 ? "" : "THU", (i4 & 2) != 0 ? "" : "20", (i4 & 4) != 0 ? "" : str, (i4 & 8) != 0 ? 0 : i, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? 0 : i3, (i4 & 64) != 0 ? new ik(null, null, null, null, 2047) : ikVar, (i4 & 128) != 0 ? jk.O : jkVar, am4.R, false, null, false);
    }

    public static hk a(hk hkVar, String str, String str2, String str3, int i, int i2, int i3, ik ikVar, jk jkVar, am4 am4Var, boolean z, an anVar, boolean z2, int i4) {
        if ((i4 & 1) != 0) {
            str = hkVar.a;
        }
        String str4 = str;
        if ((i4 & 2) != 0) {
            str2 = hkVar.b;
        }
        String str5 = str2;
        String str6 = (i4 & 4) != 0 ? hkVar.c : str3;
        int i5 = (i4 & 8) != 0 ? hkVar.d : i;
        int i6 = (i4 & 16) != 0 ? hkVar.e : i2;
        int i7 = (i4 & 32) != 0 ? hkVar.f : i3;
        ik ikVar2 = (i4 & 64) != 0 ? hkVar.g : ikVar;
        jk jkVar2 = (i4 & 128) != 0 ? hkVar.h : jkVar;
        am4 am4Var2 = (i4 & 256) != 0 ? hkVar.i : am4Var;
        boolean z3 = (i4 & 512) != 0 ? hkVar.j : z;
        an anVar2 = (i4 & 1024) != 0 ? hkVar.k : anVar;
        boolean z4 = (i4 & 2048) != 0 ? hkVar.l : z2;
        hkVar.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        ikVar2.getClass();
        jkVar2.getClass();
        am4Var2.getClass();
        return new hk(str4, str5, str6, i5, i6, i7, ikVar2, jkVar2, am4Var2, z3, anVar2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk)) {
            return false;
        }
        hk hkVar = (hk) obj;
        return qk5.e(this.a, hkVar.a) && qk5.e(this.b, hkVar.b) && qk5.e(this.c, hkVar.c) && this.d == hkVar.d && this.e == hkVar.e && this.f == hkVar.f && qk5.e(this.g, hkVar.g) && this.h == hkVar.h && this.i == hkVar.i && this.j == hkVar.j && qk5.e(this.k, hkVar.k) && this.l == hkVar.l;
    }

    public final int hashCode() {
        int iK = c1c.k((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + dh2.c(this.f, dh2.c(this.e, dh2.c(this.d, wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31)) * 31)) * 31)) * 31, 31, this.j);
        an anVar = this.k;
        return Boolean.hashCode(this.l) + ((iK + (anVar == null ? 0 : anVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("AnalogClockState(weekdayText=", this.a, ", dayText=", this.b, ", completeTime=");
        sbT.append(this.c);
        sbT.append(", hour=");
        sbT.append(this.d);
        sbT.append(", minute=");
        wn7.s(this.e, this.f, ", second=", ", analogClockStyle=", sbT);
        sbT.append(this.g);
        sbT.append(", theme=");
        sbT.append(this.h);
        sbT.append(", selectedFont=");
        sbT.append(this.i);
        sbT.append(", isFontCustomized=");
        sbT.append(this.j);
        sbT.append(", weather=");
        sbT.append(this.k);
        sbT.append(", isWeatherLocationMissing=");
        sbT.append(this.l);
        sbT.append(")");
        return sbT.toString();
    }

    public hk(String str, String str2, String str3, int i, int i2, int i3, ik ikVar, jk jkVar, am4 am4Var, boolean z, an anVar, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ikVar.getClass();
        jkVar.getClass();
        am4Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = ikVar;
        this.h = jkVar;
        this.i = am4Var;
        this.j = z;
        this.k = anVar;
        this.l = z2;
    }
}
