package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rzh {
    public static final int[] a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};
    public static final int[] b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};
    public static final int[] c = {3, 6};
    public static final int[] d = {1, 2, 4, 5, 7, 8};
    public static m85 e;
    public static m85 f;

    public static final void a(fw9 fw9Var, k47 k47Var, cw9 cw9Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        k47 k47Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1240382200);
        int i2 = i | (sk4Var.i(fw9Var) ? 4 : 2) | 48 | (sk4Var.g(cw9Var == null ? -1 : cw9Var.ordinal()) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(zh4Var2) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = cw9Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(1672893742);
                k47Var4 = k47Var3;
                pk5.b(fw9Var.a, zh4Var, k47Var4, null, xh4Var, null, sk4Var, ((i2 >> 6) & 112) | 384 | ((i2 >> 3) & 57344), 40);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 1993625138, false);
                }
                sk4Var.E0(1993636261);
                loh.d(R.string.romanclock_show_numeric_time, fw9Var.b, zh4Var2, t21.I(k47Var3, 12.0f, 0.0f, 2), false, null, sk4Var, (i2 >> 6) & 896, 48);
                sk4Var.x(false);
                k47Var4 = k47Var3;
            }
            k47Var2 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(fw9Var, k47Var2, cw9Var, zh4Var, zh4Var2, xh4Var, i);
        }
    }

    public static final String b(hg5 hg5Var) {
        long j;
        int[] iArr;
        StringBuilder sb = new StringBuilder();
        long j2 = hg5Var.a;
        long j3 = j2 / 86400;
        if ((j2 ^ 86400) < 0 && j3 * 86400 != j2) {
            j3--;
        }
        long j4 = j2 % 86400;
        int i = (int) (j4 + ((((j4 ^ 86400) & ((-j4) | j4)) >> 63) & 86400));
        long j5 = 719468 + j3;
        if (j5 < 0) {
            long j6 = ((j3 + 719469) / 146097) - 1;
            j = j6 * 400;
            j5 += (-j6) * 146097;
        } else {
            j = 0;
        }
        long j7 = ((400 * j5) + 591) / 146097;
        long j8 = j5 - ((j7 / 400) + (((j7 / 4) + (365 * j7)) - (j7 / 100)));
        if (j8 < 0) {
            j7--;
            j8 = j5 - ((j7 / 400) + (((j7 / 4) + (365 * j7)) - (j7 / 100)));
        }
        int i2 = (int) j8;
        int i3 = ((i2 * 5) + 2) / 153;
        int i4 = ((i3 + 2) % 12) + 1;
        int i5 = (i2 - (((i3 * 306) + 5) / 10)) + 1;
        int i6 = (int) (j7 + j + ((long) (i3 / 10)));
        int i7 = i / 3600;
        int i8 = i - (i7 * 3600);
        int i9 = i8 / 60;
        int i10 = i8 - (i9 * 60);
        int i11 = hg5Var.b;
        int i12 = 0;
        if (Math.abs(i6) < 1000) {
            StringBuilder sb2 = new StringBuilder();
            if (i6 >= 0) {
                sb2.append(i6 + 10000);
                sb2.deleteCharAt(0).getClass();
            } else {
                sb2.append(i6 - 10000);
                sb2.deleteCharAt(1).getClass();
            }
            sb.append((CharSequence) sb2);
        } else {
            if (i6 >= 10000) {
                sb.append('+');
            }
            sb.append(i6);
        }
        sb.append('-');
        e(sb, sb, i4);
        sb.append('-');
        e(sb, sb, i5);
        sb.append('T');
        e(sb, sb, i7);
        sb.append(':');
        e(sb, sb, i9);
        sb.append(':');
        e(sb, sb, i10);
        if (i11 != 0) {
            sb.append('.');
            while (true) {
                int i13 = i12 + 1;
                iArr = a;
                if (i11 % iArr[i13] != 0) {
                    break;
                }
                i12 = i13;
            }
            int i14 = i12 - (i12 % 3);
            String strValueOf = String.valueOf((i11 / iArr[i14]) + iArr[9 - i14]);
            strValueOf.getClass();
            sb.append(strValueOf.substring(1));
        }
        sb.append('Z');
        return sb.toString();
    }

    public static final mg5 c(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        char cCharAt;
        char cCharAt2;
        if (str.length() == 0) {
            return new kg5("An empty string is not a valid Instant", str);
        }
        char cCharAt3 = str.charAt(0);
        if (cCharAt3 == '+' || cCharAt3 == '-') {
            i = 1;
        } else {
            i = 0;
            cCharAt3 = ' ';
        }
        int iCharAt = 0;
        int i5 = i;
        while (i5 < str.length() && '0' <= (cCharAt2 = str.charAt(i5)) && cCharAt2 < ':') {
            iCharAt = (iCharAt * 10) + (str.charAt(i5) - '0');
            i5++;
        }
        int i6 = i5 - i;
        if (i6 > 10) {
            return h(str, "Expected at most 10 digits for the year number, got " + i6 + " digits");
        }
        if (i6 == 10 && str.charAt(i) >= '2') {
            return h(str, "Expected at most 9 digits for the year number or year 1000000000, got " + i6 + " digits");
        }
        byte b2 = 4;
        if (i6 < 4) {
            return h(str, "The year number must be padded to 4 digits, got " + i6 + " digits");
        }
        if (cCharAt3 == '+' && i6 == 4) {
            return h(str, "The '+' sign at the start is only valid for year numbers longer than 4 digits");
        }
        if (cCharAt3 == ' ' && i6 != 4) {
            return h(str, "A '+' or '-' sign is required for year numbers longer than 4 digits");
        }
        if (cCharAt3 == '-') {
            iCharAt = -iCharAt;
        }
        int i7 = i5 + 16;
        if (str.length() < i7) {
            return h(str, "The input string is too short");
        }
        kg5 kg5VarG = g(i5, new gf5((byte) 3), str, "'-'");
        if (kg5VarG != null) {
            return kg5VarG;
        }
        kg5 kg5VarG2 = g(i5 + 3, new gf5(b2), str, "'-'");
        if (kg5VarG2 != null) {
            return kg5VarG2;
        }
        kg5 kg5VarG3 = g(i5 + 6, new gf5((byte) 5), str, "'T' or 't'");
        if (kg5VarG3 != null) {
            return kg5VarG3;
        }
        kg5 kg5VarG4 = g(i5 + 9, new gf5((byte) 6), str, "':'");
        if (kg5VarG4 != null) {
            return kg5VarG4;
        }
        kg5 kg5VarG5 = g(i5 + 12, new gf5((byte) 7), str, "':'");
        if (kg5VarG5 != null) {
            return kg5VarG5;
        }
        for (int i8 = 0; i8 < 10; i8++) {
            kg5 kg5VarG6 = g(b[i8] + i5, new gf5((byte) 8), str, "an ASCII digit");
            if (kg5VarG6 != null) {
                return kg5VarG6;
            }
        }
        int i9 = i(i5 + 1, str);
        int i10 = i(i5 + 4, str);
        int i11 = i(i5 + 7, str);
        int i12 = i(i5 + 10, str);
        int i13 = i(i5 + 13, str);
        int i14 = i5 + 15;
        if (str.charAt(i14) == '.') {
            i14 = i7;
            int iCharAt2 = 0;
            while (i14 < str.length() && '0' <= (cCharAt = str.charAt(i14)) && cCharAt < ':') {
                iCharAt2 = (iCharAt2 * 10) + (str.charAt(i14) - '0');
                i14++;
            }
            int i15 = i14 - i7;
            if (1 > i15 || i15 >= 10) {
                return h(str, "1..9 digits are supported for the fraction of the second, got " + i15 + " digits");
            }
            i2 = iCharAt2 * a[9 - i15];
        } else {
            i2 = 0;
        }
        if (i14 >= str.length()) {
            return h(str, "The UTC offset at the end of the string is missing");
        }
        char cCharAt4 = str.charAt(i14);
        if (cCharAt4 == '+' || cCharAt4 == '-') {
            int length = str.length() - i14;
            if (length > 9) {
                return h(str, "The UTC offset string \"" + j(16, str.subSequence(i14, str.length()).toString()) + "\" is too long");
            }
            if (length % 3 != 0) {
                return h(str, "Invalid UTC offset string \"" + str.subSequence(i14, str.length()).toString() + '\"');
            }
            int i16 = 0;
            for (int i17 = 2; i16 < i17; i17 = 2) {
                int i18 = i14 + c[i16];
                if (i18 >= str.length()) {
                    break;
                }
                if (str.charAt(i18) != ':') {
                    StringBuilder sbT = k36.t("Expected ':' at index ", i18, ", got '");
                    sbT.append(str.charAt(i18));
                    sbT.append('\'');
                    return h(str, sbT.toString());
                }
                i16++;
            }
            int i19 = 0;
            while (i19 < 6 && (i4 = d[i19] + i14) < str.length()) {
                char cCharAt5 = str.charAt(i4);
                int i20 = i19;
                if ('0' > cCharAt5 || cCharAt5 >= ':') {
                    StringBuilder sbT2 = k36.t("Expected an ASCII digit at index ", i4, ", got '");
                    sbT2.append(str.charAt(i4));
                    sbT2.append('\'');
                    return h(str, sbT2.toString());
                }
                i19 = i20 + 1;
            }
            int i21 = i(i14 + 1, str);
            int i22 = length > 3 ? i(i14 + 4, str) : 0;
            int i23 = length > 6 ? i(i14 + 7, str) : 0;
            if (i22 > 59) {
                return h(str, "Expected offset-minute-of-hour in 0..59, got " + i22);
            }
            if (i23 > 59) {
                return h(str, "Expected offset-second-of-minute in 0..59, got " + i23);
            }
            if (i21 > 17 && (i21 != 18 || i22 != 0 || i23 != 0)) {
                return h(str, "Expected an offset in -18:00..+18:00, got " + str.subSequence(i14, str.length()).toString());
            }
            i3 = ((i22 * 60) + (i21 * 3600) + i23) * (cCharAt4 == '-' ? -1 : 1);
        } else {
            if (cCharAt4 != 'Z' && cCharAt4 != 'z') {
                return h(str, "Expected the UTC offset at position " + i14 + ", got '" + cCharAt4 + '\'');
            }
            int i24 = i14 + 1;
            if (str.length() != i24) {
                return h(str, "Extra text after the instant at position " + i24);
            }
            i3 = 0;
        }
        if (1 > i9 || i9 >= 13) {
            return h(str, "Expected a month number in 1..12, got " + i9);
        }
        if (1 <= i10) {
            int i25 = iCharAt & 3;
            if (i10 <= (i9 != 2 ? (i9 == 4 || i9 == 6 || i9 == 9 || i9 == 11) ? 30 : 31 : i25 == 0 && (iCharAt % 100 != 0 || iCharAt % RedemptionManager.HTTP_BAD_REQUEST == 0) ? 29 : 28)) {
                if (i11 > 23) {
                    return h(str, "Expected hour in 0..23, got " + i11);
                }
                if (i12 > 59) {
                    return h(str, "Expected minute-of-hour in 0..59, got " + i12);
                }
                if (i13 > 59) {
                    return h(str, "Expected second-of-minute in 0..59, got " + i13);
                }
                long j = iCharAt;
                long j2 = 365 * j;
                long j3 = (j >= 0 ? ((j + 399) / 400) + (((j + 3) / 4) - ((j + 99) / 100)) + j2 : j2 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + ((long) (((i9 * 367) - 362) / 12)) + ((long) (i10 - 1));
                if (i9 > 2) {
                    j3 = (i25 != 0 || (iCharAt % 100 == 0 && iCharAt % RedemptionManager.HTTP_BAD_REQUEST != 0)) ? j3 - 2 : (-1) + j3;
                }
                return new lg5((((j3 - 719528) * 86400) + ((long) (((i12 * 60) + (i11 * 3600)) + i13))) - ((long) i3), i2);
            }
        }
        StringBuilder sbQ = dh2.q(i9, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
        sbQ.append(i10);
        return h(str, sbQ.toString());
    }

    public static final Object d(Object obj, boolean z) {
        ps5 ps5Var;
        obj.getClass();
        if (z) {
            obj = (mt5) obj;
            if ((obj instanceof lt5) && (ps5Var = ((lt5) obj).i) != null) {
                String strE = as5.c(ps5Var.d).e();
                strE.getClass();
                return new kt5(strE);
            }
        }
        return obj;
    }

    public static final void e(StringBuilder sb, StringBuilder sb2, int i) {
        if (i < 10) {
            sb.append('0');
        }
        sb2.append(i);
    }

    public static w5d f(zt6 zt6Var) {
        return new w5d(zt6Var);
    }

    public static final kg5 g(int i, zh4 zh4Var, String str, String str2) {
        char cCharAt = str.charAt(i);
        if (((Boolean) zh4Var.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return h(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i);
    }

    public static final kg5 h(String str, String str2) {
        StringBuilder sbU = k36.u(str2, " when parsing an Instant from \"");
        sbU.append(j(64, str));
        sbU.append('\"');
        return new kg5(sbU.toString(), str);
    }

    public static final int i(int i, String str) {
        return (str.charAt(i + 1) - '0') + ((str.charAt(i) - '0') * 10);
    }

    public static final String j(int i, String str) {
        if (str.length() <= i) {
            return str.toString();
        }
        return str.subSequence(0, i).toString() + "...";
    }

    public static void k(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
        }
    }

    public static void l(ffh ffhVar) throws GeneralSecurityException {
        int iOrdinal = ffhVar.ordinal();
        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(ffhVar.name())));
        }
    }

    public static void m(int i) throws GeneralSecurityException {
        if (i < 2048) {
            throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size >= 2048-bit is supported", Integer.valueOf(i)));
        }
        if (t3h.a() && i != 2048 && i != 3072) {
            throw new GeneralSecurityException(String.format("Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode.", Integer.valueOf(i)));
        }
    }

    public static void n(BigInteger bigInteger) throws GeneralSecurityException {
        if (!bigInteger.testBit(0)) {
            fue.r("Public exponent must be odd.");
        } else {
            if (bigInteger.compareTo(BigInteger.valueOf(65536L)) > 0) {
                return;
            }
            fue.r("Public exponent must be greater than 65536.");
        }
    }
}
