package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qr1 extends xy {
    public final byte[] b;
    public final int c;
    public int d;

    public qr1(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            js.t("buffer");
            throw null;
        }
        int i3 = i + i2;
        if ((i | i2 | (bArr.length - i3)) >= 0) {
            this.b = bArr;
            this.d = i;
            this.c = i3;
        } else {
            Locale locale = Locale.US;
            StringBuilder sbQ = dh2.q(bArr.length, i, "Array range is invalid. Buffer.length=", ", offset=", ", length=");
            sbQ.append(i2);
            throw new IllegalArgumentException(sbQ.toString());
        }
    }

    @Override // defpackage.xy
    public final int D0() {
        return this.c - this.d;
    }

    @Override // defpackage.xy
    public final void G0(byte b) throws rr1 {
        int i = this.d;
        try {
            int i2 = i + 1;
            try {
                this.b[i] = b;
                this.d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new rr1(i, this.c, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.xy
    public final void H0(int i, boolean z) throws rr1 {
        V0(i, 0);
        G0(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.xy
    public final void I0(byte[] bArr, int i) throws rr1 {
        X0(i);
        d1(bArr, 0, i);
    }

    @Override // defpackage.xy
    public final void J0(int i, f51 f51Var) throws rr1 {
        V0(i, 2);
        K0(f51Var);
    }

    @Override // defpackage.xy
    public final void K0(f51 f51Var) throws rr1 {
        X0(f51Var.size());
        f51Var.C(this);
    }

    @Override // defpackage.xy
    public final void L0(int i, int i2) throws rr1 {
        V0(i, 5);
        M0(i2);
    }

    @Override // defpackage.xy
    public final void M0(int i) throws rr1 {
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i2, this.c, 4, e);
        }
    }

    @Override // defpackage.xy
    public final void N0(int i, long j) throws rr1 {
        V0(i, 1);
        O0(j);
    }

    @Override // defpackage.xy
    public final void O0(long j) throws rr1 {
        int i = this.d;
        try {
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
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i, this.c, 8, e);
        }
    }

    @Override // defpackage.xy
    public final void P0(int i, int i2) throws rr1 {
        V0(i, 0);
        Q0(i2);
    }

    @Override // defpackage.xy
    public final void Q0(int i) throws rr1 {
        if (i >= 0) {
            X0(i);
            return;
        }
        long j = i;
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        int i9 = i7;
                        e = e;
                        i2 = i9;
                        throw new rr1(i2, this.c, 10, e);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.xy
    public final void R0(byte[] bArr, int i, int i2) throws rr1 {
        d1(bArr, i, i2);
    }

    @Override // defpackage.xy
    public final void S0(p2 p2Var) throws rr1 {
        X0(((pl4) p2Var).a(null));
        ((pl4) p2Var).x(this);
    }

    @Override // defpackage.xy
    public final void T0(int i, String str) throws rr1 {
        V0(i, 2);
        U0(str);
    }

    @Override // defpackage.xy
    public final void U0(String str) throws rr1 {
        int i = this.d;
        try {
            int iV0 = xy.v0(str.length() * 3);
            int iV1 = xy.v0(str.length());
            byte[] bArr = this.b;
            if (iV1 != iV0) {
                c87 c87Var = wcc.a;
                X0(c87Var.q(str));
                int i2 = this.d;
                this.d = c87Var.o(str, bArr, i2, bArr.length - i2);
                return;
            }
            int i3 = i + iV1;
            this.d = i3;
            int iO = wcc.a.o(str, bArr, i3, bArr.length - i3);
            this.d = i;
            X0((iO - i) - iV1);
            this.d = iO;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(e);
        }
    }

    @Override // defpackage.xy
    public final void V0(int i, int i2) throws rr1 {
        X0((i << 3) | i2);
    }

    @Override // defpackage.xy
    public final void W0(int i, int i2) throws rr1 {
        V0(i, 0);
        X0(i2);
    }

    @Override // defpackage.xy
    public final void X0(int i) throws rr1 {
        int i2 = this.d;
        int i3 = i & (-128);
        try {
            byte[] bArr = this.b;
            try {
                if (i3 == 0) {
                    int i4 = i2 + 1;
                    bArr[i2] = (byte) i;
                    this.d = i4;
                    return;
                }
                int i5 = i2 + 1;
                bArr[i2] = (byte) (i | 128);
                int i6 = i >>> 7;
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.d = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.d = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.d = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.d = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        e = e;
                        i2 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i2 = i8;
                }
                throw new rr1(i2, this.c, 1, e);
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.xy
    public final void Y0(int i, long j) throws rr1 {
        V0(i, 0);
        Z0(j);
    }

    @Override // defpackage.xy
    public final void Z0(long j) throws rr1 {
        int i = this.d;
        long j2 = j & (-128);
        try {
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
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i, this.c, 1, e);
        }
    }

    public final void d1(byte[] bArr, int i, int i2) throws rr1 {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(this.d, this.c, i2, e);
        }
    }
}
