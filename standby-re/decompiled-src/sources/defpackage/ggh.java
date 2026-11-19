package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ggh implements Closeable {
    public long I;
    public int J;
    public int[] K;
    public String[] M;
    public int[] N;
    public final StringReader a;
    public final char[] b = new char[1024];
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public byte H = 0;
    public int L = 1;

    public ggh(StringReader stringReader) {
        int[] iArr = new int[32];
        this.K = iArr;
        iArr[0] = 6;
        this.M = new String[32];
        this.N = new int[32];
        this.a = stringReader;
    }

    public final String H(char c) {
        char[] cArr;
        int i;
        StringBuilder sb = null;
        do {
            int i2 = this.c;
            int i3 = this.d;
            int i4 = i2;
            while (true) {
                cArr = this.b;
                if (i2 < i3) {
                    int i5 = i2 + 1;
                    char c2 = cArr[i2];
                    if (c2 == c) {
                        int i6 = (i5 - i4) - 1;
                        this.c = i5;
                        if (sb == null) {
                            return new String(cArr, i4, i6);
                        }
                        sb.append(cArr, i4, i6);
                        return sb.toString();
                    }
                    char c3 = '\n';
                    if (c2 == '\\') {
                        int i7 = i5 - i4;
                        int i8 = i7 - 1;
                        this.c = i5;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i7 << 1, 16));
                        }
                        sb.append(cArr, i4, i8);
                        if (this.c == this.d && !K(1)) {
                            N("Unterminated escape sequence");
                            throw null;
                        }
                        int i9 = this.c;
                        int i10 = i9 + 1;
                        this.c = i10;
                        char c4 = cArr[i9];
                        if (c4 != '\n') {
                            if (c4 != '\"' && c4 != '\'' && c4 != '/' && c4 != '\\') {
                                if (c4 == 'b') {
                                    c3 = '\b';
                                } else if (c4 == 'f') {
                                    c3 = '\f';
                                } else if (c4 != 'n') {
                                    if (c4 == 'r') {
                                        c3 = '\r';
                                    } else if (c4 == 't') {
                                        c3 = '\t';
                                    } else {
                                        if (c4 != 'u') {
                                            N("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i9 + 5 > this.d && !K(4)) {
                                            N("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i11 = this.c;
                                        int i12 = i11 + 4;
                                        int i13 = 0;
                                        while (i11 < i12) {
                                            int i14 = i13 << 4;
                                            char c5 = cArr[i11];
                                            if (c5 >= '0' && c5 <= '9') {
                                                i = c5 - '0';
                                            } else if (c5 >= 'a' && c5 <= 'f') {
                                                i = c5 - 'W';
                                            } else {
                                                if (c5 < 'A' || c5 > 'F') {
                                                    N("Malformed Unicode escape \\u".concat(new String(cArr, this.c, 4)));
                                                    throw null;
                                                }
                                                i = c5 - '7';
                                            }
                                            i13 = i + i14;
                                            i11++;
                                        }
                                        this.c += 4;
                                        c3 = (char) i13;
                                    }
                                }
                            }
                            sb.append(c3);
                            i4 = this.c;
                            i3 = this.d;
                            i2 = i4;
                        } else {
                            this.e++;
                            this.f = i10;
                        }
                        c3 = c4;
                        sb.append(c3);
                        i4 = this.c;
                        i3 = this.d;
                        i2 = i4;
                    } else {
                        if (c2 == '\n') {
                            this.e++;
                            this.f = i5;
                        }
                        i2 = i5;
                    }
                }
            }
            int i15 = i2 - i4;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i15 << 1, 16));
            }
            sb.append(cArr, i4, i15);
            this.c = i2;
        } while (K(1));
        N("Unterminated string");
        throw null;
    }

    public final String I() {
        char[] cArr;
        String string;
        int i = 0;
        int i2 = 0;
        StringBuilder sb = null;
        while (true) {
            int i3 = this.c + i2;
            int i4 = this.d;
            cArr = this.b;
            if (i3 < i4) {
                char c = cArr[i3];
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
                                                i2++;
                                                continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    M();
                    throw null;
                }
                i = i2;
            } else if (i2 >= 1024) {
                if (sb == null) {
                    sb = new StringBuilder(Math.max(i2, 16));
                }
                sb.append(cArr, this.c, i2);
                this.c += i2;
                if (K(1)) {
                    i2 = 0;
                }
            } else if (!K(i2 + 1)) {
                i = i2;
            }
        }
        int i5 = this.c;
        if (sb == null) {
            string = new String(cArr, i5, i);
        } else {
            sb.append(cArr, i5, i);
            string = sb.toString();
        }
        this.c += i;
        return string;
    }

    public final void J(int i) {
        int i2 = this.L;
        if (i2 - 1 >= 1280) {
            String strF = f();
            throw new jgh(k36.s(new StringBuilder(strF.length() + 26), "Nesting limit 1280 reached", strF));
        }
        int[] iArr = this.K;
        if (i2 == iArr.length) {
            int i3 = i2 << 1;
            this.K = Arrays.copyOf(iArr, i3);
            this.N = Arrays.copyOf(this.N, i3);
            this.M = (String[]) Arrays.copyOf(this.M, i3);
        }
        int[] iArr2 = this.K;
        int i4 = this.L;
        this.L = i4 + 1;
        iArr2[i4] = i;
    }

    public final boolean K(int i) throws IOException {
        int i2;
        int i3 = this.f;
        int i4 = this.c;
        this.f = i3 - i4;
        int i5 = this.d;
        char[] cArr = this.b;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.d = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.d = 0;
        }
        this.c = 0;
        do {
            int i7 = this.d;
            int i8 = this.a.read(cArr, i7, 1024 - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.d + i8;
            this.d = i2;
            if (this.e == 0 && this.f == 0 && i2 > 0 && cArr[0] == 65279) {
                this.c++;
                this.f = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final int L(boolean z) throws IOException {
        int i = this.c;
        int i2 = this.d;
        while (true) {
            if (i == i2) {
                this.c = i;
                if (!K(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(f()));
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
                    M();
                    throw null;
                }
                this.c = i3;
                if (i3 == i2) {
                    this.c = i;
                    boolean zK = K(2);
                    this.c++;
                    if (!zK) {
                        return 47;
                    }
                }
                M();
                throw null;
            }
            i = i3;
        }
    }

    public final void M() throws jgh {
        N("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    public final void N(String str) throws jgh {
        String strF = f();
        throw new jgh(wn7.q(new StringBuilder(str.length() + strF.length() + 79), str, strF, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }

    public final IllegalStateException O(String str) {
        int iK = k();
        String strA = hgh.a(k());
        String strF = f();
        int iX = wn7.x(str.length() + 18, strF.length(), strA);
        String strConcat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iK == 9 ? "adapter-not-null-safe" : "unexpected-json-structure");
        StringBuilder sb = new StringBuilder(strConcat.length() + iX + 5);
        dh2.A(sb, "Expected ", str, " but was ", strA);
        return new IllegalStateException(wn7.q(sb, strF, "\nSee ", strConcat));
    }

    /* JADX WARN: Code duplicated, block: B:131:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:134:0x01ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x01b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x01c9 A[DONT_INVERT, PHI: r7
  0x01c9: PHI (r7v22 int) = (r7v10 int), (r7v25 int) binds: [B:130:0x01a3, B:145:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:147:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:162:0x01ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x01f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:170:0x0200  */
    /* JADX WARN: Code duplicated, block: B:172:0x0204  */
    /* JADX WARN: Code duplicated, block: B:174:0x020a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:218:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0118  */
    /* JADX WARN: Code duplicated, block: B:87:0x012a  */
    /* JADX WARN: Code duplicated, block: B:89:0x012e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0136  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[PHI: r1 r3
  0x013a: PHI (r1v27 int) = (r1v26 int), (r1v41 int) binds: [B:86:0x0128, B:91:0x0136] A[DONT_GENERATE, DONT_INLINE]
  0x013a: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:86:0x0128, B:91:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0142  */
    /* JADX WARN: Code duplicated, block: B:96:0x0146  */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01b6, code lost:
    
        if (r6 == 0) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a() {
        /*
            Method dump skipped, instruction units count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ggh.a():int");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.H = (byte) 0;
        this.K[0] = 8;
        this.L = 1;
        this.a.close();
    }

    public final String e() {
        String str;
        int iA = this.H;
        if (iA == 0) {
            iA = a();
        }
        if (iA == 10) {
            str = I();
        } else if (iA == 8) {
            str = H('\'');
        } else if (iA == 9) {
            str = H('\"');
        } else if (iA == 11) {
            str = null;
        } else if (iA == 15) {
            str = Long.toString(this.I);
        } else {
            if (iA != 16) {
                throw O("a string");
            }
            str = new String(this.b, this.c, this.J);
            this.c += this.J;
        }
        this.H = (byte) 0;
        int[] iArr = this.N;
        int i = this.L - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    public final String f() {
        int i = this.e + 1;
        int i2 = this.c - this.f;
        StringBuilder sb = new StringBuilder("$");
        for (int i3 = 0; i3 < this.L; i3++) {
            int i4 = this.K[i3];
            switch (i4) {
                case 1:
                case 2:
                    int i5 = this.N[i3];
                    sb.append('[');
                    sb.append(i5);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.M[i3];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    js.l(k36.l(i4, "Unknown scope value: ", new StringBuilder(String.valueOf(i4).length() + 21)));
                    return null;
            }
        }
        int i6 = i2 + 1;
        String string = sb.toString();
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i6).length();
        StringBuilder sb2 = new StringBuilder(string.length() + length2 + length + 17 + 6);
        k36.y(i, i6, " at line ", " column ", sb2);
        return k36.s(sb2, " path ", string);
    }

    public final int k() {
        int iA = this.H;
        if (iA == 0) {
            iA = a();
        }
        switch (iA) {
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
            default:
                return 10;
        }
    }

    public final boolean l(char c) throws jgh {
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
        M();
        throw null;
    }

    public final String toString() {
        return ggh.class.getSimpleName().concat(f());
    }
}
