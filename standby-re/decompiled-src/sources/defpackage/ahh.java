package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ahh extends fgd {
    public final InputStream d;
    public int g;
    public int i;
    public int k = Integer.MAX_VALUE;
    public final byte[] e = new byte[4096];
    public int f = 0;
    public int h = 0;
    public int j = 0;

    public /* synthetic */ ahh(InputStream inputStream) {
        this.d = inputStream;
    }

    public static boolean w0(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    @Override // defpackage.fgd
    public final double A() {
        return Double.longBitsToDouble(z0());
    }

    @Override // defpackage.fgd
    public final float C() {
        return Float.intBitsToFloat(y0());
    }

    @Override // defpackage.fgd
    public final long F() {
        return g0();
    }

    @Override // defpackage.fgd
    public final long H() {
        return g0();
    }

    @Override // defpackage.fgd
    public final int I() {
        return j0();
    }

    @Override // defpackage.fgd
    public final long J() {
        return z0();
    }

    @Override // defpackage.fgd
    public final int K() {
        return y0();
    }

    @Override // defpackage.fgd
    public final boolean M() {
        return g0() != 0;
    }

    @Override // defpackage.fgd
    public final String O() throws bih {
        int iJ0 = j0();
        byte[] bArr = this.e;
        if (iJ0 > 0) {
            int i = this.f;
            int i2 = this.h;
            if (iJ0 <= i - i2) {
                String str = new String(bArr, i2, iJ0, StandardCharsets.UTF_8);
                this.h += iJ0;
                return str;
            }
        }
        if (iJ0 == 0) {
            return "";
        }
        if (iJ0 < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iJ0 > this.f) {
            return new String(t0(iJ0), StandardCharsets.UTF_8);
        }
        r0(iJ0);
        String str2 = new String(bArr, this.h, iJ0, StandardCharsets.UTF_8);
        this.h += iJ0;
        return str2;
    }

    @Override // defpackage.fgd
    public final String Q() throws IOException {
        int iJ0 = j0();
        int i = this.h;
        int i2 = this.f;
        int i3 = i2 - i;
        byte[] bArrT0 = this.e;
        if (iJ0 <= i3 && iJ0 > 0) {
            this.h = i + iJ0;
        } else {
            if (iJ0 == 0) {
                return "";
            }
            if (iJ0 < 0) {
                fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iJ0 <= i2) {
                r0(iJ0);
                this.h = iJ0;
            } else {
                bArrT0 = t0(iJ0);
            }
        }
        return ljh.c(bArrT0, i, iJ0);
    }

    @Override // defpackage.fgd
    public final rgh T() throws IOException {
        int iJ0 = j0();
        int i = this.f;
        int i2 = this.h;
        int i3 = i - i2;
        byte[] bArr = this.e;
        if (iJ0 <= i3 && iJ0 > 0) {
            rgh rghVarD = tgh.D(bArr, i2, iJ0);
            this.h += iJ0;
            return rghVarD;
        }
        if (iJ0 == 0) {
            return tgh.b;
        }
        if (iJ0 < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrU0 = u0(iJ0);
        if (bArrU0 != null) {
            return tgh.D(bArrU0, 0, bArrU0.length);
        }
        int i4 = this.h;
        int i5 = this.f;
        int i6 = i5 - i4;
        this.j += i5;
        this.h = 0;
        this.f = 0;
        ArrayList<byte[]> arrayListV0 = v0(iJ0 - i6);
        byte[] bArr2 = new byte[iJ0];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        for (byte[] bArr3 : arrayListV0) {
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i6, length);
            i6 += length;
        }
        rgh rghVar = tgh.b;
        try {
            return iJ0 == 0 ? tgh.b : new rgh(bArr2);
        } catch (bih e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    @Override // defpackage.fgd
    public final int U() {
        return j0();
    }

    @Override // defpackage.fgd
    public final int X() {
        return j0();
    }

    @Override // defpackage.fgd
    public final int Z() {
        return y0();
    }

    @Override // defpackage.fgd
    public final void a(int i) throws bih {
        InputStream inputStream = this.d;
        int i2 = this.f;
        int i3 = this.h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.h = i3 + i;
            return;
        }
        if (i < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.j + i3;
        if (w0(i5, i, Integer.MAX_VALUE)) {
            fue.t("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return;
        }
        int i6 = this.k;
        if (w0(i5, i, i6)) {
            if (i6 >= i5) {
                a(i6 - i5);
            }
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.j = i5;
        this.f = 0;
        this.h = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip >= 0 && jSkip <= j) {
                        if (jSkip == 0) {
                            break;
                        } else {
                            i4 += (int) jSkip;
                        }
                    } else {
                        String strValueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                } catch (bih e) {
                    e.a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.j += i4;
                q0();
                throw th;
            }
        }
        this.j += i4;
        q0();
        if (i4 >= i) {
            return;
        }
        int i7 = this.f;
        int i8 = i7 - this.h;
        this.h = i7;
        r0(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.f;
            if (i9 <= i10) {
                this.h = i9;
                return;
            } else {
                i8 += i10;
                this.h = i10;
                r0(1);
            }
        }
    }

    @Override // defpackage.fgd
    public final long b0() {
        return z0();
    }

    @Override // defpackage.fgd
    public final int c0() {
        int iJ0 = j0();
        return (iJ0 >>> 1) ^ (-(iJ0 & 1));
    }

    @Override // defpackage.fgd
    public final int d(int i) throws bih {
        if (i < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.j + this.h;
        if (i > Integer.MAX_VALUE - i2) {
            fue.t("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.k;
        if (w0(i2, i, i3)) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.k = i2 + i;
        q0();
        return i3;
    }

    @Override // defpackage.fgd
    public final void f(int i) {
        this.k = i;
        q0();
    }

    @Override // defpackage.fgd
    public final long f0() {
        long jG0 = g0();
        return (jG0 >>> 1) ^ (-(jG0 & 1));
    }

    @Override // defpackage.fgd
    public final long g0() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.h;
        int i3 = this.f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.e;
            byte b = bArr[i2];
            if (b >= 0) {
                this.h = i4;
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
                        this.h = i5;
                        return j3;
                    }
                    j4 = i8 ^ 16256;
                    i5 = i7;
                    j3 = j4;
                    this.h = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.h = i5;
                return j3;
            }
        }
        return x0();
    }

    @Override // defpackage.fgd
    public final int h() {
        int i = this.k;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.j + this.h);
    }

    @Override // defpackage.fgd
    public final boolean j() {
        return this.h == this.f && !s0(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] >= 0) goto L32;
     */
    @Override // defpackage.fgd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j0() {
        /*
            r6 = this;
            int r0 = r6.h
            int r1 = r6.f
            if (r1 == r0) goto L6b
            int r2 = r0 + 1
            byte[] r3 = r6.e
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.h = r2
            return r4
        L11:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto L6b
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            if (r4 >= 0) goto L22
            r4 = r4 ^ (-128(0xffffffffffffff80, float:NaN))
            goto L68
        L22:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            r4 = r4 ^ r1
            if (r4 < 0) goto L2f
            r4 = r4 ^ 16256(0x3f80, float:2.278E-41)
        L2d:
            r1 = r2
            goto L68
        L2f:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            r4 = r4 ^ r2
            if (r4 >= 0) goto L3d
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r4 = r4 ^ r0
            goto L68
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
            if (r2 >= 0) goto L68
            int r2 = r0 + 7
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 8
            r2 = r3[r2]
            if (r2 >= 0) goto L68
            int r2 = r0 + 9
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 10
            r0 = r3[r2]
            if (r0 < 0) goto L6b
        L68:
            r6.h = r1
            return r4
        L6b:
            long r0 = r6.x0()
            int r6 = (int) r0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ahh.j0():int");
    }

    @Override // defpackage.fgd
    public final int k() {
        return this.j + this.h;
    }

    public final void q0() {
        int i = this.f + this.g;
        this.f = i;
        int i2 = this.j + i;
        int i3 = this.k;
        if (i2 <= i3) {
            this.g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.g = i4;
        this.f = i - i4;
    }

    public final void r0(int i) throws bih {
        if (s0(i)) {
            return;
        }
        if (i > (Integer.MAX_VALUE - this.j) - this.h) {
            fue.t("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final boolean s0(int i) throws IOException {
        InputStream inputStream = this.d;
        int i2 = this.h;
        int i3 = i2 + i;
        int i4 = this.f;
        if (i3 <= i4) {
            js.o(wn7.p(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.j;
        int i6 = i5 + i2;
        if (!w0(i6, i, Integer.MAX_VALUE) && !w0(i6, i, this.k)) {
            byte[] bArr = this.e;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.j + i2;
                this.j = i5;
                i4 = this.f - i2;
                this.f = i4;
                this.h = 0;
            }
            try {
                int i7 = inputStream.read(bArr, i4, Math.min(4096 - i4, (Integer.MAX_VALUE - i5) - i4));
                if (i7 == 0 || i7 < -1 || i7 > 4096) {
                    String strValueOf = String.valueOf(inputStream.getClass());
                    StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + strValueOf.length() + 39 + 41);
                    sb.append(strValueOf);
                    sb.append("#read(byte[]) returned invalid result: ");
                    sb.append(i7);
                    sb.append("\nThe InputStream implementation is buggy.");
                    throw new IllegalStateException(sb.toString());
                }
                if (i7 > 0) {
                    this.f += i7;
                    q0();
                    if (this.f >= i || s0(i)) {
                        return true;
                    }
                }
            } catch (bih e) {
                e.a = true;
                throw e;
            }
        }
        return false;
    }

    public final byte[] t0(int i) throws IOException {
        byte[] bArrU0 = u0(i);
        if (bArrU0 != null) {
            return bArrU0;
        }
        int i2 = this.h;
        int i3 = this.f;
        int i4 = i3 - i2;
        this.j += i3;
        this.h = 0;
        this.f = 0;
        ArrayList<byte[]> arrayListV0 = v0(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, i2, bArr, 0, i4);
        for (byte[] bArr2 : arrayListV0) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    public final byte[] u0(int i) throws IOException {
        if (i == 0) {
            return yhh.a;
        }
        int i2 = this.j;
        int i3 = this.h;
        int i4 = i2 + i3;
        if (w0(i4, i, Integer.MAX_VALUE)) {
            fue.t("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.k;
        if (w0(i4, i, i5)) {
            if (i5 >= i4) {
                a(i5 - i4);
            }
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.f - i3;
        int i7 = i - i6;
        InputStream inputStream = this.d;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (bih e) {
                e.a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, this.h, bArr, 0, i6);
        this.j += this.f;
        this.h = 0;
        this.f = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.j += i8;
                i6 += i8;
            } catch (bih e2) {
                e2.a = true;
                throw e2;
            }
        }
        return bArr;
    }

    @Override // defpackage.fgd
    public final int v() throws bih {
        if (j()) {
            this.i = 0;
            return 0;
        }
        int iJ0 = j0();
        this.i = iJ0;
        if ((iJ0 >>> 3) != 0) {
            return iJ0;
        }
        fue.t("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    public final ArrayList v0(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.j += i3;
                    i2 += i3;
                } catch (bih e) {
                    e.a = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    @Override // defpackage.fgd
    public final void x(int i) {
        if (this.i == i) {
            return;
        }
        fue.t("Protocol message end-group tag did not match expected tag.");
    }

    public final long x0() throws bih {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.h == this.f) {
                r0(1);
            }
            int i2 = this.h;
            this.h = i2 + 1;
            byte b = this.e[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        fue.t("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    public final int y0() throws bih {
        int i = this.h;
        if (this.f - i < 4) {
            r0(4);
            i = this.h;
        }
        this.h = i + 4;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.fgd
    public final boolean z(int i) throws bih {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                a(8);
                return true;
            }
            if (i2 == 2) {
                a(j0());
                return true;
            }
            if (i2 == 3) {
                s();
                x(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.b == 0) {
                    x(0);
                }
                return false;
            }
            if (i2 == 5) {
                a(4);
                return true;
            }
            fue.g();
            return false;
        }
        int i3 = this.f - this.h;
        byte[] bArr = this.e;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.h;
                this.h = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            fue.t("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            if (this.h == this.f) {
                r0(1);
            }
            int i7 = this.h;
            this.h = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        fue.t("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    public final long z0() throws bih {
        int i = this.h;
        if (this.f - i < 8) {
            r0(8);
            i = this.h;
        }
        this.h = i + 8;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }
}
