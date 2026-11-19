package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qng extends mpg {
    public final int d;
    public final int e;

    public qng(byte[] bArr, int i, int i2) {
        super(bArr);
        mpg.n(i, i + i2, bArr.length);
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.mpg
    public final byte a(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(k36.o("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(wn7.k("Index > length: ", i, i2, ", "));
    }

    @Override // defpackage.mpg
    public final byte e(int i) {
        return this.b[this.d + i];
    }

    @Override // defpackage.mpg
    public final int f() {
        return this.d;
    }

    @Override // defpackage.mpg
    public final int g() {
        return this.e;
    }

    @Override // defpackage.mpg
    public final void k(byte[] bArr, int i) {
        System.arraycopy(this.b, this.d, bArr, 0, i);
    }
}
