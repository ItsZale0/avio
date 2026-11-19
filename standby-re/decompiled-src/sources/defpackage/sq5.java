package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq5 implements Closeable {
    public long I;
    public int J;
    public String K;
    public int[] L;
    public String[] N;
    public int[] O;
    public final StringReader a;
    public final char[] b = new char[1024];
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public byte H = 0;
    public int M = 1;

    public sq5(StringReader stringReader) {
        int[] iArr = new int[32];
        this.L = iArr;
        iArr[0] = 6;
        this.N = new String[32];
        this.O = new int[32];
        this.a = stringReader;
    }

    public final boolean H(char c) throws rr1 {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        a();
        throw null;
    }

    public final String I() {
        StringBuilder sbQ = dh2.q(this.e + 1, (this.c - this.f) + 1, " at line ", " column ", " path ");
        sbQ.append(k());
        return sbQ.toString();
    }

    public final int J(boolean z) throws IOException {
        int i = this.c;
        int i2 = this.d;
        while (true) {
            if (i == i2) {
                this.c = i;
                if (!f(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(I()));
                    }
                    return -1;
                }
                i = this.c;
                i2 = this.d;
            }
            int i3 = i + 1;
            char c = this.b[i];
            if (c == '\n') {
                this.e++;
                this.f = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c != '/') {
                    if (c != '#') {
                        this.c = i3;
                        return c;
                    }
                    this.c = i3;
                    a();
                    throw null;
                }
                this.c = i3;
                if (i3 == i2) {
                    this.c = i;
                    boolean zF = f(2);
                    this.c++;
                    if (!zF) {
                        return c;
                    }
                }
                a();
                throw null;
            }
            i = i3;
        }
    }

    public final String K(char c) throws rr1 {
        int i;
        char[] cArr;
        int i2;
        StringBuilder sb = null;
        do {
            int i3 = this.c;
            int i4 = this.d;
            while (true) {
                int i5 = i4;
                i = i3;
                while (true) {
                    cArr = this.b;
                    if (i3 < i5) {
                        int i6 = i3 + 1;
                        char c2 = cArr[i3];
                        if (c2 == c) {
                            this.c = i6;
                            int i7 = (i6 - i) - 1;
                            if (sb == null) {
                                return new String(cArr, i, i7);
                            }
                            sb.append(cArr, i, i7);
                            return sb.toString();
                        }
                        char c3 = '\n';
                        if (c2 == '\\') {
                            this.c = i6;
                            int i8 = i6 - i;
                            int i9 = i8 - 1;
                            if (sb == null) {
                                sb = new StringBuilder(Math.max(i8 << 1, 16));
                            }
                            sb.append(cArr, i, i9);
                            if (this.c == this.d && !f(1)) {
                                O("Unterminated escape sequence");
                                throw null;
                            }
                            int i10 = this.c;
                            int i11 = i10 + 1;
                            this.c = i11;
                            char c4 = cArr[i10];
                            if (c4 != '\n') {
                                if (c4 != '\"' && c4 != '\'' && c4 != '/' && c4 != '\\') {
                                    if (c4 == 'b') {
                                        c3 = '\b';
                                    } else if (c4 == 'f') {
                                        c3 = '\f';
                                    } else if (c4 == 'n') {
                                        continue;
                                    } else if (c4 == 'r') {
                                        c3 = '\r';
                                    } else if (c4 == 't') {
                                        c3 = '\t';
                                    } else {
                                        if (c4 != 'u') {
                                            O("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i10 + 5 > this.d && !f(4)) {
                                            O("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i12 = this.c;
                                        int i13 = i12 + 4;
                                        int i14 = 0;
                                        while (i12 < i13) {
                                            char c5 = cArr[i12];
                                            int i15 = i14 << 4;
                                            if (c5 >= '0' && c5 <= '9') {
                                                i2 = c5 - '0';
                                            } else if (c5 >= 'a' && c5 <= 'f') {
                                                i2 = c5 - 'W';
                                            } else {
                                                if (c5 < 'A' || c5 > 'F') {
                                                    O("Malformed Unicode escape \\u".concat(new String(cArr, this.c, 4)));
                                                    throw null;
                                                }
                                                i2 = c5 - '7';
                                            }
                                            i14 = i2 + i15;
                                            i12++;
                                        }
                                        this.c += 4;
                                        c3 = (char) i14;
                                    }
                                }
                                sb.append(c3);
                                i3 = this.c;
                                i4 = this.d;
                            } else {
                                this.e++;
                                this.f = i11;
                            }
                            c3 = c4;
                            sb.append(c3);
                            i3 = this.c;
                            i4 = this.d;
                        } else {
                            if (c2 == '\n') {
                                this.e++;
                                this.f = i6;
                            }
                            i3 = i6;
                        }
                    }
                }
            }
            if (sb == null) {
                sb = new StringBuilder(Math.max((i3 - i) << 1, 16));
            }
            sb.append(cArr, i, i3 - i);
            this.c = i3;
        } while (f(1));
        O("Unterminated string");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    public final String L() throws rr1 {
        char[] cArr;
        int i;
        String string;
        int i2 = 0;
        StringBuilder sb = null;
        do {
            int i3 = 0;
            while (true) {
                int i4 = this.c + i3;
                int i5 = this.d;
                cArr = this.b;
                if (i4 < i5) {
                    char c = cArr[i4];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i3++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        a();
                        throw null;
                    }
                    i2 = i3;
                } else if (i3 >= cArr.length) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i3, 16));
                    }
                    sb.append(cArr, this.c, i3);
                    this.c += i3;
                } else if (!f(i3 + 1)) {
                    i2 = i3;
                }
                i = this.c;
                if (sb == null) {
                    string = new String(cArr, i, i2);
                } else {
                    sb.append(cArr, i, i2);
                    string = sb.toString();
                }
                this.c += i2;
                return string;
            }
        } while (f(1));
        i = this.c;
        if (sb == null) {
            string = new String(cArr, i, i2);
        } else {
            sb.append(cArr, i, i2);
            string = sb.toString();
        }
        this.c += i2;
        return string;
    }

    public final int M() throws IOException {
        int iE = this.H;
        if (iE == 0) {
            iE = e();
        }
        switch (iE) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                lac.i();
                return 0;
        }
    }

    public final void N(int i) throws rr1 {
        int i2 = this.M;
        if (i2 - 1 >= 255) {
            throw new rr1("Nesting limit 255 reached".concat(I()));
        }
        int[] iArr = this.L;
        if (i2 == iArr.length) {
            int i3 = i2 << 1;
            this.L = Arrays.copyOf(iArr, i3);
            this.O = Arrays.copyOf(this.O, i3);
            this.N = (String[]) Arrays.copyOf(this.N, i3);
        }
        int[] iArr2 = this.L;
        int i4 = this.M;
        this.M = i4 + 1;
        iArr2[i4] = i;
    }

    public final void O(String str) throws rr1 {
        throw new rr1(str + I() + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json");
    }

    public final IllegalStateException P(String str) {
        String str2;
        String str3 = M() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbV = k36.v("Expected ", str, " but was ");
        switch (M()) {
            case 1:
                str2 = "BEGIN_ARRAY";
                break;
            case 2:
                str2 = "END_ARRAY";
                break;
            case 3:
                str2 = "BEGIN_OBJECT";
                break;
            case 4:
                str2 = "END_OBJECT";
                break;
            case 5:
                str2 = "NAME";
                break;
            case 6:
                str2 = "STRING";
                break;
            case 7:
                str2 = "NUMBER";
                break;
            case 8:
                str2 = "BOOLEAN";
                break;
            case 9:
                str2 = "NULL";
                break;
            case 10:
                str2 = "END_DOCUMENT";
                break;
            default:
                str2 = "null";
                break;
        }
        sbV.append(str2);
        sbV.append(I());
        sbV.append("\nSee ");
        sbV.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str3));
        return new IllegalStateException(sbV.toString());
    }

    public final void a() throws rr1 {
        O("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.H = (byte) 0;
        this.L[0] = 8;
        this.M = 1;
        this.a.close();
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:141:0x01b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:142:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:157:0x01d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:162:0x01e4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:163:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:165:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:167:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:219:0x01e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x01e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:87:0x0111  */
    /* JADX WARN: Code duplicated, block: B:90:0x0123  */
    /* JADX WARN: Code duplicated, block: B:92:0x0126  */
    /* JADX WARN: Code duplicated, block: B:94:0x012e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0132 A[PHI: r1 r4
  0x0132: PHI (r1v30 int) = (r1v29 int), (r1v44 int) binds: [B:89:0x0121, B:94:0x012e] A[DONT_GENERATE, DONT_INLINE]
  0x0132: PHI (r4v6 int) = (r4v5 int), (r4v7 int) binds: [B:89:0x0121, B:94:0x012e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x013a  */
    /* JADX WARN: Code duplicated, block: B:99:0x013e  */
    public final int e() throws IOException {
        int iJ;
        String str;
        String str2;
        byte b;
        byte b2;
        char c;
        int i;
        int i2;
        int i3;
        int i4;
        char c2;
        byte b3;
        int[] iArr = this.L;
        int i5 = this.M - 1;
        int i6 = iArr[i5];
        byte b4 = 0;
        if (i6 == 1) {
            iArr[i5] = 2;
        } else if (i6 == 2) {
            int iJ2 = J(true);
            if (iJ2 != 44) {
                if (iJ2 == 59) {
                    a();
                    throw null;
                }
                if (iJ2 == 93) {
                    this.H = (byte) 4;
                    return 4;
                }
                O("Unterminated array");
                throw null;
            }
        } else {
            if (i6 == 3 || i6 == 5) {
                iArr[i5] = 4;
                if (i6 == 5 && (iJ = J(true)) != 44) {
                    if (iJ == 59) {
                        a();
                        throw null;
                    }
                    if (iJ == 125) {
                        this.H = (byte) 2;
                        return 2;
                    }
                    O("Unterminated object");
                    throw null;
                }
                int iJ3 = J(true);
                if (iJ3 == 34) {
                    this.H = (byte) 13;
                    return 13;
                }
                if (iJ3 == 39) {
                    a();
                    throw null;
                }
                if (iJ3 != 125) {
                    a();
                    throw null;
                }
                if (i6 != 5) {
                    this.H = (byte) 2;
                    return 2;
                }
                O("Expected name");
                throw null;
            }
            if (i6 == 4) {
                iArr[i5] = 5;
                int iJ4 = J(true);
                if (iJ4 != 58) {
                    if (iJ4 != 61) {
                        O("Expected ':'");
                        throw null;
                    }
                    a();
                    throw null;
                }
            } else if (i6 == 6) {
                iArr[i5] = 7;
            } else {
                if (i6 == 7) {
                    if (J(false) == -1) {
                        this.H = (byte) 17;
                        return 17;
                    }
                    a();
                    throw null;
                }
                if (i6 == 8) {
                    js.o("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iJ5 = J(true);
        if (iJ5 == 34) {
            this.H = (byte) 9;
            return 9;
        }
        if (iJ5 == 39) {
            a();
            throw null;
        }
        if (iJ5 != 44 && iJ5 != 59) {
            if (iJ5 == 91) {
                this.H = (byte) 3;
                return 3;
            }
            if (iJ5 != 93) {
                if (iJ5 == 123) {
                    this.H = (byte) 1;
                    return 1;
                }
                int i7 = this.c - 1;
                this.c = i7;
                char[] cArr = this.b;
                char c3 = cArr[i7];
                if (c3 == 't' || c3 == 'T') {
                    str = "true";
                    str2 = "TRUE";
                    b = 5;
                } else {
                    if (c3 != 'f' && c3 != 'F') {
                        if (c3 == 'n' || c3 == 'N') {
                            str = "null";
                            str2 = "NULL";
                            b = 7;
                        } else {
                            b = 0;
                            b2 = 0;
                        }
                        if (b != 0) {
                            return b;
                        }
                        i = this.c;
                        i2 = this.d;
                        int i8 = 1;
                        i3 = b2;
                        i4 = i3;
                        int i9 = i4;
                        long j = 0;
                        while (true) {
                            if (i + i3 != i2) {
                                c2 = cArr[i + i3];
                                if (c2 != '+') {
                                    if (c2 != 'E' || c2 == 'e') {
                                        if (i4 != 2 || i4 == 4) {
                                            i4 = 5;
                                            i3++;
                                        }
                                    } else if (c2 == '-') {
                                        if (i4 == 0) {
                                            i4 = 1;
                                            i9 = 1;
                                        } else {
                                            if (i4 != 5) {
                                            }
                                            i4 = 6;
                                        }
                                        i3++;
                                    } else if (c2 != '.') {
                                        if (c2 >= '0' && c2 <= '9') {
                                            if (i4 == 1 || i4 == 0) {
                                                j = -(c2 - '0');
                                                i4 = 2;
                                            } else if (i4 == 2) {
                                                if (j != 0) {
                                                    long j2 = (10 * j) - ((long) (c2 - '0'));
                                                    i8 &= (j > -922337203685477580L || (j == -922337203685477580L && j2 < j)) ? (byte) 1 : b2;
                                                    j = j2;
                                                }
                                            } else if (i4 == 3) {
                                                i4 = 4;
                                            } else if (i4 == 5 || i4 == 6) {
                                                i4 = 7;
                                            }
                                            i3++;
                                        } else if (!H(c2)) {
                                            if (i4 != 2 && i8 != 0 && ((j != Long.MIN_VALUE || i9 != 0) && (j != 0 || i9 == 0))) {
                                                if (i9 == 0) {
                                                    j = -j;
                                                }
                                                this.I = j;
                                                this.c += i3;
                                                b3 = 15;
                                                this.H = (byte) 15;
                                            } else if (i4 != 2 || i4 == 4 || i4 == 7) {
                                                this.J = i3;
                                                b3 = 16;
                                                this.H = (byte) 16;
                                            }
                                        }
                                    } else if (i4 == 2) {
                                        i4 = 3;
                                        i3++;
                                    }
                                    if (b3 != 0) {
                                        return b3;
                                    }
                                    if (H(cArr[this.c])) {
                                        a();
                                        throw null;
                                    }
                                    O("Expected value");
                                    throw null;
                                }
                                if (i4 != 5) {
                                }
                                i4 = 6;
                                i3++;
                            } else if (i3 == cArr.length) {
                                if (f(i3 + 1)) {
                                    i = this.c;
                                    i2 = this.d;
                                    c2 = cArr[i + i3];
                                    if (c2 != '+') {
                                        if (c2 != 'E') {
                                            if (i4 != 2) {
                                            }
                                            i4 = 5;
                                            i3++;
                                        } else {
                                            if (i4 != 2) {
                                            }
                                            i4 = 5;
                                            i3++;
                                        }
                                        if (b3 != 0) {
                                            return b3;
                                        }
                                        if (H(cArr[this.c])) {
                                            O("Expected value");
                                            throw null;
                                        }
                                        a();
                                        throw null;
                                    }
                                    if (i4 != 5) {
                                    }
                                    i4 = 6;
                                    i3++;
                                }
                                if (i4 != 2) {
                                    if (i4 != 2) {
                                    }
                                    this.J = i3;
                                    b3 = 16;
                                    this.H = (byte) 16;
                                } else {
                                    if (i4 != 2) {
                                    }
                                    this.J = i3;
                                    b3 = 16;
                                    this.H = (byte) 16;
                                }
                                if (b3 != 0) {
                                    return b3;
                                }
                                if (H(cArr[this.c])) {
                                    O("Expected value");
                                    throw null;
                                }
                                a();
                                throw null;
                            }
                            b3 = b2;
                            if (b3 != 0) {
                                return b3;
                            }
                            if (H(cArr[this.c])) {
                                O("Expected value");
                                throw null;
                            }
                            a();
                            throw null;
                        }
                    }
                    str = "false";
                    str2 = "FALSE";
                    b = 6;
                }
                int length = str.length();
                int i10 = 0;
                while (true) {
                    int i11 = this.c;
                    b2 = b4;
                    int i12 = this.d;
                    if (i10 >= length) {
                        if ((i11 + length >= i12 && !f(length + 1)) || !H(cArr[this.c + length])) {
                            this.c += length;
                            this.H = b;
                            break;
                        }
                        break;
                    }
                    if ((i11 + i10 < i12 || f(i10 + 1)) && ((c = cArr[this.c + i10]) == str.charAt(i10) || c == str2.charAt(i10))) {
                        i10++;
                        b4 = b2;
                    }
                    b = b2;
                    break;
                }
                if (b != 0) {
                    return b;
                }
                i = this.c;
                i2 = this.d;
                int i13 = 1;
                i3 = b2;
                i4 = i3;
                int i14 = i4;
                long j3 = 0;
                while (true) {
                    if (i + i3 != i2) {
                        c2 = cArr[i + i3];
                        if (c2 != '+') {
                            if (c2 != 'E') {
                                if (i4 != 2) {
                                }
                                i4 = 5;
                                i3++;
                            } else {
                                if (i4 != 2) {
                                }
                                i4 = 5;
                                i3++;
                            }
                            if (b3 != 0) {
                                return b3;
                            }
                            if (H(cArr[this.c])) {
                                O("Expected value");
                                throw null;
                            }
                            a();
                            throw null;
                        }
                        if (i4 != 5) {
                        }
                        i4 = 6;
                        i3++;
                    } else if (i3 == cArr.length) {
                        if (f(i3 + 1)) {
                            i = this.c;
                            i2 = this.d;
                            c2 = cArr[i + i3];
                            if (c2 != '+') {
                                if (c2 != 'E') {
                                    if (i4 != 2) {
                                    }
                                    i4 = 5;
                                    i3++;
                                } else {
                                    if (i4 != 2) {
                                    }
                                    i4 = 5;
                                    i3++;
                                }
                                if (b3 != 0) {
                                    return b3;
                                }
                                if (H(cArr[this.c])) {
                                    O("Expected value");
                                    throw null;
                                }
                                a();
                                throw null;
                            }
                            if (i4 != 5) {
                            }
                            i4 = 6;
                            i3++;
                        }
                        if (i4 != 2) {
                            if (i4 != 2) {
                            }
                            this.J = i3;
                            b3 = 16;
                            this.H = (byte) 16;
                        } else {
                            if (i4 != 2) {
                            }
                            this.J = i3;
                            b3 = 16;
                            this.H = (byte) 16;
                        }
                        if (b3 != 0) {
                            return b3;
                        }
                        if (H(cArr[this.c])) {
                            O("Expected value");
                            throw null;
                        }
                        a();
                        throw null;
                    }
                    b3 = b2;
                    if (b3 != 0) {
                        return b3;
                    }
                    if (H(cArr[this.c])) {
                        O("Expected value");
                        throw null;
                    }
                    a();
                    throw null;
                }
            }
            if (i6 == 1) {
                this.H = (byte) 4;
                return 4;
            }
        }
        if (i6 == 1 || i6 == 2) {
            a();
            throw null;
        }
        O("Unexpected value");
        throw null;
    }

    public final boolean f(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.f;
        int i5 = this.c;
        this.f = i4 - i5;
        int i6 = this.d;
        char[] cArr = this.b;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.d = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.d = 0;
        }
        this.c = 0;
        do {
            int i8 = this.d;
            int i9 = this.a.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.d + i9;
            this.d = i2;
            if (this.e == 0 && (i3 = this.f) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.c++;
                this.f = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final String k() {
        StringBuilder sb = new StringBuilder("$");
        for (int i = 0; i < this.M; i++) {
            int i2 = this.L[i];
            switch (i2) {
                case 1:
                case 2:
                    int i3 = this.O[i];
                    sb.append('[');
                    sb.append(i3);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.N[i];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    js.l(k36.o("Unknown scope value: ", i2));
                    return null;
            }
        }
        return sb.toString();
    }

    public final boolean l() throws IOException {
        int iE = this.H;
        if (iE == 0) {
            iE = e();
        }
        return (iE == 2 || iE == 4 || iE == 17) ? false : true;
    }

    public final String toString() {
        return sq5.class.getSimpleName().concat(I());
    }
}
