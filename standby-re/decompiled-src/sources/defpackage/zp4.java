package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class zp4 {
    public static final yp4 Companion = new yp4();
    public final String a;
    public final String b;
    public final fq4 c;

    public /* synthetic */ zp4(int i, String str, String str2, fq4 fq4Var) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, xp4.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = fq4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp4)) {
            return false;
        }
        zp4 zp4Var = (zp4) obj;
        return qk5.e(this.a, zp4Var.a) && qk5.e(this.b, zp4Var.b) && qk5.e(this.c, zp4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("GiphyGif(id=", this.a, ", title=", this.b, ", images=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
