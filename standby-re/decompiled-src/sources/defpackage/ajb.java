package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ajb {
    public static final zib Companion = new zib();
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final int e;
    public final boolean f;
    public final long g;

    public /* synthetic */ ajb(int i, String str, String str2, int i2, String str3, int i3, boolean z, long j) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, yib.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = 1;
        } else {
            this.e = i3;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j;
        }
    }

    public static ajb a(ajb ajbVar, String str, int i, String str2, int i2, boolean z, long j, int i3) {
        String str3 = str;
        String str4 = ajbVar.a;
        if ((i3 & 2) != 0) {
            str3 = ajbVar.b;
        }
        if ((i3 & 4) != 0) {
            i = ajbVar.c;
        }
        if ((i3 & 8) != 0) {
            str2 = ajbVar.d;
        }
        if ((i3 & 16) != 0) {
            i2 = ajbVar.e;
        }
        if ((i3 & 32) != 0) {
            z = ajbVar.f;
        }
        if ((i3 & 64) != 0) {
            j = ajbVar.g;
        }
        long j2 = j;
        ajbVar.getClass();
        str4.getClass();
        str3.getClass();
        str2.getClass();
        boolean z2 = z;
        int i4 = i2;
        String str5 = str2;
        return new ajb(str4, str3, i, str5, i4, z2, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ajb)) {
            return false;
        }
        ajb ajbVar = (ajb) obj;
        return qk5.e(this.a, ajbVar.a) && qk5.e(this.b, ajbVar.b) && this.c == ajbVar.c && qk5.e(this.d, ajbVar.d) && this.e == ajbVar.e && this.f == ajbVar.f && this.g == ajbVar.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + c1c.k(dh2.c(this.e, wn7.c(dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("TallyCounter(id=", this.a, ", name=", this.b, ", count=");
        sbT.append(this.c);
        sbT.append(", colorName=");
        sbT.append(this.d);
        sbT.append(", step=");
        sbT.append(this.e);
        sbT.append(", dailyReset=");
        sbT.append(this.f);
        sbT.append(", lastResetEpochDay=");
        return dh2.j(this.g, ")", sbT);
    }

    public ajb(String str, String str2, int i, String str3, int i2, boolean z, long j) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = i2;
        this.f = z;
        this.g = j;
    }

    public /* synthetic */ ajb() {
        this("1", "Water", 0, "", 1, false, 0L);
    }
}
