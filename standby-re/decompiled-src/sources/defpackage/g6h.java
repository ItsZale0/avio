package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g6h extends a4h {
    public byte[] H;
    public int I;
    public int J;
    public boolean K;
    public final xhg e;
    public Uri f;

    public g6h(byte[] bArr) {
        xhg xhgVar = new xhg(bArr, (byte) 2);
        super(false);
        this.e = xhgVar;
        rni.a(bArr.length > 0);
    }

    @Override // defpackage.oah
    public final long f(odh odhVar) throws rbh {
        a(odhVar);
        this.f = odhVar.a;
        byte[] bArr = (byte[]) this.e.b;
        this.H = bArr;
        long j = odhVar.c;
        int length = bArr.length;
        if (j > length) {
            throw new rbh();
        }
        int i = (int) j;
        this.I = i;
        int i2 = length - i;
        this.J = i2;
        long j2 = odhVar.d;
        if (j2 != -1) {
            this.J = (int) Math.min(i2, j2);
        }
        this.K = true;
        c(odhVar);
        return j2 != -1 ? j2 : this.J;
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.J;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.H;
        bArr2.getClass();
        System.arraycopy(bArr2, this.I, bArr, i, iMin);
        this.I += iMin;
        this.J -= iMin;
        d(iMin);
        return iMin;
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        return this.f;
    }

    @Override // defpackage.oah
    public final void zzd() {
        if (this.K) {
            this.K = false;
            m();
        }
        this.f = null;
        this.H = null;
    }
}
