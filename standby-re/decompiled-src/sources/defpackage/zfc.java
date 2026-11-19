package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zfc implements ufc {
    public final wfc a;
    public final pn9 b;
    public final long c;
    public final long d;

    public zfc(wfc wfcVar, pn9 pn9Var, long j) {
        this.a = wfcVar;
        this.b = pn9Var;
        this.c = ((long) (wfcVar.k() + wfcVar.h())) * 1000000;
        this.d = j * 1000000;
    }

    @Override // defpackage.ufc
    public final boolean a() {
        return true;
    }

    @Override // defpackage.ufc
    public final long b(uy uyVar, uy uyVar2, uy uyVar3) {
        return Long.MAX_VALUE;
    }

    public final long c(long j) {
        long j2 = j + this.d;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.c;
        long j4 = j2 / j3;
        return (this.b == pn9.a || j4 % 2 == 0) ? j2 - (j4 * j3) : ((j4 + 1) * j3) - j2;
    }

    public final uy d(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        long j2 = this.d;
        long j3 = j + j2;
        long j4 = this.c;
        return j3 > j4 ? this.a.e(j4 - j2, uyVar, uyVar3, uyVar2) : uyVar2;
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return this.a.e(c(j), uyVar, uyVar2, d(j, uyVar, uyVar3, uyVar2));
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return this.a.m(c(j), uyVar, uyVar2, d(j, uyVar, uyVar3, uyVar2));
    }
}
