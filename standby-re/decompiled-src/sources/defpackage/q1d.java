package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q1d {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final Integer e;
    public final x0d f;

    public q1d(String str, String str2, String str3, int i, Integer num, x0d x0dVar) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        x0dVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = num;
        this.f = x0dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q1d)) {
            return false;
        }
        q1d q1dVar = (q1d) obj;
        return qk5.e(this.a, q1dVar.a) && qk5.e(this.b, q1dVar.b) && qk5.e(this.c, q1dVar.c) && this.d == q1dVar.d && qk5.e(this.e, q1dVar.e) && this.f == q1dVar.f;
    }

    public final int hashCode() {
        int iC = dh2.c(this.d, wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Integer num = this.e;
        return this.f.hashCode() + ((iC + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("YoutubeVideoDraft(videoId=", this.a, ", title=", this.b, ", channelTitle=");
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

    public /* synthetic */ q1d(String str, String str2, String str3, int i, Integer num, x0d x0dVar, int i2) {
        this(str, str2, (i2 & 4) != 0 ? "" : str3, i, num, (i2 & 32) != 0 ? x0d.COVER : x0dVar);
    }
}
