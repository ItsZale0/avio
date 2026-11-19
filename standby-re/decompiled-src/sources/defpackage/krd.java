package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class krd implements jrd {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public krd(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = clf.d(j3 - j2, j);
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        long[] jArr = this.a;
        int iS = k7g.s(jArr, j, true);
        long j2 = jArr[iS];
        long[] jArr2 = this.b;
        rkd rkdVar = new rkd(j2, jArr2[iS]);
        if (j2 >= j || iS == jArr.length - 1) {
            return new nkd(rkdVar, rkdVar);
        }
        int i = iS + 1;
        return new nkd(rkdVar, new rkd(jArr[i], jArr2[i]));
    }

    @Override // defpackage.jrd
    public final long b(long j) {
        return this.a[k7g.s(this.b, j, true)];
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
        return this.d;
    }

    @Override // defpackage.jrd
    public final int zzk() {
        return this.e;
    }
}
