package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class vl2 {
    public static final ul2 Companion = new ul2();
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final Float e;
    public final String f;

    public /* synthetic */ vl2(int i, String str, String str2, String str3, float f, Float f2, String str4) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, tl2.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = f2;
        }
        if ((i & 32) == 0) {
            this.f = "COVER";
        } else {
            this.f = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vl2)) {
            return false;
        }
        vl2 vl2Var = (vl2) obj;
        return qk5.e(this.a, vl2Var.a) && qk5.e(this.b, vl2Var.b) && qk5.e(this.c, vl2Var.c) && Float.compare(this.d, vl2Var.d) == 0 && qk5.e(this.e, vl2Var.e) && qk5.e(this.f, vl2Var.f);
    }

    public final int hashCode() {
        int iB = c22.b(this.d, wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Float f = this.e;
        return this.f.hashCode() + ((iB + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("CustomAlarmThemeConfig(id=", this.a, ", title=", this.b, ", videoId=");
        sbT.append(this.c);
        sbT.append(", startSecond=");
        sbT.append(this.d);
        sbT.append(", endSecond=");
        sbT.append(this.e);
        sbT.append(", previewFrame=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public vl2(String str, String str2, String str3, float f, Float f2, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = f2;
        this.f = str4;
    }
}
