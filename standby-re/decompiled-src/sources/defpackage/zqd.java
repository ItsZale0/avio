package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zqd implements jrd, pkd {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final long h;
    public final long i;

    public zqd(long j, long j2, int i, int i2, boolean z, long j3) {
        long jMax;
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        if (j == -1) {
            this.d = -1L;
            jMax = -9223372036854775807L;
        } else {
            long j4 = j - j2;
            this.d = j4;
            jMax = (Math.max(0L, j4) * 8000000) / ((long) i);
        }
        this.f = jMax;
        this.h = j3;
        this.i = j == -1 ? -1L : j;
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        long j2 = this.h;
        int i = this.e;
        int i2 = this.c;
        long j3 = this.b;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j4 = this.i;
            if (j4 != -1) {
                long j5 = i2;
                rkd rkdVar = new rkd(Math.max(0L, j2 - ((Math.max(0L, (j5 + j3) - j3) * 8000000) / ((long) i))), Math.max(j3, j4 - j5));
                return new nkd(rkdVar, rkdVar);
            }
        }
        long j6 = this.d;
        if (j6 == -1) {
            rkd rkdVar2 = new rkd(0L, j3);
            return new nkd(rkdVar2, rkdVar2);
        }
        long j7 = i2;
        long jMin = (((((long) i) * j) / 8000000) / j7) * j7;
        if (j6 != -1) {
            jMin = Math.min(jMin, j6 - j7);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        rkd rkdVar3 = new rkd(jMax2, jMax);
        if (j6 != -1 && jMax2 < j) {
            long j8 = jMax + j7;
            if (j8 < this.a) {
                return new nkd(rkdVar3, new rkd((Math.max(0L, j8 - j3) * 8000000) / ((long) i), j8));
            }
        }
        return new nkd(rkdVar3, rkdVar3);
    }

    @Override // defpackage.jrd
    public final long b(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / ((long) this.e);
    }

    @Override // defpackage.pkd
    public final long zza() {
        long j = this.h;
        return j != -9223372036854775807L ? j : this.f;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return this.d != -1;
    }

    @Override // defpackage.jrd
    public final long zzj() {
        return this.i;
    }

    @Override // defpackage.jrd
    public final int zzk() {
        return this.e;
    }

    @Override // defpackage.pkd
    public final boolean zzm() {
        return this.g;
    }
}
