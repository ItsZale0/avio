package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aaa extends e51 {
    public final transient byte[][] e;
    public final transient int[] f;

    public aaa(byte[][] bArr, int[] iArr) {
        super(e51.d.a);
        this.e = bArr;
        this.f = iArr;
    }

    @Override // defpackage.e51
    public final e51 b(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new e51(bArrDigest);
    }

    @Override // defpackage.e51
    public final int c() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.e51
    public final String d() {
        return t().d();
    }

    @Override // defpackage.e51
    public final int e(byte[] bArr, int i) {
        bArr.getClass();
        return t().e(bArr, i);
    }

    @Override // defpackage.e51
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e51) {
            e51 e51Var = (e51) obj;
            if (e51Var.c() == c() && k(0, e51Var, c())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.e51
    public final byte[] g() {
        return q();
    }

    @Override // defpackage.e51
    public final byte h(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        qri.h(iArr[length], i, 1L);
        int iO = iph.o(this, i);
        return bArr[iO][(i - (iO == 0 ? 0 : iArr[iO - 1])) + iArr[bArr.length + iO]];
    }

    @Override // defpackage.e51
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // defpackage.e51
    public final int i(byte[] bArr, int i) {
        bArr.getClass();
        return t().i(bArr, i);
    }

    @Override // defpackage.e51
    public final boolean k(int i, e51 e51Var, int i2) {
        e51Var.getClass();
        if (i >= 0 && i <= c() - i2) {
            int i3 = i2 + i;
            int iO = iph.o(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.f;
                int i5 = iO == 0 ? 0 : iArr[iO - 1];
                int i6 = iArr[iO] - i5;
                byte[][] bArr = this.e;
                int i7 = iArr[bArr.length + iO];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (e51Var.l(i4, bArr[iO], (i - i5) + i7, iMin)) {
                    i4 += iMin;
                    i += iMin;
                    iO++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.e51
    public final boolean l(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0 && i <= c() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iO = iph.o(this, i);
            while (i < i4) {
                int[] iArr = this.f;
                int i5 = iO == 0 ? 0 : iArr[iO - 1];
                int i6 = iArr[iO] - i5;
                byte[][] bArr2 = this.e;
                int i7 = iArr[bArr2.length + iO];
                int iMin = Math.min(i4, i6 + i5) - i;
                if (qri.e((i - i5) + i7, i2, iMin, bArr2[iO], bArr)) {
                    i2 += iMin;
                    i += iMin;
                    iO++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.e51
    public final String m(Charset charset) {
        charset.getClass();
        return t().m(charset);
    }

    @Override // defpackage.e51
    public final e51 n(int i, int i2) {
        if (i < 0) {
            lac.d(dh2.k("beginIndex=", i, " < 0"));
            return null;
        }
        if (i2 > c()) {
            StringBuilder sbT = k36.t("endIndex=", i2, " > length(");
            sbT.append(c());
            sbT.append(')');
            throw new IllegalArgumentException(sbT.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            lac.d(wn7.k("endIndex=", i2, i, " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == c()) {
            return this;
        }
        if (i == i2) {
            return e51.d;
        }
        int iO = iph.o(this, i);
        int iO2 = iph.o(this, i2 - 1);
        byte[][] bArr = this.e;
        byte[][] bArr2 = (byte[][]) cf0.G0(iO, iO2 + 1, bArr);
        int[] iArr = new int[bArr2.length << 1];
        int[] iArr2 = this.f;
        if (iO <= iO2) {
            int i4 = iO;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iO2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iO != 0 ? iArr2[iO - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new aaa(bArr2, iArr);
    }

    @Override // defpackage.e51
    public final e51 p() {
        return t().p();
    }

    @Override // defpackage.e51
    public final byte[] q() {
        byte[] bArr = new byte[c()];
        byte[][] bArr2 = this.e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            cf0.z0(i3, i4, i4 + i6, bArr2[i], bArr);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.e51
    public final void s(v11 v11Var, int i) {
        int iO = iph.o(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = iO == 0 ? 0 : iArr[iO - 1];
            int i4 = iArr[iO] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + iO];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            p9a p9aVar = new p9a(bArr[iO], i6, i6 + iMin, true, false);
            p9a p9aVar2 = v11Var.a;
            if (p9aVar2 == null) {
                p9aVar.g = p9aVar;
                p9aVar.f = p9aVar;
                v11Var.a = p9aVar;
            } else {
                p9a p9aVar3 = p9aVar2.g;
                p9aVar3.getClass();
                p9aVar3.b(p9aVar);
            }
            i2 += iMin;
            iO++;
        }
        v11Var.b += (long) i;
    }

    public final e51 t() {
        return new e51(q());
    }

    @Override // defpackage.e51
    public final String toString() {
        return t().toString();
    }
}
