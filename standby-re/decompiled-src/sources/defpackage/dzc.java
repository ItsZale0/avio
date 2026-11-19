package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dzc {
    public final i95 a;
    public final String b;
    public final am4 c;
    public final am4 d;
    public final am4 e;
    public final boolean f;

    public dzc(i95 i95Var, String str, am4 am4Var, am4 am4Var2, am4 am4Var3, boolean z, int i) {
        i95Var = (i & 2) != 0 ? ig2.a0(new qyc().a) : i95Var;
        str = (i & 4) != 0 ? null : str;
        am4Var = (i & 8) != 0 ? am4.d : am4Var;
        am4Var2 = (i & 16) != 0 ? am4.d : am4Var2;
        am4Var3 = (i & 32) != 0 ? am4.d : am4Var3;
        z = (i & 64) != 0 ? false : z;
        i95Var.getClass();
        am4Var.getClass();
        am4Var2.getClass();
        am4Var3.getClass();
        this.a = i95Var;
        this.b = str;
        this.c = am4Var;
        this.d = am4Var2;
        this.e = am4Var3;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dzc)) {
            return false;
        }
        dzc dzcVar = (dzc) obj;
        return this.a.equals(dzcVar.a) && qk5.e(this.b, dzcVar.b) && this.c == dzcVar.c && this.d == dzcVar.d && this.e == dzcVar.e && this.f == dzcVar.f;
    }

    public final int hashCode() {
        int iD = vd2.d(this.a, 38347, 31);
        String str = this.b;
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iD + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WorldClockState(isLoading=false, cities=" + this.a + ", selectedCityZoneId=" + this.b + ", selectedFont=" + this.c + ", selectedSecondaryFont=" + this.d + ", selectedTertiaryFont=" + this.e + ", amoledModeEnabled=" + this.f + ")";
    }
}
