package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tmc {
    public final String a;
    public final String b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final int g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;
    public final List l;
    public final Double m;
    public final Integer n;
    public final Double o;
    public final Double p;

    public tmc(String str, String str2, double d, double d2, double d3, double d4, int i, String str3, String str4, String str5, boolean z, List list, Double d5, Integer num, Double d6, Double d7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
        this.g = i;
        this.h = str3;
        this.i = str4;
        this.j = str5;
        this.k = z;
        this.l = list;
        this.m = d5;
        this.n = num;
        this.o = d6;
        this.p = d7;
    }

    public static tmc a(tmc tmcVar, double d, double d2, double d3, int i, String str, boolean z, Double d4, int i2) {
        String str2 = (i2 & 1) != 0 ? tmcVar.a : "London";
        String str3 = (i2 & 2) != 0 ? tmcVar.b : "City of London";
        double d5 = (i2 & 4) != 0 ? tmcVar.c : d;
        double d6 = (i2 & 8) != 0 ? tmcVar.d : 2.0d;
        double d7 = (i2 & 16) != 0 ? tmcVar.e : d2;
        double d8 = (i2 & 32) != 0 ? tmcVar.f : d3;
        int i3 = (i2 & 64) != 0 ? tmcVar.g : i;
        String str4 = (i2 & 128) != 0 ? tmcVar.h : str;
        String str5 = tmcVar.i;
        String str6 = tmcVar.j;
        boolean z2 = (i2 & 1024) != 0 ? tmcVar.k : z;
        List list = tmcVar.l;
        Double d9 = (i2 & 4096) != 0 ? tmcVar.m : d4;
        Integer num = tmcVar.n;
        Double d10 = tmcVar.o;
        Double d11 = tmcVar.p;
        tmcVar.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        return new tmc(str2, str3, d5, d6, d7, d8, i3, str4, str5, str6, z2, list, d9, num, d10, d11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tmc)) {
            return false;
        }
        tmc tmcVar = (tmc) obj;
        return qk5.e(this.a, tmcVar.a) && qk5.e(this.b, tmcVar.b) && Double.compare(this.c, tmcVar.c) == 0 && Double.compare(this.d, tmcVar.d) == 0 && Double.compare(this.e, tmcVar.e) == 0 && Double.compare(this.f, tmcVar.f) == 0 && this.g == tmcVar.g && qk5.e(this.h, tmcVar.h) && qk5.e(this.i, tmcVar.i) && qk5.e(this.j, tmcVar.j) && this.k == tmcVar.k && qk5.e(this.l, tmcVar.l) && qk5.e(this.m, tmcVar.m) && qk5.e(this.n, tmcVar.n) && qk5.e(this.o, tmcVar.o) && qk5.e(this.p, tmcVar.p);
    }

    public final int hashCode() {
        int iD = wn7.d(c1c.k(wn7.c(wn7.c(wn7.c(dh2.c(this.g, c1c.i(this.f, c1c.i(this.e, c1c.i(this.d, c1c.i(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        Double d = this.m;
        int iHashCode = (iD + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.n;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d2 = this.o;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.p;
        return iHashCode3 + (d3 != null ? d3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("Weather(cityName=", this.a, ", region=", this.b, ", temperature=");
        sbT.append(this.c);
        sbT.append(", changeOfRain=");
        sbT.append(this.d);
        sbT.append(", highForDay=");
        sbT.append(this.e);
        sbT.append(", lowForDay=");
        sbT.append(this.f);
        sbT.append(", conditionCode=");
        sbT.append(this.g);
        sbT.append(", description=");
        sbT.append(this.h);
        sbT.append(", sunriseTime=");
        dh2.A(sbT, this.i, ", sunsetTime=", this.j, ", isDay=");
        sbT.append(this.k);
        sbT.append(", hourly=");
        sbT.append(this.l);
        sbT.append(", feelsLike=");
        sbT.append(this.m);
        sbT.append(", humidityPercent=");
        sbT.append(this.n);
        sbT.append(", windKph=");
        sbT.append(this.o);
        sbT.append(", uvIndex=");
        sbT.append(this.p);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ tmc(String str, double d, double d2, double d3, double d4, String str2, String str3, String str4, boolean z, List list, int i) {
        this("New York", str, d, d2, d3, d4, 1000, str2, str3, str4, z, (i & 2048) != 0 ? ko3.a : list, null, null, null, null);
    }
}
