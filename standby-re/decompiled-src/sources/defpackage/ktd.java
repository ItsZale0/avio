package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ktd implements pkd {
    public final /* synthetic */ mtd a;

    @Override // defpackage.pkd
    public final nkd a(long j) {
        mtd mtdVar = this.a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) mtdVar.d.i) * j) / 1000000);
        long j2 = mtdVar.c;
        long j3 = mtdVar.b;
        long jLongValue = bigIntegerValueOf.multiply(BigInteger.valueOf(j2 - j3)).divide(BigInteger.valueOf(mtdVar.f)).longValue() + j3;
        String str = k7g.a;
        rkd rkdVar = new rkd(j, Math.max(j3, Math.min(jLongValue - 30000, j2 - 1)));
        return new nkd(rkdVar, rkdVar);
    }

    @Override // defpackage.pkd
    public final long zza() {
        mtd mtdVar = this.a;
        ztd ztdVar = mtdVar.d;
        return (mtdVar.f * 1000000) / ((long) ztdVar.i);
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return true;
    }
}
