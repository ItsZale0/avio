package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ff8 implements zm7 {
    public final yd9 a;
    public final double[] b = new double[16];
    public long c;
    public double d;

    public ff8(yd9 yd9Var) {
        this.a = yd9Var;
        for (int i = 0; i < 16; i++) {
            this.b[i] = this.a.d(-1.0d, 1.0d);
            this.d += this.b[i];
        }
    }

    @Override // defpackage.zm7
    public final float e() {
        long j = this.c + 1;
        this.c = j;
        int i = 0;
        if (j != 0) {
            while ((j & 1) == 0) {
                j >>= 1;
                i++;
            }
        }
        double[] dArr = this.b;
        int length = i % dArr.length;
        this.d -= dArr[length];
        double d = this.a.d(-1.0d, 1.0d);
        dArr[length] = d;
        double d2 = this.d + d;
        this.d = d2;
        return aq2.w((float) (d2 / ((double) dArr.length)), -1.0f, 1.0f);
    }
}
