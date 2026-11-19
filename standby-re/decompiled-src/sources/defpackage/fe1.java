package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fe1 {
    public final String a;
    public final String b;
    public final i95 c;
    public final i95 d;
    public final i95 e;
    public final i95 f;
    public final i95 g;

    public fe1(String str, String str2, x2 x2Var, x2 x2Var2, x2 x2Var3, x2 x2Var4, x2 x2Var5, int i) {
        int i2 = i & 4;
        iua iuaVar = iua.b;
        x2Var = i2 != 0 ? iuaVar : x2Var;
        x2Var2 = (i & 8) != 0 ? iuaVar : x2Var2;
        x2Var3 = (i & 16) != 0 ? iuaVar : x2Var3;
        x2Var4 = (i & 32) != 0 ? iuaVar : x2Var4;
        x2Var5 = (i & 64) != 0 ? iuaVar : x2Var5;
        x2Var.getClass();
        x2Var2.getClass();
        x2Var3.getClass();
        x2Var4.getClass();
        x2Var5.getClass();
        this.a = str;
        this.b = str2;
        this.c = x2Var;
        this.d = x2Var2;
        this.e = x2Var3;
        this.f = x2Var4;
        this.g = x2Var5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe1)) {
            return false;
        }
        fe1 fe1Var = (fe1) obj;
        return this.a.equals(fe1Var.a) && this.b.equals(fe1Var.b) && this.c.equals(fe1Var.c) && this.d.equals(fe1Var.d) && this.e.equals(fe1Var.e) && this.f.equals(fe1Var.f) && this.g.equals(fe1Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + vd2.d(this.f, vd2.d(this.e, vd2.d(this.d, vd2.d(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("ChangelogItem(versionName=", this.a, ", subtitle=", this.b, ", newChanges=");
        sbT.append(this.c);
        sbT.append(", improvedChanges=");
        sbT.append(this.d);
        sbT.append(", patchChanges=");
        sbT.append(this.e);
        sbT.append(", premiumChanges=");
        sbT.append(this.f);
        sbT.append(", demoYoutubeLinkCodes=");
        sbT.append(this.g);
        sbT.append(")");
        return sbT.toString();
    }
}
