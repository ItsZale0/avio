package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kr1 extends mr1 {
    public final InputStream f;
    public final byte[] g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m = Integer.MAX_VALUE;

    public kr1(InputStream inputStream) {
        byte[] bArr = ki5.a;
        if (inputStream == null) {
            js.t("input");
            throw null;
        }
        this.f = inputStream;
        this.g = new byte[4096];
        this.h = 0;
        this.j = 0;
        this.l = 0;
    }

    public static boolean C(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    @Override // defpackage.mr1
    public final boolean A(int i) throws ll5 {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                N(8);
                return true;
            }
            if (i2 == 2) {
                N(I());
                return true;
            }
            if (i2 == 3) {
                B();
                a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.b == 0) {
                    a(0);
                }
                return false;
            }
            if (i2 != 5) {
                throw ll5.c();
            }
            N(4);
            return true;
        }
        int i4 = this.h - this.j;
        byte[] bArr = this.g;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.j;
                this.j = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw ll5.d();
        }
        while (i3 < 10) {
            if (this.j == this.h) {
                M(1);
            }
            int i6 = this.j;
            this.j = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw ll5.d();
        return true;
    }

    public final byte[] D(int i) throws IOException {
        byte[] bArrE = E(i);
        if (bArrE != null) {
            return bArrE;
        }
        int i2 = this.j;
        int i3 = this.h;
        int length = i3 - i2;
        this.l += i3;
        this.j = 0;
        this.h = 0;
        ArrayList<byte[]> arrayListF = F(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.g, i2, bArr, 0, length);
        for (byte[] bArr2 : arrayListF) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] E(int i) throws IOException {
        if (i == 0) {
            return ki5.a;
        }
        if (i < 0) {
            throw ll5.e();
        }
        int i2 = this.l + this.j;
        if (C(i2, i, this.d)) {
            throw new ll5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (C(i2, i, this.m)) {
            int i3 = this.m;
            if (i3 >= i2) {
                N(i3 - i2);
            }
            throw ll5.g();
        }
        int i4 = this.h - this.j;
        int i5 = i - i4;
        InputStream inputStream = this.f;
        if (i5 >= 4096) {
            try {
                if (i5 > inputStream.available()) {
                    return null;
                }
            } catch (ll5 e) {
                e.a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.g, this.j, bArr, 0, i4);
        this.l += this.h;
        this.j = 0;
        this.h = 0;
        while (i4 < i) {
            try {
                int i6 = inputStream.read(bArr, i4, i - i4);
                if (i6 == -1) {
                    throw ll5.g();
                }
                this.l += i6;
                i4 += i6;
            } catch (ll5 e2) {
                e2.a = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList F(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        throw ll5.g();
                    }
                    this.l += i3;
                    i2 += i3;
                } catch (ll5 e) {
                    e.a = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int G() throws ll5 {
        int i = this.j;
        if (this.h - i < 4) {
            M(4);
            i = this.j;
        }
        this.j = i + 4;
        byte[] bArr = this.g;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long H() throws ll5 {
        int i = this.j;
        if (this.h - i < 8) {
            M(8);
            i = this.j;
        }
        this.j = i + 8;
        byte[] bArr = this.g;
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int I() {
        /*
            r6 = this;
            int r0 = r6.j
            int r1 = r6.h
            if (r1 == r0) goto L68
            int r2 = r0 + 1
            byte[] r3 = r6.g
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.j = r2
            return r4
        L11:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto L68
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            if (r4 >= 0) goto L22
            r4 = r4 ^ (-128(0xffffffffffffff80, float:NaN))
            goto L6e
        L22:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            r4 = r4 ^ r1
            if (r4 < 0) goto L2f
            r4 = r4 ^ 16256(0x3f80, float:2.278E-41)
        L2d:
            r1 = r2
            goto L6e
        L2f:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            r4 = r4 ^ r2
            if (r4 >= 0) goto L3d
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r4 = r4 ^ r0
            goto L6e
        L3d:
            int r2 = r0 + 5
            r1 = r3[r1]
            int r5 = r1 << 28
            r4 = r4 ^ r5
            r5 = 266354560(0xfe03f80, float:2.2112565E-29)
            r4 = r4 ^ r5
            if (r1 >= 0) goto L2d
            int r1 = r0 + 6
            r2 = r3[r2]
            if (r2 >= 0) goto L6e
            int r2 = r0 + 7
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 8
            r2 = r3[r2]
            if (r2 >= 0) goto L6e
            int r2 = r0 + 9
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 10
            r0 = r3[r2]
            if (r0 >= 0) goto L6e
        L68:
            long r0 = r6.K()
            int r6 = (int) r0
            return r6
        L6e:
            r6.j = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kr1.I():int");
    }

    public final long J() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.j;
        int i3 = this.h;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.g;
            byte b = bArr[i2];
            if (b >= 0) {
                this.j = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 >= 0) {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 < 0) {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            long j5 = ((long) i9) ^ (((long) bArr[i5]) << 28);
                            if (j5 >= 0) {
                                j2 = 266354560;
                            } else {
                                i5 = i2 + 6;
                                long j6 = j5 ^ (((long) bArr[i7]) << 35);
                                if (j6 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j5 = j6 ^ (((long) bArr[i5]) << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j6 = j5 ^ (((long) bArr[i7]) << 49);
                                        if (j6 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j5 = j6 ^ (((long) bArr[i5]) << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i5 = i2 + 10;
                                                j6 = j5 ^ (((long) bArr[i7]) << 63);
                                                if (j6 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j6;
                            }
                            j4 = j2 ^ j5;
                        }
                        this.j = i5;
                        return j3;
                    }
                    j4 = i8 ^ 16256;
                    i5 = i7;
                    j3 = j4;
                    this.j = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.j = i5;
                return j3;
            }
        }
        return K();
    }

    public final long K() throws ll5 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.j == this.h) {
                M(1);
            }
            int i2 = this.j;
            this.j = i2 + 1;
            byte b = this.g[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw ll5.d();
    }

    public final void L() {
        int i = this.h + this.i;
        this.h = i;
        int i2 = this.l + i;
        int i3 = this.m;
        if (i2 <= i3) {
            this.i = 0;
            return;
        }
        int i4 = i2 - i3;
        this.i = i4;
        this.h = i - i4;
    }

    public final void M(int i) throws ll5 {
        if (O(i)) {
            return;
        }
        if (i <= (this.d - this.l) - this.j) {
            throw ll5.g();
        }
        throw new ll5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    public final void N(int i) throws ll5 {
        int i2 = this.h;
        int i3 = this.j;
        if (i <= i2 - i3 && i >= 0) {
            this.j = i3 + i;
            return;
        }
        InputStream inputStream = this.f;
        if (i < 0) {
            throw ll5.e();
        }
        int i4 = this.l + i3;
        if (C(i4, i, this.d)) {
            throw new ll5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (C(i4, i, this.m)) {
            int i5 = this.m;
            if (i5 >= i4) {
                N(i5 - i4);
            }
            throw ll5.g();
        }
        int i6 = this.l;
        int i7 = this.j;
        this.l = i6 + i7;
        int i8 = this.h - i7;
        this.h = 0;
        this.j = 0;
        while (i8 < i) {
            long j = i - i8;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip >= 0 && jSkip <= j) {
                        if (jSkip == 0) {
                            break;
                        } else {
                            i8 += (int) jSkip;
                        }
                    } else {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (ll5 e) {
                    e.a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.l += i8;
                L();
                throw th;
            }
        }
        this.l += i8;
        L();
        if (i8 >= i) {
            return;
        }
        int i9 = this.h;
        int i10 = i9 - this.j;
        this.j = i9;
        M(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.h;
            if (i11 <= i12) {
                this.j = i11;
                return;
            } else {
                i10 += i12;
                this.j = i12;
                M(1);
            }
        }
    }

    public final boolean O(int i) throws IOException {
        InputStream inputStream = this.f;
        int i2 = this.j;
        if (i2 + i <= this.h) {
            js.o(dh2.k("refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i3 = this.l + i2;
        if (!C(i3, i, this.d) && !C(i3, i, this.m)) {
            int i4 = this.j;
            byte[] bArr = this.g;
            if (i4 > 0) {
                int i5 = this.h;
                if (i5 > i4) {
                    System.arraycopy(bArr, i4, bArr, 0, i5 - i4);
                }
                this.l += i4;
                this.h -= i4;
                this.j = 0;
            }
            int i6 = this.h;
            try {
                int i7 = inputStream.read(bArr, i6, Math.min(bArr.length - i6, (this.d - this.l) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i7 + "\nThe InputStream implementation is buggy.");
                }
                if (i7 > 0) {
                    this.h += i7;
                    L();
                    if (this.h >= i || O(i)) {
                        return true;
                    }
                }
            } catch (ll5 e) {
                e.a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // defpackage.mr1
    public final void a(int i) throws ll5 {
        if (this.k != i) {
            throw new ll5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.mr1
    public final int d() {
        return this.l + this.j;
    }

    @Override // defpackage.mr1
    public final boolean e() {
        return this.j == this.h && !O(1);
    }

    @Override // defpackage.mr1
    public final void g(int i) {
        this.m = i;
        L();
    }

    @Override // defpackage.mr1
    public final int h(int i) throws ll5 {
        if (i < 0) {
            throw ll5.e();
        }
        int i2 = this.l + this.j;
        if (i > Integer.MAX_VALUE - i2) {
            throw new ll5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (C(i2, i, this.m)) {
            throw ll5.g();
        }
        int i3 = this.m;
        this.m = i2 + i;
        L();
        return i3;
    }

    @Override // defpackage.mr1
    public final boolean i() {
        return J() != 0;
    }

    @Override // defpackage.mr1
    public final a51 j() throws IOException {
        int I = I();
        int i = this.h;
        int i2 = this.j;
        int i3 = i - i2;
        byte[] bArr = this.g;
        if (I <= i3 && I > 0) {
            a51 a51VarN = f51.n(bArr, i2, I);
            this.j += I;
            return a51VarN;
        }
        if (I == 0) {
            return f51.b;
        }
        if (I < 0) {
            throw ll5.e();
        }
        byte[] bArrE = E(I);
        if (bArrE != null) {
            return f51.n(bArrE, 0, bArrE.length);
        }
        int i4 = this.j;
        int i5 = this.h;
        int length = i5 - i4;
        this.l += i5;
        this.j = 0;
        this.h = 0;
        ArrayList<byte[]> arrayListF = F(I - length);
        byte[] bArr2 = new byte[I];
        System.arraycopy(bArr, i4, bArr2, 0, length);
        for (byte[] bArr3 : arrayListF) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        a51 a51Var = f51.b;
        try {
            return I == 0 ? f51.b : new a51(bArr2);
        } catch (ll5 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    @Override // defpackage.mr1
    public final double k() {
        return Double.longBitsToDouble(H());
    }

    @Override // defpackage.mr1
    public final int l() {
        return I();
    }

    @Override // defpackage.mr1
    public final int m() {
        return G();
    }

    @Override // defpackage.mr1
    public final long n() {
        return H();
    }

    @Override // defpackage.mr1
    public final float o() {
        return Float.intBitsToFloat(G());
    }

    @Override // defpackage.mr1
    public final int p() {
        return I();
    }

    @Override // defpackage.mr1
    public final long q() {
        return J();
    }

    @Override // defpackage.mr1
    public final int r() {
        return G();
    }

    @Override // defpackage.mr1
    public final long s() {
        return H();
    }

    @Override // defpackage.mr1
    public final int t() {
        return mr1.b(I());
    }

    @Override // defpackage.mr1
    public final long u() {
        return mr1.c(J());
    }

    @Override // defpackage.mr1
    public final String v() throws ll5 {
        int I = I();
        byte[] bArr = this.g;
        if (I > 0) {
            int i = this.h;
            int i2 = this.j;
            if (I <= i - i2) {
                String str = new String(bArr, i2, I, StandardCharsets.UTF_8);
                this.j += I;
                return str;
            }
        }
        if (I == 0) {
            return "";
        }
        if (I < 0) {
            throw ll5.e();
        }
        if (I > this.h) {
            return new String(D(I), StandardCharsets.UTF_8);
        }
        M(I);
        String str2 = new String(bArr, this.j, I, StandardCharsets.UTF_8);
        this.j += I;
        return str2;
    }

    @Override // defpackage.mr1
    public final String w() throws IOException {
        int I = I();
        int i = this.j;
        int i2 = this.h;
        int i3 = i2 - i;
        byte[] bArrD = this.g;
        if (I <= i3 && I > 0) {
            this.j = i + I;
        } else {
            if (I == 0) {
                return "";
            }
            if (I < 0) {
                throw ll5.e();
            }
            i = 0;
            if (I <= i2) {
                M(I);
                this.j = I;
            } else {
                bArrD = D(I);
            }
        }
        if (I != 0) {
            return wcc.a.l(bArrD, i, I);
        }
        c87 c87Var = wcc.a;
        return "";
    }

    @Override // defpackage.mr1
    public final int x() throws ll5 {
        if (e()) {
            this.k = 0;
            return 0;
        }
        int I = I();
        this.k = I;
        if ((I >>> 3) != 0) {
            return I;
        }
        throw ll5.a();
    }

    @Override // defpackage.mr1
    public final int y() {
        return I();
    }

    @Override // defpackage.mr1
    public final long z() {
        return J();
    }
}
