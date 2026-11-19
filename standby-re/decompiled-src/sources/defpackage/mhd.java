package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mhd implements pkd {
    public final qhd a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public mhd(qhd qhdVar, long j, long j2, long j3, long j4, long j5) {
        this.a = qhdVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        rkd rkdVar = new rkd(j, phd.a(this.a.b(j), 0L, this.c, this.d, this.e, this.f));
        return new nkd(rkdVar, rkdVar);
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.b;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return true;
    }
}
