package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qxd implements djd {
    public final bzf c;
    public final bwf d;
    public zqi e;
    public long f;
    public boolean h;
    public boolean i;
    public final rxd a = new rxd(null, 0, "audio/mp4a-latm", true);
    public final bzf b = new bzf(2048);
    public long g = -1;

    static {
        int i = d1h.c;
    }

    public qxd() {
        bzf bzfVar = new bzf(10);
        this.c = bzfVar;
        byte[] bArr = bzfVar.a;
        this.d = new bwf(bArr, bArr.length);
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.e = (zqi) gjdVar;
        this.a.c(gjdVar, new nzd(Integer.MIN_VALUE, 0, 1));
        ((zqi) gjdVar).D();
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        bzf bzfVar;
        nid nidVar;
        int i = 0;
        while (true) {
            bzfVar = this.c;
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
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            nidVar.k(bzfVar.a, 0, 2, false);
            bzfVar.D(0);
            if ((bzfVar.J() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                nidVar.k(bzfVar.a, 0, 4, false);
                bwf bwfVar = this.d;
                bwfVar.d(14);
                int iH = bwfVar.h(13);
                if (iH <= 6) {
                    i4++;
                    nidVar.f = 0;
                    nidVar.d(i4, false);
                } else {
                    nidVar.d(iH - 6, false);
                    i3 += iH;
                }
            } else {
                i4++;
                nidVar.f = 0;
                nidVar.d(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.h = false;
        this.a.zza();
        this.f = j2;
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        this.e.getClass();
        bzf bzfVar = this.b;
        int iG = ((nid) ejdVar).g(bzfVar.a, 0, 2048);
        if (!this.i) {
            this.e.E(new mjd(-9223372036854775807L, 0L));
            this.i = true;
        }
        if (iG == -1) {
            return -1;
        }
        bzfVar.D(0);
        bzfVar.C(iG);
        boolean z = this.h;
        rxd rxdVar = this.a;
        if (!z) {
            rxdVar.u = this.f;
            this.h = true;
        }
        rxdVar.a(bzfVar);
        return 0;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
