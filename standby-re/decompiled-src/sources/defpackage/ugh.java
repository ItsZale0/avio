package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ugh extends fgd {
    public final byte[] d;
    public final int e;
    public int f;
    public int g;
    public final int h;
    public int i;
    public int j = Integer.MAX_VALUE;

    public /* synthetic */ ugh(byte[] bArr, int i, int i2) {
        this.d = bArr;
        int i3 = i2 + i;
        this.e = i3;
        this.f = i3;
        this.g = i;
        this.h = i;
    }

    @Override // defpackage.fgd
    public final double A() {
        return Double.longBitsToDouble(q0());
    }

    @Override // defpackage.fgd
    public final float C() {
        return Float.intBitsToFloat(t0());
    }

    @Override // defpackage.fgd
    public final long F() {
        return s0();
    }

    @Override // defpackage.fgd
    public final long H() {
        return s0();
    }

    @Override // defpackage.fgd
    public final int I() {
        return r0();
    }

    @Override // defpackage.fgd
    public final long J() {
        return q0();
    }

    @Override // defpackage.fgd
    public final int K() {
        return t0();
    }

    @Override // defpackage.fgd
    public final boolean M() {
        return s0() != 0;
    }

    @Override // defpackage.fgd
    public final String O() throws bih {
        int iR0 = r0();
        if (iR0 > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iR0 <= i - i2) {
                String str = new String(this.d, i2, iR0, StandardCharsets.UTF_8);
                this.g += iR0;
                return str;
            }
        }
        if (iR0 == 0) {
            return "";
        }
        if (iR0 < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.fgd
    public final String Q() throws bih {
        int iR0 = r0();
        if (iR0 > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iR0 <= i - i2) {
                String strC = ljh.c(this.d, i2, iR0);
                this.g += iR0;
                return strC;
            }
        }
        if (iR0 == 0) {
            return "";
        }
        if (iR0 <= 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.fgd
    public final rgh T() throws bih {
        int iR0 = r0();
        byte[] bArr = this.d;
        if (iR0 > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iR0 <= i - i2) {
                rgh rghVarD = tgh.D(bArr, i2, iR0);
                this.g += iR0;
                return rghVarD;
            }
        }
        if (iR0 == 0) {
            return tgh.b;
        }
        if (iR0 <= 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i3 = this.f;
        int i4 = this.g;
        if (iR0 > i3 - i4) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i5 = iR0 + i4;
        this.g = i5;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        rgh rghVar = tgh.b;
        return bArrCopyOfRange.length == 0 ? tgh.b : new rgh(bArrCopyOfRange);
    }

    @Override // defpackage.fgd
    public final int U() {
        return r0();
    }

    @Override // defpackage.fgd
    public final int X() {
        return r0();
    }

    @Override // defpackage.fgd
    public final int Z() {
        return t0();
    }

    @Override // defpackage.fgd
    public final long b0() {
        return q0();
    }

    @Override // defpackage.fgd
    public final int c0() throws bih {
        int iR0 = r0();
        return (iR0 >>> 1) ^ (-(iR0 & 1));
    }

    @Override // defpackage.fgd
    public final int d(int i) {
        if (i < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.g;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.h)) {
                fue.t("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                return 0;
            }
        }
        int i4 = this.j;
        if (i3 > i4) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.j = i3;
        int i5 = this.e;
        if (i3 > i5) {
            i3 = i5;
        }
        this.f = i3;
        return i4;
    }

    @Override // defpackage.fgd
    public final void f(int i) {
        this.j = i;
        int i2 = this.e;
        if (i > i2) {
            i = i2;
        }
        this.f = i;
    }

    @Override // defpackage.fgd
    public final long f0() throws bih {
        long jS0 = s0();
        return (jS0 >>> 1) ^ (-(jS0 & 1));
    }

    @Override // defpackage.fgd
    public final int h() {
        int i = this.j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.g;
    }

    @Override // defpackage.fgd
    public final boolean j() {
        return this.g == this.f;
    }

    @Override // defpackage.fgd
    public final int j0() {
        return r0();
    }

    @Override // defpackage.fgd
    public final int k() {
        return this.g - this.h;
    }

    @Override // defpackage.fgd
    public final void n(int i) throws bih {
        if (i < 0) {
            fue.t("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i2 = this.f;
        int i3 = this.g;
        if (i <= i2 - i3) {
            this.g = i3 + i;
        } else {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final long q0() throws bih {
        int i = this.g;
        if (this.f - i < 8) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        this.g = i + 8;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public final int r0() throws bih {
        try {
            int i = this.g;
            byte[] bArr = this.d;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = i3 ^ (bArr[i2] << 7);
                if (i5 < 0) {
                    i3 = i5 ^ (-128);
                } else {
                    i2 = i + 3;
                    int i6 = i5 ^ (bArr[i4] << 14);
                    if (i6 >= 0) {
                        i3 = i6 ^ 16256;
                    } else {
                        i4 = i + 4;
                        int i7 = i6 ^ (bArr[i2] << 21);
                        if (i7 < 0) {
                            i3 = i7 ^ (-2080896);
                        } else {
                            i2 = i + 5;
                            int i8 = bArr[i4];
                            i3 = (i7 ^ (i8 << 28)) ^ 266354560;
                            if (i8 < 0) {
                                i4 = i + 6;
                                if (bArr[i2] < 0) {
                                    i2 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i2] < 0) {
                                            i2 = i + 9;
                                            if (bArr[i4] < 0) {
                                                int i9 = i + 10;
                                                if (bArr[i2] < 0) {
                                                    throw new bih("CodedInputStream encountered a malformed varint.");
                                                }
                                                i2 = i9;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i4;
            }
            this.g = i2;
            if (i2 <= this.f) {
                return i3;
            }
            throw new bih("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (bih e) {
            if (this.g <= this.f) {
                throw e;
            }
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        } catch (IndexOutOfBoundsException unused) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    public final long s0() throws bih {
        long j;
        long j2;
        long j3;
        int i;
        int i2 = this.g;
        int i3 = this.f;
        byte[] bArr = this.d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.g = i4;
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
                            long j4 = ((long) i9) ^ (((long) bArr[i5]) << 28);
                            if (j4 >= 0) {
                                j2 = 266354560;
                            } else {
                                i5 = i2 + 6;
                                long j5 = j4 ^ (((long) bArr[i7]) << 35);
                                if (j5 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j4 = j5 ^ (((long) bArr[i5]) << 42);
                                    if (j4 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j5 = j4 ^ (((long) bArr[i7]) << 49);
                                        if (j5 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j4 = j5 ^ (((long) bArr[i5]) << 56);
                                            if (j4 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i5 = i2 + 10;
                                                j5 = j4 ^ (((long) bArr[i7]) << 63);
                                                if (j5 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j5;
                            }
                            j3 = j4 ^ j2;
                        }
                        this.g = i5;
                        return j3;
                    }
                    j3 = i8 ^ 16256;
                    i5 = i7;
                    this.g = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.g = i5;
                return j3;
            }
        }
        long j6 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            int i11 = this.g;
            if (i11 == this.f) {
                fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            this.g = i11 + 1;
            byte b2 = bArr[i11];
            j6 |= ((long) (b2 & 127)) << i10;
            if ((b2 & 128) == 0) {
                return j6;
            }
        }
        fue.t("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    public final int t0() throws bih {
        int i = this.g;
        if (this.f - i < 4) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.g = i + 4;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.fgd
    public final int v() throws bih {
        if (j()) {
            this.i = 0;
            return 0;
        }
        int iR0 = r0();
        this.i = iR0;
        if ((iR0 >>> 3) != 0) {
            return iR0;
        }
        fue.t("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.fgd
    public final void x(int i) throws bih {
        if (this.i == i) {
            return;
        }
        fue.t("Protocol message end-group tag did not match expected tag.");
    }

    @Override // defpackage.fgd
    public final boolean z(int i) throws bih {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                n(8);
                return true;
            }
            if (i2 == 2) {
                n(r0());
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
                n(4);
                return true;
            }
            fue.g();
            return false;
        }
        int i3 = this.f - this.g;
        byte[] bArr = this.d;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.g;
                this.g = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            fue.t("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            int i7 = this.g;
            if (i7 == this.f) {
                fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.g = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        fue.t("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }
}
