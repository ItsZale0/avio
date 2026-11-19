package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class csb {
    public final oa7 a;
    public bsb b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public csb() {
        oa7 oa7Var = ih5.a;
        this.a = new oa7();
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
    }

    public final void a(bsb bsbVar, long j, long j2, float[] fArr, long j3) {
        long j4 = bsbVar.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            bsbVar.g = j3;
            bsbVar.a(bsbVar.e, bsbVar.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (jh5.b(j2, this.d)) {
            z = false;
        } else {
            this.d = j2;
            z = true;
        }
        if (!jh5.b(j, this.e)) {
            this.e = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.f) {
            return z;
        }
        this.f = j3;
        return true;
    }
}
