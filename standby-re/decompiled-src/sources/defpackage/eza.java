package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class eza {
    public static final dza Companion = new dza();
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;
    public final long e;
    public final int f;
    public final String g;
    public final String h;
    public final e1b i;
    public final String j;
    public final String k;

    public /* synthetic */ eza(int i, String str, String str2, int i2, boolean z, long j, int i3, String str3, String str4, e1b e1bVar, String str5, String str6) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, cza.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = System.currentTimeMillis();
        } else {
            this.e = j;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
        if ((i & 64) == 0) {
            this.g = "";
        } else {
            this.g = str3;
        }
        if ((i & 128) == 0) {
            this.h = "";
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = new e1b();
        } else {
            this.i = e1bVar;
        }
        if ((i & 512) == 0) {
            this.j = "";
        } else {
            this.j = str5;
        }
        if ((i & 1024) == 0) {
            this.k = "";
        } else {
            this.k = str6;
        }
    }

    public static eza a(eza ezaVar, String str, int i, boolean z, int i2, String str2, String str3, String str4, int i3) {
        String str5 = ezaVar.a;
        if ((i3 & 2) != 0) {
            str = ezaVar.b;
        }
        String str6 = str;
        int i4 = (i3 & 4) != 0 ? ezaVar.c : i;
        boolean z2 = (i3 & 8) != 0 ? ezaVar.d : z;
        long j = ezaVar.e;
        int i5 = (i3 & 32) != 0 ? ezaVar.f : i2;
        String str7 = (i3 & 64) != 0 ? ezaVar.g : str2;
        String str8 = (i3 & 128) != 0 ? ezaVar.h : str3;
        e1b e1bVar = (i3 & 256) != 0 ? ezaVar.i : null;
        String str9 = (i3 & 512) != 0 ? ezaVar.j : "";
        String str10 = (i3 & 1024) != 0 ? ezaVar.k : str4;
        ezaVar.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        e1bVar.getClass();
        str9.getClass();
        str10.getClass();
        return new eza(str5, str6, i4, z2, j, i5, str7, str8, e1bVar, str9, str10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eza)) {
            return false;
        }
        eza ezaVar = (eza) obj;
        return qk5.e(this.a, ezaVar.a) && qk5.e(this.b, ezaVar.b) && this.c == ezaVar.c && this.d == ezaVar.d && this.e == ezaVar.e && this.f == ezaVar.f && qk5.e(this.g, ezaVar.g) && qk5.e(this.h, ezaVar.h) && qk5.e(this.i, ezaVar.i) && qk5.e(this.j, ezaVar.j) && qk5.e(this.k, ezaVar.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + wn7.c((this.i.hashCode() + wn7.c(wn7.c(dh2.c(this.f, eg5.e(c1c.k(dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31), 31, this.g), 31, this.h)) * 31, 31, this.j);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("Space(id=", this.a, ", name=", this.b, ", position=");
        sbT.append(this.c);
        sbT.append(", isDefault=");
        sbT.append(this.d);
        sbT.append(", createdAtMillis=");
        sbT.append(this.e);
        sbT.append(", settingsCount=");
        sbT.append(this.f);
        dh2.A(sbT, ", activeScreenName=", this.g, ", screenshotPath=", this.h);
        sbT.append(", triggers=");
        sbT.append(this.i);
        sbT.append(", settingsSnapshot=");
        sbT.append(this.j);
        return wn7.q(sbT, ", snapshotFilePath=", this.k, ")");
    }

    public eza(String str, String str2, int i, boolean z, long j, int i2, String str3, String str4, e1b e1bVar, String str5, String str6) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = z;
        this.e = j;
        this.f = i2;
        this.g = str3;
        this.h = str4;
        this.i = e1bVar;
        this.j = str5;
        this.k = str6;
    }

    public /* synthetic */ eza(String str, int i, int i2, String str2) {
        this(str, str2, i, (i2 & 8) == 0, System.currentTimeMillis(), 0, "", "", new e1b(), "", "");
    }
}
