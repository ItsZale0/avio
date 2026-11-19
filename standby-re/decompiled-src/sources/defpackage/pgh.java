package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pgh extends qgh {
    public final byte[] c;
    public final int d;
    public final int e;

    public pgh(byte[] bArr, int i, int i2) {
        tgh.e(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.qgh
    public final boolean G(tgh tghVar, int i, int i2) {
        if (i2 > tghVar.k()) {
            int length = String.valueOf(i2).length();
            int i3 = this.e;
            fue.j(length + 18 + String.valueOf(i3).length(), i2, i3);
            return false;
        }
        int i4 = i + i2;
        if (i4 > tghVar.k()) {
            int iK = tghVar.k();
            int length2 = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length2 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iK).length());
            k36.y(i, i2, "Ran off end of other: ", ", ", sb);
            fw7.y(k36.l(iK, ", ", sb));
            return false;
        }
        boolean z = tghVar instanceof rgh;
        byte[] bArr = this.c;
        int i5 = this.d;
        if (z) {
            return tgh.f(i5, i, i2, bArr, ((rgh) tghVar).c);
        }
        if (!(tghVar instanceof pgh)) {
            return tghVar.n(i, i4).equals(n(i5, i2 + i5));
        }
        pgh pghVar = (pgh) tghVar;
        return tgh.f(i5, pghVar.d + i, i2, bArr, pghVar.c);
    }

    @Override // defpackage.tgh
    public final byte g(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.tgh
    public final int k() {
        return this.e;
    }

    @Override // defpackage.tgh
    public final tgh l(int i, int i2) {
        int iE = tgh.e(i, i2, this.e);
        if (iE == 0) {
            return tgh.b;
        }
        return new pgh(this.c, this.d + i, iE);
    }

    @Override // defpackage.tgh
    public final tgh n(int i, int i2) {
        int iE = tgh.e(i, i2, this.e);
        if (iE == 0) {
            return tgh.b;
        }
        return new pgh(this.c, this.d + i, iE);
    }

    @Override // defpackage.tgh
    public final void r(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.c, this.d + i, bArr, i2, i3);
    }

    @Override // defpackage.tgh
    public final ByteBuffer s() {
        return ByteBuffer.wrap(this.c, this.d, this.e).asReadOnlyBuffer();
    }

    @Override // defpackage.tgh
    public final void t(dhh dhhVar) {
        dhhVar.j(this.c, this.d, this.e);
    }

    @Override // defpackage.tgh
    public final String u() {
        Charset charset = StandardCharsets.ISO_8859_1;
        return new String(this.c, this.d, this.e, charset);
    }

    @Override // defpackage.tgh
    public final boolean v(tgh tghVar) {
        return ((tghVar instanceof rgh) || (tghVar instanceof pgh)) ? G(tghVar, 0, this.e) : tghVar.v(this);
    }

    @Override // defpackage.tgh
    public final int x(int i, int i2, int i3) {
        return yhh.b(i, this.c, this.d + i2, i3);
    }

    @Override // defpackage.tgh
    public final fgd y() {
        return fgd.p(this.c, this.d, this.e);
    }
}
