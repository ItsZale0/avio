package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nid implements ejd {
    public int H;
    public final ooh b;
    public final long c;
    public long d;
    public int f;
    public byte[] e = new byte[65536];
    public final byte[] a = new byte[4096];

    static {
        sqd.a("media3.extractor");
    }

    public nid(ooh oohVar, long j, long j2) {
        this.b = oohVar;
        this.d = j;
        this.c = j2;
    }

    public final boolean a(int i, boolean z) {
        int iMin = Math.min(this.H, i);
        n(iMin);
        int iO = iMin;
        while (iO < i && iO != -1) {
            iO = o(this.a, -iO, Math.min(i, iO + 4096), iO, z);
        }
        if (iO != -1) {
            this.d += (long) iO;
        }
        return iO != -1;
    }

    @Override // defpackage.ejd
    public final void b(int i) throws EOFException, InterruptedIOException {
        d(i, false);
    }

    public final int c(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        nid nidVar;
        int iMin;
        m(i2);
        int i3 = this.H;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            nidVar = this;
            iMin = nidVar.o(this.e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            nidVar.H += iMin;
        } else {
            nidVar = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(nidVar.e, nidVar.f, bArr, i, iMin);
        nidVar.f += iMin;
        return iMin;
    }

    public final boolean d(int i, boolean z) throws EOFException, InterruptedIOException {
        m(i);
        int iO = this.H - this.f;
        while (iO < i) {
            nid nidVar = this;
            int i2 = i;
            boolean z2 = z;
            iO = nidVar.o(this.e, this.f, i2, iO, z2);
            if (iO == -1) {
                return false;
            }
            nidVar.H = nidVar.f + iO;
            this = nidVar;
            i = i2;
            z = z2;
        }
        this.f += i;
        return true;
    }

    @Override // defpackage.ejd
    public final void e(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        i(bArr, i, i2, false);
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        nid nidVar;
        int i3 = this.H;
        int iO = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            n(iMin);
            iO = iMin;
        }
        if (iO == 0) {
            nidVar = this;
            iO = nidVar.o(bArr, i, i2, 0, true);
        } else {
            nidVar = this;
        }
        if (iO != -1) {
            nidVar.d += (long) iO;
        }
        return iO;
    }

    @Override // defpackage.ejd
    public final void h(byte[] bArr, int i, int i2) {
        k(bArr, i, i2, false);
    }

    @Override // defpackage.ejd
    public final boolean i(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.H;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            n(iMin);
        }
        int iO = iMin;
        while (iO < i2 && iO != -1) {
            iO = o(bArr, i, i2, iO, z);
        }
        if (iO != -1) {
            this.d += (long) iO;
        }
        return iO != -1;
    }

    @Override // defpackage.ejd
    public final boolean k(byte[] bArr, int i, int i2, boolean z) {
        if (!d(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.ejd
    public final void l(int i) {
        a(i, false);
    }

    public final void m(int i) {
        int i2 = this.f + i;
        int length = this.e.length;
        if (i2 > length) {
            String str = k7g.a;
            this.e = Arrays.copyOf(this.e, Math.max(65536 + i2, Math.min(length << 1, i2 + 524288)));
        }
    }

    public final void n(int i) {
        int i2 = this.H - i;
        this.H = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    public final int o(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iG = this.b.g(bArr, i + i3, i2 - i3);
        if (iG != -1) {
            return i3 + iG;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.ejd
    public final void zzl() {
        this.f = 0;
    }

    @Override // defpackage.ejd
    public final long zzm() {
        return this.d + ((long) this.f);
    }

    @Override // defpackage.ejd
    public final long zzn() {
        return this.d;
    }

    @Override // defpackage.ejd
    public final long zzo() {
        return this.c;
    }
}
