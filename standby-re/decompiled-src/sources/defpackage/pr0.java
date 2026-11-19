package defpackage;

import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pr0 {
    public final String a;
    public final char[] b;
    public final int c;
    public final int d;
    public final byte[] e;

    public pr0(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        int i = 0;
        while (true) {
            if (i >= cArr.length) {
                this.a = str;
                this.b = cArr;
                try {
                    int length = cArr.length;
                    RoundingMode roundingMode = RoundingMode.UNNECESSARY;
                    int iC = jch.c(length);
                    this.c = iC;
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iC);
                    this.d = iC >> iNumberOfTrailingZeros;
                    this.e = bArr;
                    boolean[] zArr = new boolean[1 << (3 - iNumberOfTrailingZeros)];
                    for (int i2 = 0; i2 < this.d; i2++) {
                        int i3 = i2 << 3;
                        int i4 = this.c;
                        RoundingMode roundingMode2 = RoundingMode.CEILING;
                        RoundingMode roundingMode3 = RoundingMode.CEILING;
                        roundingMode3.getClass();
                        if (i4 == 0) {
                            throw new ArithmeticException("/ by zero");
                        }
                        int i5 = i3 / i4;
                        int i6 = i3 - (i4 * i5);
                        if (i6 != 0) {
                            int i7 = ((i3 ^ i4) >> 31) | 1;
                            switch (fh5.a[roundingMode3.ordinal()]) {
                                case 1:
                                    if (i6 != 0) {
                                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                                    }
                                    continue;
                                    break;
                                case 2:
                                    continue;
                                case 3:
                                    if (i7 >= 0) {
                                        continue;
                                    }
                                    break;
                                case 4:
                                    break;
                                case 5:
                                    if (i7 <= 0) {
                                        continue;
                                    }
                                    break;
                                case 6:
                                case 7:
                                case 8:
                                    int iAbs = Math.abs(i6);
                                    int iAbs2 = iAbs - (Math.abs(i4) - iAbs);
                                    if (iAbs2 == 0) {
                                        RoundingMode roundingMode4 = RoundingMode.HALF_UP;
                                        RoundingMode roundingMode5 = RoundingMode.HALF_EVEN;
                                        break;
                                    } else if (iAbs2 <= 0) {
                                        break;
                                    }
                                    break;
                                default:
                                    lac.i();
                                    i5 = 0;
                                    continue;
                            }
                            i5 += i7;
                        }
                        zArr[i5] = true;
                    }
                    return;
                } catch (ArithmeticException e) {
                    throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
                }
            }
            char c = cArr[i];
            if (!(c < 128)) {
                fw7.y(jhh.l("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                fw7.y(jhh.l("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
            i++;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pr0) && Arrays.equals(this.b, ((pr0) obj).b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + 1237;
    }

    public final String toString() {
        return this.a;
    }
}
