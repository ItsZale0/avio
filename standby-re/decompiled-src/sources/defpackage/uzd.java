package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uzd implements pkd {
    public final tzd a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public uzd(tzd tzdVar, int i, long j, long j2) {
        this.a = tzdVar;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) tzdVar.c);
        this.d = j3;
        this.e = c(j3);
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        long j2 = this.b;
        tzd tzdVar = this.a;
        long j3 = (((long) tzdVar.b) * j) / (j2 * 1000000);
        String str = k7g.a;
        long j4 = this.d - 1;
        long jMax = Math.max(0L, Math.min(j3, j4));
        long j5 = tzdVar.c;
        long jC = c(jMax);
        long j6 = this.c;
        rkd rkdVar = new rkd(jC, (jMax * j5) + j6);
        if (jC >= j || jMax == j4) {
            return new nkd(rkdVar, rkdVar);
        }
        long j7 = jMax + 1;
        return new nkd(rkdVar, new rkd(c(j7), (j5 * j7) + j6));
    }

    public final long c(long j) {
        return k7g.w(j * ((long) this.b), 1000000L, this.a.b, RoundingMode.DOWN);
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.e;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return true;
    }
}
