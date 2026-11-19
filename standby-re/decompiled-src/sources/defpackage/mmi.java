package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mmi extends Exception {
    public final String a;
    public final cmi b;
    public final String c;

    public mmi(lli lliVar, umi umiVar, int i) {
        String string = lliVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = lliVar.o;
        int iAbs = Math.abs(i);
        this(string2, umiVar, str, null, k36.l(iAbs, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_", new StringBuilder(String.valueOf(iAbs).length() + 60)));
    }

    public mmi(String str, Throwable th, String str2, cmi cmiVar, String str3) {
        super(str, th);
        this.a = str2;
        this.b = cmiVar;
        this.c = str3;
    }
}
