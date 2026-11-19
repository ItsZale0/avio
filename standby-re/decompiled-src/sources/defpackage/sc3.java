package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sc3 {
    public static final qc3 a;
    public static final qc3 b;
    public static final xv7 c;
    public static final boolean d;

    static {
        qc3 qc3Var = new qc3((byte) 0);
        a = new qc3((byte) 1);
        b = qc3Var;
        c = xv7.b(qc3Var, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy");
        d = true;
    }

    public int a(int i, int i2, int i3, int i4) {
        return d ? 2 : 1;
    }

    public float b(int i, int i2, int i3, int i4) {
        if (d) {
            return Math.min(i3 / i, i4 / i2);
        }
        int iMax = Math.max(i2 / i4, i / i3);
        if (iMax == 0) {
            return 1.0f;
        }
        return 1.0f / Integer.highestOneBit(iMax);
    }
}
