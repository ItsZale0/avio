package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ttd extends fgd {
    public final byte[] d;
    public final int e;
    public int f;
    public int g;
    public final int h;
    public int i;
    public int j = Integer.MAX_VALUE;

    public /* synthetic */ ttd(byte[] bArr, int i, int i2) {
        this.d = bArr;
        int i3 = i2 + i;
        this.e = i3;
        this.f = i3;
        this.g = i;
        this.h = i;
    }

    @Override // defpackage.fgd
    public final int B() {
        return this.g - this.h;
    }

    @Override // defpackage.fgd
    public final int D(int i) {
        if (i < 0) {
            jh8.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.g;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.h)) {
                jh8.m("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                return 0;
            }
        }
        int i4 = this.j;
        if (i3 > i4) {
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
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
    public final int E() {
        return K();
    }

    @Override // defpackage.fgd
    public final int G() {
        return q0();
    }

    @Override // defpackage.fgd
    public final int I() {
        return K();
    }

    @Override // defpackage.fgd
    public final int K() throws ewd {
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
                                                    throw new ewd("CodedInputStream encountered a malformed varint.");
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
            throw new ewd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (ewd e) {
            if (this.g <= this.f) {
                throw e;
            }
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        } catch (IndexOutOfBoundsException unused) {
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    @Override // defpackage.fgd
    public final int L() {
        return q0();
    }

    @Override // defpackage.fgd
    public final int N() throws ewd {
        int iK = K();
        return (iK >>> 1) ^ (-(iK & 1));
    }

    @Override // defpackage.fgd
    public final int P() throws ewd {
        if (b()) {
            this.i = 0;
            return 0;
        }
        int iK = K();
        this.i = iK;
        if ((iK >>> 3) != 0) {
            return iK;
        }
        jh8.m("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.fgd
    public final int R() {
        return K();
    }

    @Override // defpackage.fgd
    public final long V() {
        return r0();
    }

    @Override // defpackage.fgd
    public final long Y() {
        return b0();
    }

    @Override // defpackage.fgd
    public final boolean b() {
        return this.g == this.f;
    }

    @Override // defpackage.fgd
    public final long b0() throws ewd {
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
                        this.g = i5;
                        return j;
                    }
                    j = i8 ^ 16256;
                    i5 = i7;
                    this.g = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.g = i5;
                return j;
            }
        }
        long j7 = 0;
        for (int i11 = 0; i11 < 64; i11 += 7) {
            int i12 = this.g;
            if (i12 == this.f) {
                jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            this.g = i12 + 1;
            byte b3 = bArr[i12];
            j7 |= ((long) (b3 & 127)) << i11;
            if ((b3 & 128) == 0) {
                return j7;
            }
        }
        jh8.m("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    @Override // defpackage.fgd
    public final long d0() {
        return r0();
    }

    @Override // defpackage.fgd
    public final boolean e() {
        return b0() != 0;
    }

    @Override // defpackage.fgd
    public final long f0() throws ewd {
        long jB0 = b0();
        return (jB0 >>> 1) ^ (-(jB0 & 1));
    }

    @Override // defpackage.fgd
    public final long g0() {
        return b0();
    }

    @Override // defpackage.fgd
    public final ptd i0() throws ewd {
        int iK = K();
        byte[] bArr = this.d;
        if (iK > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iK <= i - i2) {
                ptd ptdVarU = rtd.u(bArr, i2, iK);
                this.g += iK;
                return ptdVarU;
            }
        }
        if (iK == 0) {
            return rtd.b;
        }
        if (iK <= 0) {
            jh8.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i3 = this.f;
        int i4 = this.g;
        if (iK > i3 - i4) {
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i5 = iK + i4;
        this.g = i5;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        ptd ptdVar = rtd.b;
        return bArrCopyOfRange.length == 0 ? rtd.b : new ptd(bArrCopyOfRange);
    }

    @Override // defpackage.fgd
    public final String l0() throws ewd {
        int iK = K();
        if (iK > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iK <= i - i2) {
                String str = new String(this.d, i2, iK, StandardCharsets.UTF_8);
                this.g += iK;
                return str;
            }
        }
        if (iK == 0) {
            return "";
        }
        if (iK < 0) {
            jh8.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.fgd
    public final String m0() throws ewd {
        int iK = K();
        if (iK > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iK <= i - i2) {
                String strC = qyd.c(this.d, i2, iK);
                this.g += iK;
                return strC;
            }
        }
        if (iK == 0) {
            return "";
        }
        if (iK <= 0) {
            jh8.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.fgd
    public final void n0() {
        if (this.i == 0) {
            return;
        }
        jh8.m("Protocol message end-group tag did not match expected tag.");
    }

    @Override // defpackage.fgd
    public final void p0(int i) {
        this.j = i;
        int i2 = this.e;
        if (i > i2) {
            i = i2;
        }
        this.f = i;
    }

    public final int q0() throws ewd {
        int i = this.g;
        if (this.f - i < 4) {
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.g = i + 4;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long r0() throws ewd {
        int i = this.g;
        if (this.f - i < 8) {
            jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        this.g = i + 8;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // defpackage.fgd
    public final double u() {
        return Double.longBitsToDouble(r0());
    }

    @Override // defpackage.fgd
    public final float w() {
        return Float.intBitsToFloat(q0());
    }

    @Override // defpackage.fgd
    public final int y() {
        int i = this.j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.g;
    }
}
