package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u41 extends y41 {
    public final byte[] d;
    public final int e;
    public final int f;

    public u41(byte[] bArr, int i, int i2) {
        f51.k(i, i + i2, bArr.length);
        this.d = bArr;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.f51
    public final f51 A(int i, int i2) {
        int iK = f51.k(i, i2, this.f);
        if (iK == 0) {
            return f51.b;
        }
        return new u41(this.d, this.e + i, iK);
    }

    @Override // defpackage.f51
    public final void C(xy xyVar) {
        xyVar.R0(this.d, this.e, this.f);
    }

    @Override // defpackage.y41
    public final boolean D(f51 f51Var, int i, int i2) {
        if (i2 > f51Var.size()) {
            fue.i(i2, this.f);
            return false;
        }
        int i3 = i + i2;
        if (i3 > f51Var.size()) {
            StringBuilder sbQ = dh2.q(i, i2, "Ran off end of other: ", ", ", ", ");
            sbQ.append(f51Var.size());
            throw new IllegalArgumentException(sbQ.toString());
        }
        boolean z = f51Var instanceof a51;
        byte[] bArr = this.d;
        int i4 = this.e;
        if (z) {
            return f51.y(i4, i, i2, bArr, ((a51) f51Var).d);
        }
        if (!(f51Var instanceof u41)) {
            return f51Var.A(i, i3).equals(A(i4, i2 + i4));
        }
        u41 u41Var = (u41) f51Var;
        return f51.y(i4, u41Var.e + i, i2, bArr, u41Var.d);
    }

    @Override // defpackage.f51
    public final ByteBuffer a() {
        return ByteBuffer.wrap(this.d, this.e, this.f).asReadOnlyBuffer();
    }

    @Override // defpackage.f51
    public final byte f(int i) {
        f51.g(i, this.f);
        return this.d[this.e + i];
    }

    @Override // defpackage.f51
    public final void r(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.d, this.e + i, bArr, i2, i3);
    }

    @Override // defpackage.f51
    public final boolean s(f51 f51Var) {
        return ((f51Var instanceof a51) || (f51Var instanceof u41)) ? D(f51Var, 0, this.f) : f51Var.s(this);
    }

    @Override // defpackage.f51
    public final int size() {
        return this.f;
    }

    @Override // defpackage.f51
    public final byte u(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.f51
    public final mr1 w() {
        return mr1.f(this.d, this.e, this.f, true);
    }

    @Override // defpackage.f51
    public final int x(int i, int i2, int i3) {
        return ki5.b(i, this.d, this.e + i2, i3);
    }

    @Override // defpackage.f51
    public final f51 z(int i, int i2) {
        int iK = f51.k(i, i2, this.f);
        if (iK == 0) {
            return f51.b;
        }
        return new u41(this.d, this.e + i, iK);
    }
}
