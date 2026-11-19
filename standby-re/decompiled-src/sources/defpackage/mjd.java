package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class mjd implements pkd {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public mjd(long j, long j2) {
        this.a = (byte) 1;
        this.b = j;
        rkd rkdVar = j2 == 0 ? rkd.c : new rkd(0L, j2);
        this.c = new nkd(rkdVar, rkdVar);
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                xjd xjdVar = (xjd) obj;
                rd5 rd5Var = xjdVar.k;
                rd5Var.getClass();
                String str = k7g.a;
                long jMax = Math.max(0L, Math.min((((long) xjdVar.e) * j) / 1000000, xjdVar.j - 1));
                long[] jArr = (long[]) rd5Var.b;
                int iS = k7g.s(jArr, jMax, false);
                long j2 = iS == -1 ? 0L : jArr[iS];
                long[] jArr2 = (long[]) rd5Var.c;
                long j3 = iS != -1 ? jArr2[iS] : 0L;
                int i2 = xjdVar.e;
                long j4 = (j2 * 1000000) / ((long) i2);
                long j5 = this.b;
                rkd rkdVar = new rkd(j4, j3 + j5);
                if (j4 == j || iS == jArr.length - 1) {
                    return new nkd(rkdVar, rkdVar);
                }
                int i3 = iS + 1;
                return new nkd(rkdVar, new rkd((jArr[i3] * 1000000) / ((long) i2), j5 + jArr2[i3]));
            case 1:
                return (nkd) obj;
            default:
                yld yldVar = (yld) obj;
                nkd nkdVarA = yldVar.i[0].a(j);
                while (true) {
                    emd[] emdVarArr = yldVar.i;
                    if (i >= emdVarArr.length) {
                        return nkdVarA;
                    }
                    nkd nkdVarA2 = emdVarArr[i].a(j);
                    if (nkdVarA2.a.b < nkdVarA.a.b) {
                        nkdVarA = nkdVarA2;
                    }
                    i++;
                }
                break;
        }
    }

    @Override // defpackage.pkd
    public final long zza() {
        switch (this.a) {
            case 0:
                return ((xjd) this.c).a();
            case 1:
                return this.b;
            default:
                return this.b;
        }
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        switch (this.a) {
            case 0:
            default:
                return true;
            case 1:
                return false;
        }
    }

    public /* synthetic */ mjd(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
