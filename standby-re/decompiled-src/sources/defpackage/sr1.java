package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sr1 extends xy {
    public final byte[] b;
    public final int c;
    public int d;
    public final OutputStream e;

    public sr1(OutputStream outputStream, int i) {
        if (outputStream == null) {
            js.t("out");
            throw null;
        }
        this.e = outputStream;
        if (i < 0) {
            fw7.y("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.b = bArr;
        this.c = bArr.length;
    }

    @Override // defpackage.xy
    public final void G0(byte b) {
        if (this.d == this.c) {
            i1();
        }
        int i = this.d;
        this.b[i] = b;
        this.d = i + 1;
    }

    @Override // defpackage.xy
    public final void H0(int i, boolean z) {
        j1(11);
        f1(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.d;
        this.b[i2] = b;
        this.d = i2 + 1;
    }

    @Override // defpackage.xy
    public final void I0(byte[] bArr, int i) throws IOException {
        X0(i);
        k1(bArr, 0, i);
    }

    @Override // defpackage.xy
    public final void J0(int i, f51 f51Var) {
        V0(i, 2);
        K0(f51Var);
    }

    @Override // defpackage.xy
    public final void K0(f51 f51Var) {
        X0(f51Var.size());
        f51Var.C(this);
    }

    @Override // defpackage.xy
    public final void L0(int i, int i2) {
        j1(14);
        f1(i, 5);
        d1(i2);
    }

    @Override // defpackage.xy
    public final void M0(int i) {
        j1(4);
        d1(i);
    }

    @Override // defpackage.xy
    public final void N0(int i, long j) {
        j1(18);
        f1(i, 1);
        e1(j);
    }

    @Override // defpackage.xy
    public final void O0(long j) {
        j1(8);
        e1(j);
    }

    @Override // defpackage.xy
    public final void P0(int i, int i2) {
        j1(20);
        f1(i, 0);
        if (i2 >= 0) {
            g1(i2);
        } else {
            h1(i2);
        }
    }

    @Override // defpackage.xy
    public final void Q0(int i) {
        if (i >= 0) {
            X0(i);
        } else {
            Z0(i);
        }
    }

    @Override // defpackage.xy
    public final void R0(byte[] bArr, int i, int i2) throws IOException {
        k1(bArr, i, i2);
    }

    @Override // defpackage.xy
    public final void S0(p2 p2Var) {
        X0(((pl4) p2Var).a(null));
        ((pl4) p2Var).x(this);
    }

    @Override // defpackage.xy
    public final void T0(int i, String str) throws IOException {
        V0(i, 2);
        U0(str);
    }

    @Override // defpackage.xy
    public final void U0(String str) throws IOException {
        int length = str.length() * 3;
        int iV0 = xy.v0(length);
        int i = iV0 + length;
        int i2 = this.c;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iO = wcc.a.o(str, bArr, 0, length);
            X0(iO);
            k1(bArr, 0, iO);
            return;
        }
        if (i > i2 - this.d) {
            i1();
        }
        int iV1 = xy.v0(str.length());
        int i3 = this.d;
        byte[] bArr2 = this.b;
        try {
            if (iV1 == iV0) {
                int i4 = i3 + iV1;
                this.d = i4;
                int iO2 = wcc.a.o(str, bArr2, i4, i2 - i4);
                this.d = i3;
                g1((iO2 - i3) - iV1);
                this.d = iO2;
            } else {
                c87 c87Var = wcc.a;
                int iQ = c87Var.q(str);
                g1(iQ);
                this.d = c87Var.o(str, bArr2, this.d, iQ);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new rr1(e);
        }
    }

    @Override // defpackage.xy
    public final void V0(int i, int i2) {
        X0((i << 3) | i2);
    }

    @Override // defpackage.xy
    public final void W0(int i, int i2) {
        j1(20);
        f1(i, 0);
        g1(i2);
    }

    @Override // defpackage.xy
    public final void X0(int i) {
        j1(5);
        g1(i);
    }

    @Override // defpackage.xy
    public final void Y0(int i, long j) {
        j1(20);
        f1(i, 0);
        h1(j);
    }

    @Override // defpackage.xy
    public final void Z0(long j) {
        j1(10);
        h1(j);
    }

    public final void d1(int i) {
        int i2 = this.d;
        byte[] bArr = this.b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.d = i2 + 4;
    }

    public final void e1(long j) {
        int i = this.d;
        byte[] bArr = this.b;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.d = i + 8;
    }

    public final void f1(int i, int i2) {
        g1((i << 3) | i2);
    }

    public final void g1(int i) {
        int i2 = this.d;
        int i3 = i & (-128);
        byte[] bArr = this.b;
        if (i3 == 0) {
            bArr[i2] = (byte) i;
            this.d = i2 + 1;
            return;
        }
        bArr[i2] = (byte) (i | 128);
        int i4 = i >>> 7;
        if ((i4 & (-128)) == 0) {
            bArr[i2 + 1] = (byte) i4;
            this.d = i2 + 2;
            return;
        }
        bArr[i2 + 1] = (byte) (i4 | 128);
        int i5 = i >>> 14;
        if ((i5 & (-128)) == 0) {
            bArr[i2 + 2] = (byte) i5;
            this.d = i2 + 3;
            return;
        }
        bArr[i2 + 2] = (byte) (i5 | 128);
        int i6 = i >>> 21;
        if ((i6 & (-128)) == 0) {
            bArr[i2 + 3] = (byte) i6;
            this.d = i2 + 4;
        } else {
            bArr[i2 + 3] = (byte) (i6 | 128);
            bArr[i2 + 4] = (byte) (i >>> 28);
            this.d = i2 + 5;
        }
    }

    public final void h1(long j) {
        int i = this.d;
        long j2 = j & (-128);
        byte[] bArr = this.b;
        if (j2 == 0) {
            bArr[i] = (byte) j;
            this.d = i + 1;
            return;
        }
        bArr[i] = (byte) (((int) j) | 128);
        long j3 = j >>> 7;
        if ((j3 & (-128)) == 0) {
            bArr[i + 1] = (byte) j3;
            this.d = i + 2;
            return;
        }
        bArr[i + 1] = (byte) (((int) j3) | 128);
        long j4 = j >>> 14;
        if ((j4 & (-128)) == 0) {
            bArr[i + 2] = (byte) j4;
            this.d = i + 3;
            return;
        }
        bArr[i + 2] = (byte) (((int) j4) | 128);
        long j5 = j >>> 21;
        if ((j5 & (-128)) == 0) {
            bArr[i + 3] = (byte) j5;
            this.d = i + 4;
            return;
        }
        bArr[i + 3] = (byte) (((int) j5) | 128);
        long j6 = j >>> 28;
        if ((j6 & (-128)) == 0) {
            bArr[i + 4] = (byte) j6;
            this.d = i + 5;
            return;
        }
        bArr[i + 4] = (byte) (((int) j6) | 128);
        long j7 = j >>> 35;
        if ((j7 & (-128)) == 0) {
            bArr[i + 5] = (byte) j7;
            this.d = i + 6;
            return;
        }
        bArr[i + 5] = (byte) (((int) j7) | 128);
        long j8 = j >>> 42;
        if ((j8 & (-128)) == 0) {
            bArr[i + 6] = (byte) j8;
            this.d = i + 7;
            return;
        }
        bArr[i + 6] = (byte) (((int) j8) | 128);
        long j9 = j >>> 49;
        if ((j9 & (-128)) == 0) {
            bArr[i + 7] = (byte) j9;
            this.d = i + 8;
            return;
        }
        bArr[i + 7] = (byte) (((int) j9) | 128);
        long j10 = j >>> 56;
        if (((-128) & j10) == 0) {
            bArr[i + 8] = (byte) j10;
            this.d = i + 9;
        } else {
            bArr[i + 8] = (byte) (((int) j10) | 128);
            bArr[i + 9] = (byte) (j >>> 63);
            this.d = i + 10;
        }
    }

    public final void i1() {
        this.e.write(this.b, 0, this.d);
        this.d = 0;
    }

    public final void j1(int i) {
        if (this.c - this.d < i) {
            i1();
        }
    }

    public final void k1(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.d;
        int i4 = this.c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.d = i4;
        i1();
        if (i7 > i4) {
            this.e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.d = i7;
        }
    }
}
