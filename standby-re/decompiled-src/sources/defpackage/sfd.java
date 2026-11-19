package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sfd extends wfd {
    public final byte[] c;
    public final int d;
    public final int e;

    public sfd(byte[] bArr, int i, int i2) {
        agd.u(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.agd
    public final byte a(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.agd
    public final int e() {
        return this.e;
    }

    @Override // defpackage.agd
    public final wfd f(int i, int i2) {
        int iU = agd.u(i, i2, this.e);
        if (iU == 0) {
            return agd.b;
        }
        return new sfd(this.c, this.d + i, iU);
    }

    @Override // defpackage.agd
    public final void g(byte[] bArr, int i) {
        System.arraycopy(this.c, this.d, bArr, 0, i);
    }

    @Override // defpackage.agd
    public final void k(vgd vgdVar) {
        vgdVar.c1(this.c, this.d, this.e);
    }

    @Override // defpackage.agd
    public final boolean l(agd agdVar) {
        boolean z = agdVar instanceof yfd;
        if (!z && !(agdVar instanceof sfd)) {
            return agdVar.l(this);
        }
        int iE = agdVar.e();
        int i = this.e;
        if (i > iE) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 18 + String.valueOf(i).length());
            sb.append("Length too large: ");
            sb.append(i);
            sb.append(i);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i > agdVar.e()) {
            int iE2 = agdVar.e();
            fw7.y(wn7.g(i, iE2, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(iE2).length())));
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return agd.v(i2, 0, i, bArr, ((yfd) agdVar).c);
        }
        if (!(agdVar instanceof sfd)) {
            return agdVar.f(0, i).equals(f(i2, i + i2));
        }
        sfd sfdVar = (sfd) agdVar;
        return agd.v(i2, sfdVar.d, i, bArr, sfdVar.c);
    }

    @Override // defpackage.agd
    public final int n(int i, int i2) {
        return kid.b(i, this.c, this.d, i2);
    }
}
