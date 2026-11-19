package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class msd implements pkd {
    public final long a;
    public final nsd[] b;
    public final int c;

    public msd(long j, nsd[] nsdVarArr, int i) {
        this.a = j;
        this.b = nsdVarArr;
        this.c = i;
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        int iB;
        long j7 = j;
        nsd[] nsdVarArr = this.b;
        int length = nsdVarArr.length;
        rkd rkdVar = rkd.c;
        if (length == 0) {
            return new nkd(rkdVar, rkdVar);
        }
        int i = this.c;
        if (i != -1) {
            jtd jtdVar = nsdVarArr[i].b;
            int iA = jtdVar.a(j7);
            if (iA == -1) {
                iA = jtdVar.b(j7);
            }
            if (iA == -1) {
                return new nkd(rkdVar, rkdVar);
            }
            long[] jArr = jtdVar.f;
            long j8 = jArr[iA];
            long[] jArr2 = jtdVar.c;
            j2 = jArr2[iA];
            if (j8 >= j7 || iA >= jtdVar.b - 1 || (iB = jtdVar.b(j7)) == -1 || iB == iA) {
                j5 = -9223372036854775807L;
                j6 = -1;
            } else {
                long j9 = jArr[iB];
                j6 = jArr2[iB];
                j5 = j9;
            }
            j4 = j6;
            j3 = j5;
            j7 = j8;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
            j4 = -1;
        }
        long jMin = j2;
        long jMin2 = j4;
        for (int i2 = 0; i2 < nsdVarArr.length; i2++) {
            if (i2 != i) {
                jtd jtdVar2 = nsdVarArr[i2].b;
                long[] jArr3 = jtdVar2.c;
                int iA2 = jtdVar2.a(j7);
                if (iA2 == -1) {
                    iA2 = jtdVar2.b(j7);
                }
                if (iA2 != -1) {
                    jMin = Math.min(jArr3[iA2], jMin);
                }
                if (j3 != -9223372036854775807L) {
                    int iA3 = jtdVar2.a(j3);
                    if (iA3 == -1) {
                        iA3 = jtdVar2.b(j3);
                    }
                    if (iA3 != -1) {
                        jMin2 = Math.min(jArr3[iA3], jMin2);
                    }
                }
            }
        }
        rkd rkdVar2 = new rkd(j7, jMin);
        return j3 == -9223372036854775807L ? new nkd(rkdVar2, rkdVar2) : new nkd(rkdVar2, new rkd(j3, jMin2));
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.a;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return true;
    }
}
