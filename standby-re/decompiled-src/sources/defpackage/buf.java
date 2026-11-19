package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class buf extends rvf {
    public final byte[] c;
    public final int d;
    public final int e;

    public buf(byte[] bArr, int i, int i2) {
        ixf.r(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ixf
    public final byte a(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.c[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(k36.o("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(wn7.k("Index > length: ", i, i2, ", "));
    }

    @Override // defpackage.ixf
    public final byte e(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.ixf
    public final int f(int i, int i2) {
        return aeg.a(i, this.c, this.d, i2);
    }

    @Override // defpackage.ixf
    public final int g() {
        return this.e;
    }

    @Override // defpackage.ixf
    public final rvf k(int i, int i2) {
        int iR = ixf.r(i, i2, this.e);
        if (iR == 0) {
            return ixf.b;
        }
        return new buf(this.c, this.d + i, iR);
    }

    @Override // defpackage.ixf
    public final void l(tzf tzfVar) {
        tzfVar.e(this.c, this.d, this.e);
    }

    @Override // defpackage.ixf
    public final boolean n(ixf ixfVar) {
        boolean z = ixfVar instanceof gwf;
        if (!z && !(ixfVar instanceof buf)) {
            return ixfVar.n(this);
        }
        int iG = ixfVar.g();
        int i = this.e;
        if (i > iG) {
            fue.h(i);
            return false;
        }
        if (i > ixfVar.g()) {
            fw7.y(wn7.k("Ran off end of other: 0, ", i, ixfVar.g(), ", "));
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return ixf.t(i2, 0, i, bArr, ((gwf) ixfVar).c);
        }
        if (!(ixfVar instanceof buf)) {
            return ixfVar.k(0, i).equals(k(i2, i + i2));
        }
        buf bufVar = (buf) ixfVar;
        return ixf.t(i2, bufVar.d, i, bArr, bufVar.c);
    }
}
