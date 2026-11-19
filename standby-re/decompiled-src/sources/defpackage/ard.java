package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ard implements jrd {
    public final long[] a;
    public final long[] b;
    public final long c;

    public ard(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? k7g.u(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair c(long j, long[] jArr, long[] jArr2) {
        int iS = k7g.s(jArr, j, true);
        long j2 = jArr[iS];
        long j3 = jArr2[iS];
        int i = iS + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        String str = k7g.a;
        Pair pairC = c(k7g.t(Math.max(0L, Math.min(j, this.c))), this.b, this.a);
        rkd rkdVar = new rkd(k7g.u(((Long) pairC.first).longValue()), ((Long) pairC.second).longValue());
        return new nkd(rkdVar, rkdVar);
    }

    @Override // defpackage.jrd
    public final long b(long j) {
        return k7g.u(((Long) c(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return true;
    }

    @Override // defpackage.jrd
    public final long zzj() {
        return -1L;
    }

    @Override // defpackage.jrd
    public final int zzk() {
        return -2147483647;
    }
}
