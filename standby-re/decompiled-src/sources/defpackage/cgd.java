package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cgd extends fgd {
    public final byte[] d;
    public int g;
    public int h = Integer.MAX_VALUE;
    public int e = 0;
    public int f = 0;

    public /* synthetic */ cgd(byte[] bArr) {
        this.d = bArr;
    }

    @Override // defpackage.fgd
    public final double A() {
        return Double.longBitsToDouble(r0());
    }

    @Override // defpackage.fgd
    public final float C() {
        return Float.intBitsToFloat(q0());
    }

    @Override // defpackage.fgd
    public final long F() {
        return k0();
    }

    @Override // defpackage.fgd
    public final long H() {
        return k0();
    }

    @Override // defpackage.fgd
    public final int I() {
        return h0();
    }

    @Override // defpackage.fgd
    public final long J() {
        return r0();
    }

    @Override // defpackage.fgd
    public final int K() {
        return q0();
    }

    @Override // defpackage.fgd
    public final boolean M() {
        return k0() != 0;
    }

    @Override // defpackage.fgd
    public final String O() throws vid {
        int iH0 = h0();
        if (iH0 > 0) {
            int i = this.e;
            int i2 = this.f;
            if (iH0 <= i - i2) {
                String str = new String(this.d, i2, iH0, StandardCharsets.UTF_8);
                this.f += iH0;
                return str;
            }
        }
        if (iH0 == 0) {
            return "";
        }
        if (iH0 < 0) {
            fue.v("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.fgd
    public final String Q() throws vid {
        int iH0 = h0();
        if (iH0 > 0) {
            int i = this.e;
            int i2 = this.f;
            if (iH0 <= i - i2) {
                String strD = rld.d(this.d, i2, iH0);
                this.f += iH0;
                return strD;
            }
        }
        if (iH0 == 0) {
            return "";
        }
        if (iH0 <= 0) {
            fue.v("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.fgd
    public final yfd S() throws vid {
        int iH0 = h0();
        if (iH0 > 0) {
            int i = this.e;
            int i2 = this.f;
            if (iH0 <= i - i2) {
                yfd yfdVarS = agd.s(this.d, i2, iH0);
                this.f += iH0;
                return yfdVarS;
            }
        }
        if (iH0 == 0) {
            return agd.b;
        }
        byte[] bArrL = l(iH0);
        yfd yfdVar = agd.b;
        return bArrL.length == 0 ? agd.b : new yfd(bArrL);
    }

    @Override // defpackage.fgd
    public final byte[] W() {
        return l(h0());
    }

    @Override // defpackage.fgd
    public final int X() {
        return h0();
    }

    @Override // defpackage.fgd
    public final int Z() {
        return h0();
    }

    @Override // defpackage.fgd
    public final void a(int i) {
        this.h = i;
        if (i > 0) {
            i = 0;
        }
        this.e = i;
    }

    @Override // defpackage.fgd
    public final int a0() {
        return q0();
    }

    @Override // defpackage.fgd
    public final int c() {
        int i = this.h;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.f;
    }

    @Override // defpackage.fgd
    public final long d0() {
        return r0();
    }

    @Override // defpackage.fgd
    public final int e0() throws vid {
        int iH0 = h0();
        return (iH0 >>> 1) ^ (-(iH0 & 1));
    }

    @Override // defpackage.fgd
    public final boolean g() {
        return this.f == this.e;
    }

    @Override // defpackage.fgd
    public final long g0() throws vid {
        long jK0 = k0();
        return (jK0 >>> 1) ^ (-(jK0 & 1));
    }

    @Override // defpackage.fgd
    public final int h() {
        return this.f;
    }

    @Override // defpackage.fgd
    public final int h0() throws vid {
        try {
            int i = this.f;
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
                                                    throw new vid("CodedInputStream encountered a malformed varint.");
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
            this.f = i2;
            if (i2 <= this.e) {
                return i3;
            }
            throw new vid("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (IndexOutOfBoundsException unused) {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        } catch (vid e) {
            if (this.f <= this.e) {
                throw e;
            }
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    @Override // defpackage.fgd
    public final long k0() throws vid {
        long j;
        long j2;
        long j3;
        int i;
        int i2 = this.f;
        int i3 = this.e;
        byte[] bArr = this.d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f = i4;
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
                                    j3 = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j4 = j5 ^ (((long) bArr[i5]) << 42);
                                    if (j4 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j5 = j4 ^ (((long) bArr[i7]) << 49);
                                        if (j5 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j4 = j5 ^ (((long) bArr[i5]) << 56);
                                            if (j4 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i7];
                                                long j6 = j4 ^ (((long) b2) << 63);
                                                if (j6 >= 0) {
                                                    int i10 = i2 + 10;
                                                    if (b2 >= 0) {
                                                        j = j6 ^ (-9151873028817141888L);
                                                        i5 = i10;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j3 ^ j5;
                            }
                            j = j4 ^ j2;
                        }
                        this.f = i5;
                        return j;
                    }
                    j = i8 ^ 16256;
                    i5 = i7;
                    this.f = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.f = i5;
                return j;
            }
        }
        long j7 = 0;
        for (int i11 = 0; i11 < 64; i11 += 7) {
            int i12 = this.f;
            if (i12 == this.e) {
                fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            this.f = i12 + 1;
            byte b3 = bArr[i12];
            j7 |= ((long) (b3 & 127)) << i11;
            if ((b3 & 128) == 0) {
                return j7;
            }
        }
        fue.v("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    @Override // defpackage.fgd
    public final byte[] l(int i) throws vid {
        if (i <= 0) {
            if (i == 0) {
                return kid.a;
            }
            fue.v("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i2 = this.e;
        int i3 = this.f;
        if (i > i2 - i3) {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i4 = i + i3;
        this.f = i4;
        return Arrays.copyOfRange(this.d, i3, i4);
    }

    @Override // defpackage.fgd
    public final int m(byte[] bArr, int i, int i2) {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        int iMin = Math.min(i2, this.e - this.f);
        if (iMin == 0) {
            return -1;
        }
        System.arraycopy(this.d, this.f, bArr, i, iMin);
        this.f += iMin;
        return iMin;
    }

    @Override // defpackage.fgd
    public final void n(int i) throws vid {
        if (i < 0) {
            fue.v("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i2 = this.e;
        int i3 = this.f;
        if (i <= i2 - i3) {
            this.f = i3 + i;
        } else {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.fgd
    public final int o0(int i) {
        if (i < 0) {
            fue.v("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - i2) {
                fue.v("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                return 0;
            }
        }
        int i4 = this.h;
        if (i3 > i4) {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.h = i3;
        if (i3 > 0) {
            i3 = 0;
        }
        this.e = i3;
        return i4;
    }

    public final int q0() throws vid {
        int i = this.f;
        if (this.e - i < 4) {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f = i + 4;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long r0() throws vid {
        int i = this.f;
        if (this.e - i < 8) {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        this.f = i + 8;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // defpackage.fgd
    public final int v() throws vid {
        if (g()) {
            this.g = 0;
            return 0;
        }
        int iH0 = h0();
        this.g = iH0;
        if ((iH0 >>> 3) != 0) {
            return iH0;
        }
        fue.v("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.fgd
    public final void x(int i) throws vid {
        if (this.g == i) {
            return;
        }
        fue.v("Protocol message end-group tag did not match expected tag.");
    }

    @Override // defpackage.fgd
    public final boolean z(int i) throws vid {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                n(8);
                return true;
            }
            if (i2 == 2) {
                n(h0());
                return true;
            }
            if (i2 == 3) {
                t();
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
            jh8.i();
            return false;
        }
        int i3 = this.e - this.f;
        byte[] bArr = this.d;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.f;
                this.f = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            fue.v("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            int i7 = this.f;
            if (i7 == this.e) {
                fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.f = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        fue.v("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }
}
