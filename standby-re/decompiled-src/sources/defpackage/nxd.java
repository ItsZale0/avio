package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nxd implements djd {
    public final mxd a = new mxd(null, 0, "audio/ac4", (byte) 1);
    public final bzf b = new bzf(16384);
    public boolean c;

    static {
        int i = k0h.d;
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
        int i;
        bzf bzfVar = new bzf(10);
        int i2 = 0;
        while (true) {
            nidVar = (nid) ejdVar;
            nidVar.k(bzfVar.a, 0, 10, false);
            bzfVar.D(0);
            if (bzfVar.M() != 4801587) {
                break;
            }
            bzfVar.E(3);
            int iG = bzfVar.g();
            i2 += iG + 10;
            nidVar.d(iG, false);
        }
        nidVar.f = 0;
        nidVar.d(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            nidVar.k(bzfVar.a, 0, 7, false);
            bzfVar.D(0);
            int iJ = bzfVar.J();
            if (iJ != 44096 && iJ != 44097) {
                nidVar.f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                nidVar.d(i4, false);
                i3 = 0;
            } else {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = bzfVar.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iJ == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                nidVar.d(i - 7, false);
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
        int iG = ((nid) ejdVar).g(bzfVar.a, 0, 16384);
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
