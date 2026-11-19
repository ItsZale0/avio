package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v41 extends z41 {
    public final byte[] d;
    public final int e;
    public final int f;

    public v41(byte[] bArr, int i, int i2) {
        z41.a(i, i + i2, bArr.length);
        this.d = bArr;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.z41
    public final void f(byte[] bArr, int i) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    @Override // defpackage.z41
    public final boolean g(z41 z41Var) {
        boolean z = z41Var instanceof b51;
        if (!z && !(z41Var instanceof v41)) {
            return z41Var.g(this);
        }
        int size = z41Var.size();
        int i = this.f;
        if (i > size) {
            fue.h(i);
            return false;
        }
        if (i > z41Var.size()) {
            StringBuilder sbT = k36.t("Ran off end of other: 0, ", i, ", ");
            sbT.append(z41Var.size());
            throw new IllegalArgumentException(sbT.toString());
        }
        byte[] bArr = this.d;
        int i2 = this.e;
        if (z) {
            return z41.n(i2, 0, i, bArr, ((b51) z41Var).d);
        }
        if (!(z41Var instanceof v41)) {
            return z41Var.r(0, i).equals(r(i2, i + i2));
        }
        v41 v41Var = (v41) z41Var;
        return z41.n(i2, v41Var.e, i, bArr, v41Var.d);
    }

    @Override // defpackage.z41
    public final byte k(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.z41
    public final int l(int i, int i2) {
        return mi5.b(i, this.d, this.e, i2);
    }

    @Override // defpackage.z41
    public final z41 r(int i, int i2) {
        int iA = z41.a(i, i2, this.f);
        if (iA == 0) {
            return z41.b;
        }
        return new v41(this.d, this.e + i, iA);
    }

    @Override // defpackage.z41
    public final void s(tr1 tr1Var) {
        tr1Var.x(this.d, this.e, this.f);
    }

    @Override // defpackage.z41
    public final int size() {
        return this.f;
    }
}
