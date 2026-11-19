package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class mvg {
    public static final kvg d = new kvg("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final kvg e = new kvg("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
    public static final jvg f;
    public final ivg a;
    public final Character b;
    public volatile mvg c;

    static {
        new mvg("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new mvg("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f = new jvg(new ivg("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public mvg(ivg ivgVar, Character ch) {
        this.a = ivgVar;
        boolean z = true;
        if (ch != null && ivgVar.e()) {
            z = false;
        }
        rni.g(ch, "Padding character %s was already in alphabet", z);
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        rni.m(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.a.f;
            d(sb, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    public int b(byte[] bArr, CharSequence charSequence) throws lvg {
        int i;
        CharSequence charSequenceE = e(charSequence);
        int length = charSequenceE.length();
        ivg ivgVar = this.a;
        boolean zB = ivgVar.b(length);
        int i2 = ivgVar.d;
        if (!zB) {
            int length2 = charSequenceE.length();
            throw new lvg(k36.l(length2, "Invalid input length ", new StringBuilder(String.valueOf(length2).length() + 21)));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < charSequenceE.length()) {
            long jC = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = ivgVar.e;
                if (i5 >= i) {
                    break;
                }
                jC <<= i2;
                if (i3 + i5 < charSequenceE.length()) {
                    jC |= (long) ivgVar.c(charSequenceE.charAt(i6 + i3));
                    i6++;
                }
                i5++;
            }
            int i7 = ivgVar.f;
            int i8 = i6 * i2;
            int i9 = (i7 - 1) << 3;
            while (i9 >= (i7 << 3) - i8) {
                bArr[i4] = (byte) ((jC >>> i9) & 255);
                i9 -= 8;
                i4++;
            }
            i3 += i;
        }
        return i4;
    }

    public mvg c(ivg ivgVar, Character ch) {
        return new mvg(ivgVar, ch);
    }

    public final void d(StringBuilder sb, byte[] bArr, int i, int i2) {
        rni.m(i, i + i2, bArr.length);
        ivg ivgVar = this.a;
        int i3 = ivgVar.f;
        int i4 = 0;
        rni.a(i2 <= i3);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & 255))) << 8;
        }
        int i6 = (i2 + 1) << 3;
        int i7 = ivgVar.d;
        while (i4 < (i2 << 3)) {
            sb.append(ivgVar.a(((int) (j >>> ((i6 - i7) - i4))) & ivgVar.c));
            i4 += i7;
        }
        if (this.b != null) {
            while (i4 < (i3 << 3)) {
                sb.append('=');
                i4 += i7;
            }
        }
    }

    public final CharSequence e(CharSequence charSequence) {
        charSequence.getClass();
        if (this.b == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mvg) {
            mvg mvgVar = (mvg) obj;
            if (this.a.equals(mvgVar.a) && Objects.equals(this.b, mvgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final mvg f() {
        mvg mvgVarC = this.c;
        if (mvgVarC == null) {
            ivg ivgVar = this.a;
            ivg ivgVarD = ivgVar.d();
            mvgVarC = ivgVarD == ivgVar ? this : c(ivgVarD, this.b);
            this.c = mvgVarC;
        }
        return mvgVarC;
    }

    public final String g(byte[] bArr, int i) {
        rni.m(0, i, bArr.length);
        ivg ivgVar = this.a;
        int i2 = ivgVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(ivgVar.e * cwg.b(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            js.l(e2);
            return null;
        }
    }

    public final byte[] h(String str) {
        try {
            CharSequence charSequenceE = e(str);
            int length = (int) (((((long) this.a.d) * ((long) charSequenceE.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iB = b(bArr, charSequenceE);
            if (iB == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (lvg e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        ivg ivgVar = this.a;
        sb.append(ivgVar);
        if (8 % ivgVar.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public mvg(String str, String str2) {
        this(new ivg(str, str2.toCharArray()), (Character) '=');
    }
}
