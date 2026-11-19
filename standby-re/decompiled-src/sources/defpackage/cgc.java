package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cgc implements xfc {
    public final byte a;
    public final wfc b;
    public final long c;
    public final long d;

    /* JADX WARN: Multi-variable type inference failed */
    public cgc(int i, wfc wfcVar, long j) {
        this.a = i;
        this.b = wfcVar;
        if (i < 1) {
            fw7.y("Iterations count can't be less than 1");
            throw null;
        }
        this.c = ((long) (wfcVar.k() + wfcVar.h())) * 1000000;
        this.d = j * 1000000;
    }

    @Override // defpackage.ufc
    public final long b(uy uyVar, uy uyVar2, uy uyVar3) {
        return (((long) this.a) * this.c) - this.d;
    }

    public final long c(long j) {
        long j2 = j + this.d;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.c;
        return j2 - (Math.min(j2 / j3, ((long) this.a) - 1) * j3);
    }

    public final uy d(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        long j2 = this.d;
        long j3 = j + j2;
        long j4 = this.c;
        return j3 > j4 ? e(j4 - j2, uyVar, uyVar2, uyVar3) : uyVar2;
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return this.b.e(c(j), uyVar, uyVar2, d(j, uyVar, uyVar3, uyVar2));
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return this.b.m(c(j), uyVar, uyVar2, d(j, uyVar, uyVar3, uyVar2));
    }
}
