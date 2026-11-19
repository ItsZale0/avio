package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lrd implements jrd {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public lrd(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = clf.d(j3 - ((long) i), j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        double d;
        double d2;
        boolean zZzb = zzb();
        int i = this.b;
        long j2 = this.a;
        if (!zZzb) {
            rkd rkdVar = new rkd(0L, j2 + ((long) i));
            return new nkd(rkdVar, rkdVar);
        }
        String str = k7g.a;
        long j3 = this.c;
        long jMax = Math.max(0L, Math.min(j, j3));
        double d3 = (jMax * 100.0d) / j3;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.g;
            jArr.getClass();
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j4 = this.e;
        rkd rkdVar2 = new rkd(jMax, Math.max(i, Math.min(Math.round((d4 / d) * j4), j4 - 1)) + j2);
        return new nkd(rkdVar2, rkdVar2);
    }

    @Override // defpackage.jrd
    public final long b(long j) {
        if (!zzb()) {
            return 0L;
        }
        long j2 = j - this.a;
        if (j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.e;
        int iS = k7g.s(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iS) * j3) / 100;
        long j5 = jArr[iS];
        int i = iS + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iS == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return this.g != null;
    }

    @Override // defpackage.jrd
    public final long zzj() {
        return this.f;
    }

    @Override // defpackage.jrd
    public final int zzk() {
        return this.d;
    }
}
