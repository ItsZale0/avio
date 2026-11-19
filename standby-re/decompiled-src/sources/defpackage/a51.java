package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a51 extends y41 {
    public final byte[] d;

    public a51(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    @Override // defpackage.f51
    public final f51 A(int i, int i2) {
        byte[] bArr = this.d;
        int iK = f51.k(i, i2, bArr.length);
        return iK == 0 ? f51.b : new u41(bArr, i, iK);
    }

    @Override // defpackage.f51
    public final void C(xy xyVar) {
        byte[] bArr = this.d;
        xyVar.R0(bArr, 0, bArr.length);
    }

    @Override // defpackage.y41
    public final boolean D(f51 f51Var, int i, int i2) {
        int size = f51Var.size();
        byte[] bArr = this.d;
        if (i2 > size) {
            fue.i(i2, bArr.length);
            return false;
        }
        int i3 = i + i2;
        if (i3 > f51Var.size()) {
            StringBuilder sbQ = dh2.q(i, i2, "Ran off end of other: ", ", ", ", ");
            sbQ.append(f51Var.size());
            throw new IllegalArgumentException(sbQ.toString());
        }
        if (f51Var instanceof a51) {
            return f51.y(0, i, i2, bArr, ((a51) f51Var).d);
        }
        if (!(f51Var instanceof u41)) {
            return f51Var.A(i, i3).equals(A(0, i2));
        }
        u41 u41Var = (u41) f51Var;
        return f51.y(0, u41Var.e + i, i2, bArr, u41Var.d);
    }

    @Override // defpackage.f51
    public final ByteBuffer a() {
        return ByteBuffer.wrap(this.d).asReadOnlyBuffer();
    }

    @Override // defpackage.f51
    public final byte f(int i) {
        return this.d[i];
    }

    @Override // defpackage.f51
    public final void r(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.d, i, bArr, i2, i3);
    }

    @Override // defpackage.f51
    public final boolean s(f51 f51Var) {
        boolean z = f51Var instanceof a51;
        byte[] bArr = this.d;
        if (z) {
            return Arrays.equals(bArr, ((a51) f51Var).d);
        }
        return f51Var instanceof u41 ? D(f51Var, 0, bArr.length) : f51Var.s(this);
    }

    @Override // defpackage.f51
    public final int size() {
        return this.d.length;
    }

    @Override // defpackage.f51
    public final byte u(int i) {
        return this.d[i];
    }

    @Override // defpackage.f51
    public final mr1 w() {
        byte[] bArr = this.d;
        return mr1.f(bArr, 0, bArr.length, true);
    }

    @Override // defpackage.f51
    public final int x(int i, int i2, int i3) {
        return ki5.b(i, this.d, i2, i3);
    }

    @Override // defpackage.f51
    public final f51 z(int i, int i2) {
        byte[] bArr = this.d;
        int iK = f51.k(i, i2, bArr.length);
        return iK == 0 ? f51.b : new u41(bArr, i, iK);
    }
}
