package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mfh {
    public static final gz1 a = new gz1(1061661121, false, new b02(13));
    public static final q3h b = new q3h(10);

    public static final void a(wi8 wi8Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, si8 si8Var, q12 q12Var, int i) {
        k47 k47Var2;
        h47 h47Var;
        wi8Var.getClass();
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1224700706);
        int i2 = i | (sk4Var.i(wi8Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 3072 | (sk4Var.g(si8Var == null ? -1 : si8Var.ordinal()) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int iOrdinal = (((o40) sk4Var.o(p40.a)).a0 ? si8Var : si8.Options).ordinal();
            h47 h47Var2 = h47.b;
            if (iOrdinal == 0) {
                h47Var = h47Var2;
                sk4Var.E0(688916385);
                c(((i2 << 6) & 7168) | (i2 & 14) | 48 | (i2 & 896), sk4Var, xh4Var, zh4Var, h47Var, wi8Var, false);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -116327824, false);
                }
                sk4Var.E0(689183202);
                h47Var = h47Var2;
                b(((i2 << 6) & 7168) | (i2 & 14) | ((i2 >> 3) & 112) | 384, sk4Var, xh4Var, zh4Var, h47Var, wi8Var, false);
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(wi8Var, xh4Var, zh4Var, k47Var2, si8Var, i, (byte) 19);
        }
    }

    public static final void b(int i, q12 q12Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, wi8 wi8Var, boolean z) {
        int i2;
        boolean z2;
        boolean zBooleanValue;
        wi8Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1828355472);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wi8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            } else {
                sk4Var.w0();
                zBooleanValue = z;
            }
            sk4Var.y();
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(2021720329, new ti8(zBooleanValue, wi8Var, zh4Var, xh4Var, ((o40) sk4Var.o(p40.a)).f0), sk4Var), sk4Var, 24576, 14);
            z2 = zBooleanValue;
        } else {
            sk4Var.w0();
            z2 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vi8(wi8Var, zh4Var, k47Var, xh4Var, z2, i);
        }
    }

    public static final void c(int i, q12 q12Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, wi8 wi8Var, boolean z) {
        int i2;
        k47 k47Var2;
        boolean z2;
        int i3;
        boolean zBooleanValue;
        wi8Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(293447214);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wi8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                i3 = i2 & (-57345);
                zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            } else {
                sk4Var.w0();
                i3 = i2 & (-57345);
                zBooleanValue = z;
            }
            sk4Var.y();
            loh.a(k47Var2, null, null, null, x5e.K(-613287243, new ui8(xh4Var, zh4Var, wi8Var, zBooleanValue), sk4Var), sk4Var, ((i3 >> 3) & 14) | 24576, 14);
            z2 = zBooleanValue;
        } else {
            sk4Var.w0();
            z2 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vi8(wi8Var, k47Var, zh4Var, xh4Var, z2, i);
        }
    }

    public static final int d(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int e(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static t7e f() {
        egf egfVar = new egf((byte) 12, false);
        ss6 ss6Var = (ss6) egfVar.b;
        qk5.A(ss6Var, "Key strength was already set to %s", ss6Var == null);
        egfVar.b = ts6.b;
        return new t7e(egfVar);
    }

    public static int g(String str) {
        int i;
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = length & (-4);
            if (i3 >= i) {
                break;
            }
            int i5 = ((bytes[i3] & 255) | ((bytes[i3 + 1] & 255) << 8) | ((bytes[i3 + 2] & 255) << 16) | (bytes[i3 + 3] << 24)) * (-862048943);
            int i6 = i4 ^ (((i5 << 15) | (i5 >>> 17)) * 461845907);
            i4 = (-430675100) + (((i6 << 13) | (i6 >>> 19)) * 5);
            i3 += 4;
        }
        int i7 = length & 3;
        if (i7 == 1) {
            int i8 = (i2 | (bytes[i] & 255)) * (-862048943);
            i4 ^= ((i8 << 15) | (i8 >>> 17)) * 461845907;
        } else {
            if (i7 != 2) {
                i2 = i7 == 3 ? (bytes[i + 2] & 255) << 16 : 0;
            }
            i2 |= (bytes[i + 1] & 255) << 8;
            int i9 = (i2 | (bytes[i] & 255)) * (-862048943);
            i4 ^= ((i9 << 15) | (i9 >>> 17)) * 461845907;
        }
        int i10 = i4 ^ length;
        int i11 = (i10 ^ (i10 >>> 16)) * (-2048144789);
        int i12 = (i11 ^ (i11 >>> 13)) * (-1028477387);
        return i12 ^ (i12 >>> 16);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    public static String[] h(String str, boolean z) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        char[] charArray = str.toCharArray();
        int i = 0;
        boolean z2 = false;
        int i2 = 0;
        while (i < str.length()) {
            int iCodePointAt = Character.codePointAt(charArray, i);
            int iCharCount = Character.charCount(iCodePointAt);
            if (Character.isLetter(iCodePointAt)) {
                Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(iCodePointAt);
                if (unicodeBlockOf.equals(Character.UnicodeBlock.BOPOMOFO) || unicodeBlockOf.equals(Character.UnicodeBlock.BOPOMOFO_EXTENDED) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B) || unicodeBlockOf.equals(Character.UnicodeBlock.ENCLOSED_CJK_LETTERS_AND_MONTHS) || unicodeBlockOf.equals(Character.UnicodeBlock.HANGUL_JAMO) || unicodeBlockOf.equals(Character.UnicodeBlock.HANGUL_SYLLABLES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIRAGANA) || unicodeBlockOf.equals(Character.UnicodeBlock.KATAKANA) || unicodeBlockOf.equals(Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS) || ((iCodePointAt >= 65382 && iCodePointAt <= 65437) || (iCodePointAt >= 65441 && iCodePointAt <= 65500))) {
                    if (z2) {
                        arrayList.add(new String(charArray, i2, i - i2));
                    }
                    arrayList.add(new String(charArray, i, iCharCount));
                } else {
                    if (!Character.isLetterOrDigit(iCodePointAt) || Character.getType(iCodePointAt) == 6 || Character.getType(iCodePointAt) == 8) {
                        if (true != z2) {
                            i2 = i;
                        }
                    } else if (z && Character.charCount(iCodePointAt) == 1 && Character.toChars(iCodePointAt)[0] == '\'') {
                        if (true != z2) {
                            i2 = i;
                        }
                    } else if (z2) {
                        arrayList.add(new String(charArray, i2, i - i2));
                    }
                    z2 = true;
                }
                z2 = false;
            } else {
                if (Character.isLetterOrDigit(iCodePointAt)) {
                    if (true != z2) {
                        i2 = i;
                    }
                } else if (true != z2) {
                    i2 = i;
                }
                z2 = true;
            }
            i += iCharCount;
        }
        if (z2) {
            arrayList.add(new String(charArray, i2, i - i2));
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }
}
