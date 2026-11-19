package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b51 extends z41 {
    public final byte[] d;

    public b51(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    @Override // defpackage.z41
    public final void f(byte[] bArr, int i) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    @Override // defpackage.z41
    public final boolean g(z41 z41Var) {
        boolean z = z41Var instanceof b51;
        byte[] bArr = this.d;
        if (z) {
            return Arrays.equals(bArr, ((b51) z41Var).d);
        }
        if (!(z41Var instanceof v41)) {
            return z41Var.g(this);
        }
        int length = bArr.length;
        if (length > z41Var.size()) {
            fue.i(length, bArr.length);
            return false;
        }
        if (length > z41Var.size()) {
            StringBuilder sbT = k36.t("Ran off end of other: 0, ", length, ", ");
            sbT.append(z41Var.size());
            throw new IllegalArgumentException(sbT.toString());
        }
        if (z41Var instanceof b51) {
            return z41.n(0, 0, length, bArr, ((b51) z41Var).d);
        }
        v41 v41Var = (v41) z41Var;
        return z41.n(0, v41Var.e, length, bArr, v41Var.d);
    }

    @Override // defpackage.z41
    public final byte k(int i) {
        return this.d[i];
    }

    @Override // defpackage.z41
    public final int l(int i, int i2) {
        return mi5.b(i, this.d, 0, i2);
    }

    @Override // defpackage.z41
    public final z41 r(int i, int i2) {
        byte[] bArr = this.d;
        int iA = z41.a(0, i2, bArr.length);
        return iA == 0 ? z41.b : new v41(bArr, 0, iA);
    }

    @Override // defpackage.z41
    public final void s(tr1 tr1Var) {
        byte[] bArr = this.d;
        tr1Var.x(bArr, 0, bArr.length);
    }

    @Override // defpackage.z41
    public final int size() {
        return this.d.length;
    }
}
