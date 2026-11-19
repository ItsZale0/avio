package defpackage;

import javax.security.auth.x500.X500Principal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class la3 {
    public final String a;
    public final int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public char[] g;

    public la3(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.a = name;
        this.b = name.length();
    }

    public final String a() {
        String str;
        char[] cArr;
        char c;
        int i;
        char c2;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        this.f = 0;
        String str2 = this.a;
        this.g = str2.toCharArray();
        String strD = d();
        if (strD != null) {
            do {
                int i2 = this.c;
                int i3 = this.b;
                if (i2 != i3) {
                    char c3 = this.g[i2];
                    if (c3 == '\"') {
                        int i4 = i2 + 1;
                        this.c = i4;
                        this.d = i4;
                        this.e = i4;
                        while (true) {
                            int i5 = this.c;
                            if (i5 == i3) {
                                js.o("Unexpected end of DN: ".concat(str2));
                                return null;
                            }
                            char[] cArr2 = this.g;
                            char c4 = cArr2[i5];
                            if (c4 == '\"') {
                                this.c = i5 + 1;
                                while (true) {
                                    int i6 = this.c;
                                    if (i6 >= i3 || this.g[i6] != ' ') {
                                        break;
                                    }
                                    this.c = i6 + 1;
                                }
                                char[] cArr3 = this.g;
                                int i7 = this.d;
                                str = new String(cArr3, i7, this.e - i7);
                                break;
                            }
                            int i8 = this.e;
                            if (c4 == '\\') {
                                cArr2[i8] = c();
                            } else {
                                cArr2[i8] = c4;
                            }
                            this.c++;
                            this.e++;
                        }
                    } else if (c3 == '#') {
                        if (i2 + 4 >= i3) {
                            js.o("Unexpected end of DN: ".concat(str2));
                            return null;
                        }
                        this.d = i2;
                        this.c = i2 + 1;
                        while (true) {
                            int i9 = this.c;
                            if (i9 == i3 || (c = (cArr = this.g)[i9]) == '+' || c == ',' || c == ';') {
                                this.e = i9;
                                break;
                            }
                            if (c == ' ') {
                                this.e = i9;
                                this.c = i9 + 1;
                                while (true) {
                                    int i10 = this.c;
                                    if (i10 >= i3 || this.g[i10] != ' ') {
                                        break;
                                    }
                                    this.c = i10 + 1;
                                }
                            } else {
                                if (c >= 'A' && c <= 'F') {
                                    cArr[i9] = (char) (c + ' ');
                                }
                                this.c = i9 + 1;
                            }
                        }
                        int i11 = this.e;
                        int i12 = this.d;
                        int i13 = i11 - i12;
                        if (i13 < 5 || (i13 & 1) == 0) {
                            js.o("Unexpected end of DN: ".concat(str2));
                            return null;
                        }
                        int i14 = i13 / 2;
                        byte[] bArr = new byte[i14];
                        int i15 = i12 + 1;
                        for (int i16 = 0; i16 < i14; i16++) {
                            bArr[i16] = (byte) b(i15);
                            i15 += 2;
                        }
                        str = new String(this.g, this.d, i13);
                    } else if (c3 != '+' && c3 != ',' && c3 != ';') {
                        this.d = i2;
                        this.e = i2;
                        while (true) {
                            int i17 = this.c;
                            char[] cArr4 = this.g;
                            if (i17 >= i3) {
                                int i18 = this.d;
                                str = new String(cArr4, i18, this.e - i18);
                                break;
                            }
                            char c5 = cArr4[i17];
                            if (c5 != ' ') {
                                if (c5 != ';') {
                                    if (c5 == '\\') {
                                        int i19 = this.e;
                                        this.e = i19 + 1;
                                        cArr4[i19] = c();
                                        this.c++;
                                    } else if (c5 != '+' && c5 != ',') {
                                        int i20 = this.e;
                                        this.e = i20 + 1;
                                        cArr4[i20] = c5;
                                        this.c = i17 + 1;
                                    }
                                }
                                int i21 = this.d;
                                str = new String(cArr4, i21, this.e - i21);
                                break;
                            }
                            int i22 = this.e;
                            this.f = i22;
                            this.c = i17 + 1;
                            this.e = i22 + 1;
                            cArr4[i22] = ' ';
                            while (true) {
                                i = this.c;
                                if (i >= i3) {
                                    break;
                                }
                                char[] cArr5 = this.g;
                                if (cArr5[i] != ' ') {
                                    break;
                                }
                                int i23 = this.e;
                                this.e = i23 + 1;
                                cArr5[i23] = ' ';
                                this.c = i + 1;
                            }
                            if (i == i3 || (c2 = this.g[i]) == ',' || c2 == '+' || c2 == ';') {
                                char[] cArr6 = this.g;
                                int i24 = this.d;
                                str = new String(cArr6, i24, this.f - i24);
                                break;
                            }
                        }
                    } else {
                        str = "";
                    }
                    if ("cn".equalsIgnoreCase(strD)) {
                        return str;
                    }
                    int i25 = this.c;
                    if (i25 < i3) {
                        char c6 = this.g[i25];
                        if (c6 != ',' && c6 != ';' && c6 != '+') {
                            js.o("Malformed DN: ".concat(str2));
                            return null;
                        }
                        this.c = i25 + 1;
                        strD = d();
                    }
                }
            } while (strD != null);
            js.o("Malformed DN: ".concat(str2));
            return null;
        }
        return null;
    }

    public final int b(int i) {
        int i2;
        int i3;
        int i4 = i + 1;
        int i5 = this.b;
        String str = this.a;
        if (i4 >= i5) {
            js.o(wn7.y("Malformed DN: ", str));
            return 0;
        }
        char[] cArr = this.g;
        char c = cArr[i];
        if (c >= '0' && c <= '9') {
            i2 = c - '0';
        } else if (c >= 'a' && c <= 'f') {
            i2 = c - 'W';
        } else {
            if (c < 'A' || c > 'F') {
                js.o(wn7.y("Malformed DN: ", str));
                return 0;
            }
            i2 = c - '7';
        }
        char c2 = cArr[i4];
        if (c2 >= '0' && c2 <= '9') {
            i3 = c2 - '0';
        } else if (c2 >= 'a' && c2 <= 'f') {
            i3 = c2 - 'W';
        } else {
            if (c2 < 'A' || c2 > 'F') {
                js.o(wn7.y("Malformed DN: ", str));
                return 0;
            }
            i3 = c2 - '7';
        }
        return (i2 << 4) + i3;
    }

    public final char c() {
        int i;
        int i2 = this.c + 1;
        this.c = i2;
        int i3 = this.b;
        if (i2 == i3) {
            fw7.x(this.a, "Unexpected end of DN: ");
            return (char) 0;
        }
        char c = this.g[i2];
        if (c != ' ' && c != '%' && c != '\\' && c != '_' && c != '\"' && c != '#') {
            switch (c) {
                default:
                    switch (c) {
                        case ';':
                        case '<':
                        case '=':
                        case '>':
                            break;
                        default:
                            int iB = b(i2);
                            this.c++;
                            if (iB >= 128) {
                                if (iB < 192 || iB > 247) {
                                    return '?';
                                }
                                if (iB <= 223) {
                                    iB &= 31;
                                    i = 1;
                                } else if (iB <= 239) {
                                    iB &= 15;
                                    i = 2;
                                } else {
                                    iB &= 7;
                                    i = 3;
                                }
                                for (int i4 = 0; i4 < i; i4++) {
                                    int i5 = this.c;
                                    int i6 = i5 + 1;
                                    this.c = i6;
                                    if (i6 == i3 || this.g[i6] != '\\') {
                                        return '?';
                                    }
                                    int i7 = i5 + 2;
                                    this.c = i7;
                                    int iB2 = b(i7);
                                    this.c++;
                                    if ((iB2 & 192) != 128) {
                                        return '?';
                                    }
                                    iB = (iB << 6) + (iB2 & 63);
                                }
                            }
                            return (char) iB;
                    }
                case '*':
                case '+':
                case ',':
                    return c;
            }
        }
        return c;
    }

    public final String d() {
        int i;
        int i2;
        int i3;
        char c;
        char c2;
        char c3;
        while (true) {
            i = this.c;
            i2 = this.b;
            if (i >= i2 || this.g[i] != ' ') {
                break;
            }
            this.c = i + 1;
        }
        if (i == i2) {
            return null;
        }
        this.d = i;
        this.c = i + 1;
        while (true) {
            i3 = this.c;
            if (i3 >= i2 || (c3 = this.g[i3]) == '=' || c3 == ' ') {
                break;
            }
            this.c = i3 + 1;
        }
        String str = this.a;
        if (i3 >= i2) {
            js.o(wn7.y("Unexpected end of DN: ", str));
            return null;
        }
        this.e = i3;
        if (this.g[i3] == ' ') {
            while (true) {
                i3 = this.c;
                if (i3 >= i2 || (c2 = this.g[i3]) == '=' || c2 != ' ') {
                    break;
                }
                this.c = i3 + 1;
            }
            if (this.g[i3] != '=' || i3 == i2) {
                js.o(wn7.y("Unexpected end of DN: ", str));
                return null;
            }
        }
        this.c = i3 + 1;
        while (true) {
            int i4 = this.c;
            if (i4 >= i2 || this.g[i4] != ' ') {
                break;
            }
            this.c = i4 + 1;
        }
        int i5 = this.e;
        int i6 = this.d;
        if (i5 - i6 > 4) {
            char[] cArr = this.g;
            if (cArr[i6 + 3] == '.' && (((c = cArr[i6]) == 'O' || c == 'o') && ((cArr[i6 + 1] == 'I' || cArr[i6 + 1] == 'i') && (cArr[i6 + 2] == 'D' || cArr[i6 + 2] == 'd')))) {
                i6 += 4;
                this.d = i6;
            }
        }
        return new String(this.g, i6, i5 - i6);
    }
}
