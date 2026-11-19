package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class pcc {
    public static final occ Companion = new occ();
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final Float e;

    public /* synthetic */ pcc(int i, String str, String str2, String str3, float f, Float f2) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, ncc.a.a());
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pcc)) {
            return false;
        }
        pcc pccVar = (pcc) obj;
        return qk5.e(this.a, pccVar.a) && qk5.e(this.b, pccVar.b) && qk5.e(this.c, pccVar.c) && Float.compare(this.d, pccVar.d) == 0 && qk5.e(this.e, pccVar.e);
    }

    public final int hashCode() {
        int iB = c22.b(this.d, wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Float f = this.e;
        return iB + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("UserVideoVibeConfig(title=", this.a, ", videoUrl=", this.b, ", videoSourceTitle=");
        sbT.append(this.c);
        sbT.append(", startSecond=");
        sbT.append(this.d);
        sbT.append(", endSecond=");
        sbT.append(this.e);
        sbT.append(")");
        return sbT.toString();
    }

    public pcc(float f, Float f2, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = f2;
    }
}
