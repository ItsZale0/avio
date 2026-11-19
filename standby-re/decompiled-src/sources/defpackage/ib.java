package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ib {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final int j;
    public final int k;
    public final i95 l;
    public final i95 m;

    public ib(boolean z, String str, String str2, String str3, boolean z2, boolean z3, String str4, String str5, int i, int i2, i95 i95Var, i95 i95Var2, int i3) {
        z = (i3 & 1) != 0 ? false : z;
        String str6 = (i3 & 2) != 0 ? "" : str;
        String str7 = (i3 & 4) != 0 ? "" : str2;
        String str8 = (i3 & 8) != 0 ? "" : str3;
        boolean z4 = (i3 & 16) != 0 ? false : z2;
        boolean z5 = (i3 & 32) != 0 ? false : z3;
        String str9 = (i3 & 128) != 0 ? "" : str4;
        String str10 = (i3 & 256) != 0 ? "" : str5;
        int i4 = (i3 & 512) != 0 ? 0 : i;
        int i5 = (i3 & 1024) == 0 ? i2 : 0;
        int i6 = i3 & 2048;
        i95 i95Var3 = iua.b;
        i95 i95Var4 = i6 != 0 ? i95Var3 : i95Var;
        i95Var3 = (i3 & 4096) == 0 ? i95Var2 : i95Var3;
        str6.getClass();
        str7.getClass();
        i95Var4.getClass();
        i95Var3.getClass();
        this.a = z;
        this.b = str6;
        this.c = str7;
        this.d = str8;
        this.e = z4;
        this.f = z5;
        this.g = "";
        this.h = str9;
        this.i = str10;
        this.j = i4;
        this.k = i5;
        this.l = i95Var4;
        this.m = i95Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib)) {
            return false;
        }
        ib ibVar = (ib) obj;
        return this.a == ibVar.a && this.b.equals(ibVar.b) && this.c.equals(ibVar.c) && this.d.equals(ibVar.d) && this.e == ibVar.e && this.f == ibVar.f && this.g.equals(ibVar.g) && this.h.equals(ibVar.h) && this.i.equals(ibVar.i) && this.j == ibVar.j && this.k == ibVar.k && this.l.equals(ibVar.l) && this.m.equals(ibVar.m);
    }

    public final int hashCode() {
        return this.m.hashCode() + vd2.d(this.l, dh2.c(this.k, dh2.c(this.j, wn7.c(wn7.c(wn7.c(c1c.k(c1c.k(wn7.c(wn7.c(wn7.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AgendaHeroState(hasEvent=");
        sb.append(this.a);
        sb.append(", countdown=");
        sb.append(this.b);
        sb.append(", title=");
        dh2.A(sb, this.c, ", timePlace=", this.d, ", isAllDay=");
        wn7.w(", isInProgress=", ", feel=", sb, this.e, this.f);
        dh2.A(sb, this.g, ", statusText=", this.h, ", todayLabel=");
        sb.append(this.i);
        sb.append(", minutesUntil=");
        sb.append(this.j);
        sb.append(", color=");
        sb.append(this.k);
        sb.append(", dotColors=");
        sb.append(this.l);
        sb.append(", upcoming=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }
}
