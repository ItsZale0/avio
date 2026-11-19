package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xw6 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;

    public xw6(String str, String str2, String str3, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw6)) {
            return false;
        }
        xw6 xw6Var = (xw6) obj;
        return this.a.equals(xw6Var.a) && this.b.equals(xw6Var.b) && this.c == xw6Var.c && this.d.equals(xw6Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("MediaFolder(id=", this.a, ", name=", this.b, ", photoCount=");
        sbT.append(this.c);
        sbT.append(", coverPhotoUri=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
