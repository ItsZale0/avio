package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yfd extends wfd {
    public final byte[] c;

    public yfd(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.agd
    public final byte a(int i) {
        return this.c[i];
    }

    @Override // defpackage.agd
    public final int e() {
        return this.c.length;
    }

    @Override // defpackage.agd
    public final wfd f(int i, int i2) {
        byte[] bArr = this.c;
        int iU = agd.u(0, i2, bArr.length);
        return iU == 0 ? agd.b : new sfd(bArr, 0, iU);
    }

    @Override // defpackage.agd
    public final void g(byte[] bArr, int i) {
        System.arraycopy(this.c, 0, bArr, 0, i);
    }

    @Override // defpackage.agd
    public final void k(vgd vgdVar) {
        byte[] bArr = this.c;
        vgdVar.c1(bArr, 0, bArr.length);
    }

    @Override // defpackage.agd
    public final boolean l(agd agdVar) {
        boolean z = agdVar instanceof yfd;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((yfd) agdVar).c);
        }
        boolean z2 = agdVar instanceof sfd;
        if (!z2) {
            return agdVar.l(this);
        }
        sfd sfdVar = (sfd) agdVar;
        int i = sfdVar.e;
        int length = bArr.length;
        if (length > i) {
            StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 18 + String.valueOf(length).length());
            sb.append("Length too large: ");
            sb.append(length);
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        if (length > i) {
            fw7.y(wn7.g(length, i, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length())));
            return false;
        }
        if (z) {
            return agd.v(0, 0, length, bArr, ((yfd) agdVar).c);
        }
        if (!z2) {
            return agdVar.f(0, length).equals(f(0, length));
        }
        return agd.v(0, sfdVar.d, length, bArr, sfdVar.c);
    }

    @Override // defpackage.agd
    public final int n(int i, int i2) {
        return kid.b(i, this.c, 0, i2);
    }
}
