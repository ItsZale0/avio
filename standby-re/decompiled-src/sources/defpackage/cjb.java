package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cjb {
    public final String a;
    public final String b;
    public final int c;
    public final bjb d;
    public final int e;
    public final boolean f;

    public cjb(String str, String str2, int i, bjb bjbVar, int i2, boolean z) {
        str.getClass();
        str2.getClass();
        bjbVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = bjbVar;
        this.e = i2;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cjb)) {
            return false;
        }
        cjb cjbVar = (cjb) obj;
        return qk5.e(this.a, cjbVar.a) && qk5.e(this.b, cjbVar.b) && this.c == cjbVar.c && this.d == cjbVar.d && this.e == cjbVar.e && this.f == cjbVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + dh2.c(this.e, (this.d.hashCode() + dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("TallyCounterUi(id=", this.a, ", name=", this.b, ", count=");
        sbT.append(this.c);
        sbT.append(", color=");
        sbT.append(this.d);
        sbT.append(", step=");
        sbT.append(this.e);
        sbT.append(", dailyResetEnabled=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public cjb(String str, String str2, int i, bjb bjbVar) {
        this(str, str2, i, bjbVar, 1, false);
    }
}
