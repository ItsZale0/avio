package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qmd implements thd {
    public final xjd a;
    public final int b;
    public final zg6 c = new zg6();

    public qmd(xjd xjdVar, int i) {
        this.a = xjdVar;
        this.b = i;
    }

    public final long a(nid nidVar) throws EOFException, InterruptedIOException {
        zg6 zg6Var;
        xjd xjdVar;
        int iC;
        long j = nidVar.c;
        while (true) {
            long jZzm = nidVar.zzm();
            long j2 = j - 6;
            zg6Var = this.c;
            xjdVar = this.a;
            if (jZzm >= j2) {
                break;
            }
            long jZzm2 = nidVar.zzm();
            bzf bzfVar = new bzf(17);
            nidVar.k(bzfVar.a, 0, 2, false);
            char cR = bzfVar.r(0, ByteOrder.BIG_ENDIAN);
            int i = this.b;
            if (cR == i) {
                byte[] bArr = bzfVar.a;
                int i2 = 0;
                while (i2 < 15 && (iC = nidVar.c(bArr, 2 + i2, 15 - i2)) != -1) {
                    i2 += iC;
                }
                bzfVar.C(i2 + 2);
                nidVar.f = 0;
                nidVar.d((int) (jZzm2 - nidVar.d), false);
                if (tcf.g(bzfVar, xjdVar, i, zg6Var)) {
                    break;
                }
            } else {
                nidVar.f = 0;
                nidVar.d((int) (jZzm2 - nidVar.d), false);
            }
            nidVar.d(1, false);
        }
        if (nidVar.zzm() < j - 6) {
            return zg6Var.a;
        }
        nidVar.d((int) (j - nidVar.zzm()), false);
        return xjdVar.j;
    }

    @Override // defpackage.thd
    public final rhd c(nid nidVar, long j) throws EOFException, InterruptedIOException {
        long j2 = nidVar.d;
        long jA = a(nidVar);
        long jZzm = nidVar.zzm();
        nidVar.d(Math.max(6, this.a.c), false);
        long jA2 = a(nidVar);
        long jZzm2 = nidVar.zzm();
        if (jA > j || jA2 <= j) {
            return jA2 <= j ? new rhd(-2, jA2, jZzm2) : new rhd(-1, jA, j2);
        }
        return new rhd(0, -9223372036854775807L, jZzm);
    }
}
