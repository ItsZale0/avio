package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dhc extends ehc {
    public final String d;
    public final String e;
    public final float f;
    public final String g;
    public final Float h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhc(float f, Float f2, String str, String str2, String str3) {
        super(str, str3, "https://www.youtube.com/watch?v=".concat(str2));
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.d = str;
        this.e = str2;
        this.f = f;
        this.g = str3;
        this.h = f2;
    }

    public final Float d() {
        return this.h;
    }

    public final float e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dhc)) {
            return false;
        }
        dhc dhcVar = (dhc) obj;
        return qk5.e(this.d, dhcVar.d) && qk5.e(this.e, dhcVar.e) && Float.compare(this.f, dhcVar.f) == 0 && qk5.e(this.g, dhcVar.g) && qk5.e(this.h, dhcVar.h);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.e;
    }

    public final int hashCode() {
        int iC = wn7.c(c22.b(this.f, wn7.c(this.d.hashCode() * 31, 31, this.e), 31), 31, this.g);
        Float f = this.h;
        return iC + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("VideoTheme(title=", this.d, ", videoUrl=", this.e, ", startSecond=");
        sbT.append(this.f);
        sbT.append(", videoSourceTitle=");
        sbT.append(this.g);
        sbT.append(", endSecond=");
        sbT.append(this.h);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ dhc(String str, String str2, float f, String str3, int i) {
        this((i & 4) != 0 ? 0.0f : f, (Float) null, str, str2, str3);
    }
}
