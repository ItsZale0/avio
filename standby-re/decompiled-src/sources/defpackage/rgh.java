package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rgh extends qgh {
    public final byte[] c;

    public rgh(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.qgh
    public final boolean G(tgh tghVar, int i, int i2) {
        int iK = tghVar.k();
        byte[] bArr = this.c;
        if (i2 > iK) {
            int length = String.valueOf(i2).length();
            int length2 = bArr.length;
            fue.j(length + 18 + String.valueOf(length2).length(), i2, length2);
            return false;
        }
        int i3 = i + i2;
        if (i3 <= tghVar.k()) {
            if (tghVar instanceof rgh) {
                return tgh.f(0, i, i2, bArr, ((rgh) tghVar).c);
            }
            if (!(tghVar instanceof pgh)) {
                return tghVar.n(i, i3).equals(n(0, i2));
            }
            pgh pghVar = (pgh) tghVar;
            return tgh.f(0, pghVar.d + i, i2, bArr, pghVar.c);
        }
        int iK2 = tghVar.k();
        int length3 = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length3 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iK2).length());
        k36.y(i, i2, "Ran off end of other: ", ", ", sb);
        fw7.y(k36.l(iK2, ", ", sb));
        return false;
    }

    @Override // defpackage.tgh
    public final byte g(int i) {
        return this.c[i];
    }

    @Override // defpackage.tgh
    public final int k() {
        return this.c.length;
    }

    @Override // defpackage.tgh
    public final tgh l(int i, int i2) {
        byte[] bArr = this.c;
        int iE = tgh.e(i, i2, bArr.length);
        return iE == 0 ? tgh.b : new pgh(bArr, i, iE);
    }

    @Override // defpackage.tgh
    public final tgh n(int i, int i2) {
        byte[] bArr = this.c;
        int iE = tgh.e(i, i2, bArr.length);
        return iE == 0 ? tgh.b : new pgh(bArr, i, iE);
    }

    @Override // defpackage.tgh
    public final void r(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.c, i, bArr, i2, i3);
    }

    @Override // defpackage.tgh
    public final ByteBuffer s() {
        return ByteBuffer.wrap(this.c).asReadOnlyBuffer();
    }

    @Override // defpackage.tgh
    public final void t(dhh dhhVar) {
        byte[] bArr = this.c;
        dhhVar.j(bArr, 0, bArr.length);
    }

    @Override // defpackage.tgh
    public final String u() {
        return new String(this.c, StandardCharsets.ISO_8859_1);
    }

    @Override // defpackage.tgh
    public final boolean v(tgh tghVar) {
        boolean z = tghVar instanceof rgh;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((rgh) tghVar).c);
        }
        return tghVar instanceof pgh ? G(tghVar, 0, bArr.length) : tghVar.v(this);
    }

    @Override // defpackage.tgh
    public final int x(int i, int i2, int i3) {
        return yhh.b(i, this.c, i2, i3);
    }

    @Override // defpackage.tgh
    public final fgd y() {
        byte[] bArr = this.c;
        return fgd.p(bArr, 0, bArr.length);
    }
}
