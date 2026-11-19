package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sm2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final float e;

    public sm2(String str, String str2, String str3, String str4, float f) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm2)) {
            return false;
        }
        sm2 sm2Var = (sm2) obj;
        return qk5.e(this.a, sm2Var.a) && qk5.e(this.b, sm2Var.b) && qk5.e(this.c, sm2Var.c) && qk5.e(this.d, sm2Var.d) && Float.compare(this.e, sm2Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("CustomGifUiModel(id=", this.a, ", url=", this.b, ", previewUrl=");
        dh2.A(sbT, this.c, ", title=", this.d, ", aspectRatio=");
        return k98.j(sbT, this.e, ")");
    }
}
