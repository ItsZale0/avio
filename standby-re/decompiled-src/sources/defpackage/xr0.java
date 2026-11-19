package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class xr0 {
    public static final ur0 d = new ur0("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final ur0 e = new ur0("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
    public static final sr0 f;
    public final qr0 a;
    public final Character b;
    public volatile xr0 c;

    static {
        new xr0("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new xr0("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f = new sr0(new qr0("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public xr0(qr0 qr0Var, Character ch) {
        boolean z;
        qr0Var.getClass();
        this.a = qr0Var;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = qr0Var.g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        qk5.n(ch, "Padding character %s was already in alphabet", z);
        this.b = ch;
    }

    public final byte[] a(String str) {
        try {
            CharSequence charSequenceG = g(str);
            int length = (int) (((((long) this.a.d) * ((long) charSequenceG.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iB = b(bArr, charSequenceG);
            if (iB == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (vr0 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public int b(byte[] bArr, CharSequence charSequence) throws vr0 {
        CharSequence charSequenceG = g(charSequence);
        int length = charSequenceG.length();
        qr0 qr0Var = this.a;
        boolean[] zArr = qr0Var.h;
        int i = qr0Var.d;
        int i2 = qr0Var.e;
        if (!zArr[length % i2]) {
            throw new vr0("Invalid input length " + charSequenceG.length());
        }
        int i3 = 0;
        for (int i4 = 0; i4 < charSequenceG.length(); i4 += i2) {
            long jA = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < i2; i6++) {
                jA <<= i;
                if (i4 + i6 < charSequenceG.length()) {
                    jA |= (long) qr0Var.a(charSequenceG.charAt(i5 + i4));
                    i5++;
                }
            }
            int i7 = qr0Var.f;
            int i8 = (i7 << 3) - (i5 * i);
            int i9 = (i7 - 1) << 3;
            while (i9 >= i8) {
                bArr[i3] = (byte) ((jA >>> i9) & 255);
                i9 -= 8;
                i3++;
            }
        }
        return i3;
    }

    public final String c(byte[] bArr) {
        int length = bArr.length;
        qk5.x(0, length, bArr.length);
        qr0 qr0Var = this.a;
        int i = qr0Var.e;
        int i2 = qr0Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(sa5.C(length, i2) * i);
        try {
            e(sb, bArr, length);
            return sb.toString();
        } catch (IOException e2) {
            js.l(e2);
            return null;
        }
    }

    public final void d(StringBuilder sb, byte[] bArr, int i, int i2) {
        qk5.x(i, i + i2, bArr.length);
        qr0 qr0Var = this.a;
        int i3 = qr0Var.f;
        int i4 = qr0Var.d;
        int i5 = 0;
        qk5.p(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) << 3) - i4;
        while (i5 < (i2 << 3)) {
            sb.append(qr0Var.b[((int) (j >>> (i7 - i5))) & qr0Var.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < (qr0Var.f << 3)) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void e(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        qk5.x(0, i, bArr.length);
        while (i2 < i) {
            qr0 qr0Var = this.a;
            d(sb, bArr, i2, Math.min(qr0Var.f, i - i2));
            i2 += qr0Var.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xr0) {
            xr0 xr0Var = (xr0) obj;
            if (this.a.equals(xr0Var.a) && Objects.equals(this.b, xr0Var.b)) {
                return true;
            }
        }
        return false;
    }

    public xr0 f(qr0 qr0Var, Character ch) {
        return new xr0(qr0Var, ch);
    }

    public final CharSequence g(CharSequence charSequence) {
        Character ch = this.b;
        if (ch == null) {
            return charSequence;
        }
        char cCharValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b0 A[EDGE_INSN: B:46:0x00b0->B:48:0x00b6 BREAK  A[LOOP:0: B:5:0x000b->B:47:0x00b2]] */
    public final xr0 h() {
        int i;
        boolean z;
        xr0 xr0VarF = this.c;
        if (xr0VarF == null) {
            qr0 qr0Var = this.a;
            char[] cArr = qr0Var.b;
            for (char c : cArr) {
                if (c >= 'a' && c <= 'z') {
                    int length = cArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i2];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    qk5.B("Cannot call upperCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c3 = cArr[i3];
                        if (c3 >= 'a' && c3 <= 'z') {
                            c3 = (char) (c3 ^ ' ');
                        }
                        cArr2[i3] = c3;
                    }
                    qr0 qr0Var2 = new qr0(k36.s(new StringBuilder(), qr0Var.a, ".upperCase()"), cArr2);
                    if (!qr0Var.i) {
                        qr0Var = qr0Var2;
                        break;
                    }
                    byte[] bArr = qr0Var2.g;
                    if (!qr0Var2.i) {
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i4 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i4];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i4;
                                if (!(b2 == -1)) {
                                    js.o(fu6.R("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i4] = b;
                            }
                        }
                        qr0Var = new qr0(k36.s(new StringBuilder(), qr0Var2.a, ".ignoreCase()"), qr0Var2.b, bArrCopyOf, true);
                        break;
                    }
                    qr0Var = qr0Var2;
                    break;
                }
            }
            xr0VarF = qr0Var == this.a ? this : f(qr0Var, this.b);
            this.c = xr0VarF;
        }
        return xr0VarF;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        qr0 qr0Var = this.a;
        sb.append(qr0Var);
        if (8 % qr0Var.d != 0) {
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

    public xr0(String str, String str2) {
        this(new qr0(str, str2.toCharArray()), (Character) '=');
    }
}
