package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gwf extends rvf {
    public final byte[] c;

    public gwf(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.ixf
    public final byte a(int i) {
        return this.c[i];
    }

    @Override // defpackage.ixf
    public final byte e(int i) {
        return this.c[i];
    }

    @Override // defpackage.ixf
    public final int f(int i, int i2) {
        return aeg.a(i, this.c, 0, i2);
    }

    @Override // defpackage.ixf
    public final int g() {
        return this.c.length;
    }

    @Override // defpackage.ixf
    public final rvf k(int i, int i2) {
        byte[] bArr = this.c;
        int iR = ixf.r(0, i2, bArr.length);
        return iR == 0 ? ixf.b : new buf(bArr, 0, iR);
    }

    @Override // defpackage.ixf
    public final void l(tzf tzfVar) {
        byte[] bArr = this.c;
        tzfVar.e(bArr, 0, bArr.length);
    }

    @Override // defpackage.ixf
    public final boolean n(ixf ixfVar) {
        boolean z = ixfVar instanceof gwf;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((gwf) ixfVar).c);
        }
        boolean z2 = ixfVar instanceof buf;
        if (!z2) {
            return ixfVar.n(this);
        }
        int iG = ixfVar.g();
        int length = bArr.length;
        if (length > iG) {
            fue.h(length);
            return false;
        }
        if (length > ixfVar.g()) {
            fw7.y(wn7.k("Ran off end of other: 0, ", length, ixfVar.g(), ", "));
            return false;
        }
        if (z) {
            return ixf.t(0, 0, length, bArr, ((gwf) ixfVar).c);
        }
        if (!z2) {
            return ixfVar.k(0, length).equals(k(0, length));
        }
        buf bufVar = (buf) ixfVar;
        return ixf.t(0, bufVar.d, length, bArr, bufVar.c);
    }
}
