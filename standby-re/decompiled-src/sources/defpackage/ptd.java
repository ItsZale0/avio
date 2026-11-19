package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ptd extends ntd {
    public final byte[] c;

    public ptd(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.rtd
    public final byte a(int i) {
        return this.c[i];
    }

    @Override // defpackage.rtd
    public final int e(int i, int i2) {
        return lvd.a(i, this.c, 0, i2);
    }

    @Override // defpackage.rtd
    public final int f() {
        return this.c.length;
    }

    @Override // defpackage.rtd
    public final ntd g(int i, int i2) {
        byte[] bArr = this.c;
        int iS = rtd.s(0, i2, bArr.length);
        return iS == 0 ? rtd.b : new ltd(bArr, 0, iS);
    }

    @Override // defpackage.rtd
    public final ttd k() {
        byte[] bArr = this.c;
        return fgd.i(bArr, 0, bArr.length);
    }

    @Override // defpackage.rtd
    public final void l(byte[] bArr, int i) {
        System.arraycopy(this.c, 0, bArr, 0, i);
    }

    @Override // defpackage.rtd
    public final void n(dhh dhhVar) {
        byte[] bArr = this.c;
        dhhVar.j(bArr, 0, bArr.length);
    }

    @Override // defpackage.rtd
    public final boolean r(rtd rtdVar) {
        boolean z = rtdVar instanceof ptd;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((ptd) rtdVar).c);
        }
        boolean z2 = rtdVar instanceof ltd;
        if (!z2) {
            return rtdVar.r(this);
        }
        ltd ltdVar = (ltd) rtdVar;
        int i = ltdVar.e;
        int length = bArr.length;
        if (length > i) {
            fue.h(length);
            return false;
        }
        if (length > i) {
            fw7.y(wn7.k("Ran off end of other: 0, ", length, i, ", "));
            return false;
        }
        if (z) {
            return rtd.v(0, 0, length, bArr, ((ptd) rtdVar).c);
        }
        if (!z2) {
            return rtdVar.g(0, length).equals(g(0, length));
        }
        return rtd.v(0, ltdVar.d, length, bArr, ltdVar.c);
    }
}
