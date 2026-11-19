package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hb {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final zh4 e;
    public final zh4 f;

    public hb(String str, String str2, String str3, String str4, zh4 zh4Var, zh4 zh4Var2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = zh4Var;
        this.f = zh4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb)) {
            return false;
        }
        hb hbVar = (hb) obj;
        return this.a.equals(hbVar.a) && this.b.equals(hbVar.b) && this.c.equals(hbVar.c) && this.d.equals(hbVar.d) && this.e.equals(hbVar.e) && this.f.equals(hbVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("AgendaHeroCopy(free=", this.a, ", now=", this.b, ", allDay=");
        dh2.A(sbT, this.c, ", todayLabel=", this.d, ", countdown=");
        sbT.append(this.e);
        sbT.append(", relativeDay=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }
}
