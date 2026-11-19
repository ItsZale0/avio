package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cac {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final boolean e;

    public cac(int i, String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cac)) {
            return false;
        }
        cac cacVar = (cac) obj;
        return qk5.e(this.a, cacVar.a) && qk5.e(this.b, cacVar.b) && this.c == cacVar.c && qk5.e(this.d, cacVar.d) && this.e == cacVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wn7.c(dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("UpcomingEvent(time=", this.a, ", title=", this.b, ", color=");
        sbT.append(this.c);
        sbT.append(", dayLabel=");
        sbT.append(this.d);
        sbT.append(", isAllDay=");
        return k98.k(sbT, this.e, ")");
    }

    public /* synthetic */ cac(int i, int i2, String str, String str2, String str3) {
        this(i, str, str2, (i2 & 8) != 0 ? "" : str3, false);
    }
}
