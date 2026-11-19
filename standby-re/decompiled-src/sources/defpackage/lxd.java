package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lxd implements djd {
    public final mxd a = new mxd(null, 0, "audio/ac3", (byte) 0);
    public final bzf b = new bzf(2786);
    public boolean c;

    static {
        int i = qzg.e;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.a.c(gjdVar, new nzd(Integer.MIN_VALUE, 0, 1));
        zqi zqiVar = (zqi) gjdVar;
        zqiVar.D();
        zqiVar.E(new mjd(-9223372036854775807L, 0L));
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        nid nidVar;
        int iJ;
        bzf bzfVar = new bzf(10);
        int i = 0;
        while (true) {
            nidVar = (nid) ejdVar;
            nidVar.k(bzfVar.a, 0, 10, false);
            bzfVar.D(0);
            if (bzfVar.M() != 4801587) {
                break;
            }
            bzfVar.E(3);
            int iG = bzfVar.g();
            i += iG + 10;
            nidVar.d(iG, false);
        }
        nidVar.f = 0;
        nidVar.d(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            nidVar.k(bzfVar.a, 0, 6, false);
            bzfVar.D(0);
            if (bzfVar.J() != 2935) {
                nidVar.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                nidVar.d(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = bzfVar.a;
                if (bArr.length < 6) {
                    iJ = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iJ = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) << 1;
                } else {
                    byte b = bArr[4];
                    iJ = z4e.j((b & 192) >> 6, b & 63);
                }
                if (iJ == -1) {
                    break;
                }
                nidVar.d(iJ - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.c = false;
        this.a.zza();
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws EOFException, InterruptedIOException {
        bzf bzfVar = this.b;
        int iG = ((nid) ejdVar).g(bzfVar.a, 0, 2786);
        if (iG == -1) {
            return -1;
        }
        bzfVar.D(0);
        bzfVar.C(iG);
        boolean z = this.c;
        mxd mxdVar = this.a;
        if (!z) {
            mxdVar.o = 0L;
            this.c = true;
        }
        mxdVar.a(bzfVar);
        return 0;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
