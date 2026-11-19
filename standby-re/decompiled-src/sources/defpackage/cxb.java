package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class cxb {
    public static final bxb Companion = new bxb();
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final Long f;

    public /* synthetic */ cxb(int i, String str, String str2, boolean z, int i2, String str3, Long l) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, axb.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i2;
        }
        if ((i & 16) == 0) {
            this.e = "NONE";
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = l;
        }
    }

    public static cxb a(cxb cxbVar, String str, boolean z, int i, String str2, Long l, int i2) {
        String str3 = str;
        String str4 = cxbVar.a;
        if ((i2 & 2) != 0) {
            str3 = cxbVar.b;
        }
        if ((i2 & 4) != 0) {
            z = cxbVar.c;
        }
        if ((i2 & 8) != 0) {
            i = cxbVar.d;
        }
        if ((i2 & 16) != 0) {
            str2 = cxbVar.e;
        }
        if ((i2 & 32) != 0) {
            l = cxbVar.f;
        }
        Long l2 = l;
        cxbVar.getClass();
        str4.getClass();
        str3.getClass();
        str2.getClass();
        String str5 = str2;
        int i3 = i;
        return new cxb(str4, str3, z, i3, str5, l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cxb)) {
            return false;
        }
        cxb cxbVar = (cxb) obj;
        return qk5.e(this.a, cxbVar.a) && qk5.e(this.b, cxbVar.b) && this.c == cxbVar.c && this.d == cxbVar.d && qk5.e(this.e, cxbVar.e) && qk5.e(this.f, cxbVar.f);
    }

    public final int hashCode() {
        int iC = wn7.c(dh2.c(this.d, c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e);
        Long l = this.f;
        return iC + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("TodoItem(id=", this.a, ", text=", this.b, ", isDone=");
        sbT.append(this.c);
        sbT.append(", order=");
        sbT.append(this.d);
        sbT.append(", recurrenceName=");
        sbT.append(this.e);
        sbT.append(", completedAtEpochDay=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public cxb(String str, String str2, boolean z, int i, String str3, Long l) {
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = l;
    }
}
