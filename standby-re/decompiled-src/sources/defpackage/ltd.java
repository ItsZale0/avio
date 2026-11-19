package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ltd extends ntd {
    public final byte[] c;
    public final int d;
    public final int e;

    public ltd(byte[] bArr, int i, int i2) {
        rtd.s(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.rtd
    public final byte a(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.rtd
    public final int e(int i, int i2) {
        return lvd.a(i, this.c, this.d, i2);
    }

    @Override // defpackage.rtd
    public final int f() {
        return this.e;
    }

    @Override // defpackage.rtd
    public final ntd g(int i, int i2) {
        int iS = rtd.s(i, i2, this.e);
        if (iS == 0) {
            return rtd.b;
        }
        return new ltd(this.c, this.d + i, iS);
    }

    @Override // defpackage.rtd
    public final ttd k() {
        return fgd.i(this.c, this.d, this.e);
    }

    @Override // defpackage.rtd
    public final void l(byte[] bArr, int i) {
        System.arraycopy(this.c, this.d, bArr, 0, i);
    }

    @Override // defpackage.rtd
    public final void n(dhh dhhVar) {
        dhhVar.j(this.c, this.d, this.e);
    }

    @Override // defpackage.rtd
    public final boolean r(rtd rtdVar) {
        boolean z = rtdVar instanceof ptd;
        if (!z && !(rtdVar instanceof ltd)) {
            return rtdVar.r(this);
        }
        int iF = rtdVar.f();
        int i = this.e;
        if (i > iF) {
            fue.h(i);
            return false;
        }
        if (i > rtdVar.f()) {
            fw7.y(wn7.k("Ran off end of other: 0, ", i, rtdVar.f(), ", "));
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return rtd.v(i2, 0, i, bArr, ((ptd) rtdVar).c);
        }
        if (!(rtdVar instanceof ltd)) {
            return rtdVar.g(0, i).equals(g(i2, i + i2));
        }
        ltd ltdVar = (ltd) rtdVar;
        return rtd.v(i2, ltdVar.d, i, bArr, ltdVar.c);
    }
}
