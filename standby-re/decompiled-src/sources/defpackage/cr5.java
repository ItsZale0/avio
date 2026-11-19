package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cr5 extends uq5 {
    public static final e51 M;
    public static final e51 N;
    public static final e51 O;
    public final v11 H;
    public byte I;
    public long J;
    public int K;
    public String L;
    public final hf9 f;

    static {
        e51 e51Var = e51.d;
        M = go4.g("'\\");
        N = go4.g("\"\\");
        O = go4.g("{}[]:, \n\t\r\f/\\;#=");
        go4.g("\n\r");
        go4.g("*/");
    }

    public cr5(hf9 hf9Var) {
        this.b = new int[32];
        this.c = new String[32];
        this.d = new int[32];
        this.I = (byte) 0;
        this.f = hf9Var;
        this.H = hf9Var.b;
        N(6);
    }

    @Override // defpackage.uq5
    public final boolean H() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        return (iT == 2 || iT == 4 || iT == 18) ? false : true;
    }

    @Override // defpackage.uq5
    public final boolean I() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT == 5) {
            this.I = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iT != 6) {
            wq4.c(eg5.u(M()), l(), "Expected a boolean but was ");
            return false;
        }
        this.I = (byte) 0;
        int[] iArr2 = this.d;
        int i2 = this.a - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    @Override // defpackage.uq5
    public final double J() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT == 16) {
            this.I = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return this.J;
        }
        if (iT == 17) {
            long j = this.K;
            v11 v11Var = this.H;
            v11Var.getClass();
            this.L = v11Var.T(j, kh1.a);
        } else if (iT == 9) {
            this.L = Y(N);
        } else if (iT == 8) {
            this.L = Y(M);
        } else if (iT == 10) {
            this.L = Z();
        } else if (iT != 11) {
            wq4.c(eg5.u(M()), l(), "Expected a double but was ");
            return 0.0d;
        }
        this.I = (byte) 11;
        try {
            double d = Double.parseDouble(this.L);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new rr1("JSON forbids NaN and infinities: " + d + " at path " + l());
            }
            this.L = null;
            this.I = (byte) 0;
            int[] iArr2 = this.d;
            int i2 = this.a - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            wq4.c(this.L, l(), "Expected a double but was ");
            return 0.0d;
        }
    }

    @Override // defpackage.uq5
    public final int K() throws rr1, EOFException {
        String strY;
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT == 16) {
            long j = this.J;
            int i = (int) j;
            if (j == i) {
                this.I = (byte) 0;
                int[] iArr = this.d;
                int i2 = this.a - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new z12("Expected an int but was " + this.J + " at path " + l(), (byte) 6);
        }
        if (iT == 17) {
            long j2 = this.K;
            v11 v11Var = this.H;
            v11Var.getClass();
            this.L = v11Var.T(j2, kh1.a);
        } else {
            if (iT == 9) {
                strY = Y(N);
            } else if (iT == 8) {
                strY = Y(M);
            } else if (iT != 11) {
                wq4.c(eg5.u(M()), l(), "Expected an int but was ");
                return 0;
            }
            this.L = strY;
            try {
                int i3 = Integer.parseInt(strY);
                this.I = (byte) 0;
                int[] iArr2 = this.d;
                int i4 = this.a - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.I = (byte) 11;
        try {
            double d = Double.parseDouble(this.L);
            int i5 = (int) d;
            if (i5 != d) {
                wq4.c(this.L, l(), "Expected an int but was ");
                return 0;
            }
            this.L = null;
            this.I = (byte) 0;
            int[] iArr3 = this.d;
            int i6 = this.a - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            wq4.c(this.L, l(), "Expected an int but was ");
            return 0;
        }
    }

    @Override // defpackage.uq5
    public final String L() throws rr1, EOFException {
        String strT;
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT == 10) {
            strT = Z();
        } else if (iT == 9) {
            strT = Y(N);
        } else if (iT == 8) {
            strT = Y(M);
        } else if (iT == 11) {
            strT = this.L;
            this.L = null;
        } else if (iT == 16) {
            strT = Long.toString(this.J);
        } else {
            if (iT != 17) {
                wq4.c(eg5.u(M()), l(), "Expected a string but was ");
                return null;
            }
            long j = this.K;
            v11 v11Var = this.H;
            v11Var.getClass();
            strT = v11Var.T(j, kh1.a);
        }
        this.I = (byte) 0;
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return strT;
    }

    @Override // defpackage.uq5
    public final int M() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        switch (iT) {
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
            case 15:
                return 5;
            case 16:
            case 17:
                return 7;
            case 18:
                return 10;
            default:
                lac.i();
                return 0;
        }
    }

    @Override // defpackage.uq5
    public final int O(sv7 sv7Var) throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT < 12 || iT > 15) {
            return -1;
        }
        if (iT == 15) {
            return U(this.L, sv7Var);
        }
        int iH = this.f.h((hw7) sv7Var.c);
        if (iH != -1) {
            this.I = (byte) 0;
            this.c[this.a - 1] = ((String[]) sv7Var.b)[iH];
            return iH;
        }
        String str = this.c[this.a - 1];
        String strW = W();
        int iU = U(strW, sv7Var);
        if (iU == -1) {
            this.I = (byte) 15;
            this.L = strW;
            this.c[this.a - 1] = str;
        }
        return iU;
    }

    @Override // defpackage.uq5
    public final void P() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT == 14) {
            long jQ = this.f.q(O);
            v11 v11Var = this.H;
            if (jQ == -1) {
                jQ = v11Var.b;
            }
            v11Var.skip(jQ);
        } else if (iT == 13) {
            b0(N);
        } else if (iT == 12) {
            b0(M);
        } else if (iT != 15) {
            wq4.c(eg5.u(M()), l(), "Expected a name but was ");
            return;
        }
        this.I = (byte) 0;
        this.c[this.a - 1] = "null";
    }

    @Override // defpackage.uq5
    public final void Q() throws rr1, EOFException {
        int i = 0;
        do {
            int iT = this.I;
            if (iT == 0) {
                iT = T();
            }
            if (iT == 3) {
                N(1);
            } else {
                if (iT == 1) {
                    N(3);
                } else if (iT == 4) {
                    i--;
                    if (i < 0) {
                        wq4.c(eg5.u(M()), l(), "Expected a value but was ");
                        return;
                    }
                    this.a--;
                } else if (iT == 2) {
                    i--;
                    if (i < 0) {
                        wq4.c(eg5.u(M()), l(), "Expected a value but was ");
                        return;
                    }
                    this.a--;
                } else {
                    v11 v11Var = this.H;
                    if (iT == 14 || iT == 10) {
                        long jQ = this.f.q(O);
                        if (jQ == -1) {
                            jQ = v11Var.b;
                        }
                        v11Var.skip(jQ);
                    } else if (iT == 9 || iT == 13) {
                        b0(N);
                    } else if (iT == 8 || iT == 12) {
                        b0(M);
                    } else if (iT == 17) {
                        v11Var.skip(this.K);
                    } else if (iT == 18) {
                        wq4.c(eg5.u(M()), l(), "Expected a value but was ");
                        return;
                    }
                }
                this.I = (byte) 0;
            }
            i++;
            this.I = (byte) 0;
        } while (i != 0);
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        this.c[i2] = "null";
    }

    public final void S() throws rr1 {
        R("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x01a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:150:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:156:0x01d7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:157:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:213:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0113 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:82:0x0114  */
    /* JADX WARN: Code duplicated, block: B:85:0x0124  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    public final int T() throws rr1, EOFException {
        byte b;
        String str;
        String str2;
        long j;
        char cL;
        byte b2;
        int i;
        int i2;
        byte b3;
        byte bL;
        byte b4;
        int[] iArr = this.b;
        int i3 = this.a - 1;
        int i4 = iArr[i3];
        byte b5 = 0;
        v11 v11Var = this.H;
        if (i4 == 1) {
            iArr[i3] = 2;
        } else if (i4 == 2) {
            int iX = X(true);
            v11Var.readByte();
            if (iX != 44) {
                if (iX == 59) {
                    S();
                    throw null;
                }
                if (iX == 93) {
                    this.I = (byte) 4;
                    return 4;
                }
                R("Unterminated array");
                throw null;
            }
        } else {
            if (i4 == 3 || i4 == 5) {
                iArr[i3] = 4;
                if (i4 == 5) {
                    int iX2 = X(true);
                    v11Var.readByte();
                    if (iX2 != 44) {
                        if (iX2 == 59) {
                            S();
                            throw null;
                        }
                        if (iX2 == 125) {
                            this.I = (byte) 2;
                            return 2;
                        }
                        R("Unterminated object");
                        throw null;
                    }
                }
                int iX3 = X(true);
                if (iX3 == 34) {
                    v11Var.readByte();
                    this.I = (byte) 13;
                    return 13;
                }
                if (iX3 == 39) {
                    v11Var.readByte();
                    S();
                    throw null;
                }
                if (iX3 != 125) {
                    S();
                    throw null;
                }
                if (i4 == 5) {
                    R("Expected name");
                    throw null;
                }
                v11Var.readByte();
                this.I = (byte) 2;
                return 2;
            }
            if (i4 == 4) {
                iArr[i3] = 5;
                int iX4 = X(true);
                v11Var.readByte();
                if (iX4 != 58) {
                    if (iX4 != 61) {
                        R("Expected ':'");
                        throw null;
                    }
                    S();
                    throw null;
                }
            } else if (i4 == 6) {
                iArr[i3] = 7;
            } else {
                if (i4 == 7) {
                    if (X(false) == -1) {
                        this.I = (byte) 18;
                        return 18;
                    }
                    S();
                    throw null;
                }
                if (i4 == 8) {
                    js.o("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iX5 = X(true);
        if (iX5 == 34) {
            v11Var.readByte();
            this.I = (byte) 9;
            return 9;
        }
        if (iX5 == 39) {
            S();
            throw null;
        }
        if (iX5 != 44 && iX5 != 59) {
            if (iX5 == 91) {
                v11Var.readByte();
                this.I = (byte) 3;
                return 3;
            }
            if (iX5 != 93) {
                if (iX5 == 123) {
                    v11Var.readByte();
                    this.I = (byte) 1;
                    return 1;
                }
                byte bL2 = v11Var.L(0L);
                hf9 hf9Var = this.f;
                if (bL2 == 116 || bL2 == 84) {
                    b = 5;
                    str2 = "true";
                    str = "TRUE";
                } else {
                    if (bL2 != 102 && bL2 != 70) {
                        if (bL2 == 110 || bL2 == 78) {
                            b = 7;
                            str2 = "null";
                            str = "NULL";
                        } else {
                            j = 0;
                            b = 0;
                            b5 = 0;
                        }
                        if (b != 0) {
                            return b;
                        }
                        int i5 = 1;
                        b2 = b5;
                        i = b2;
                        int i6 = i;
                        long j2 = j;
                        while (true) {
                            i2 = i + 1;
                            if (!hf9Var.request(i2)) {
                                bL = v11Var.L(i);
                                if (bL != 43) {
                                    if (bL != 69 || bL == 101) {
                                        if (b2 != 2 || b2 == 4) {
                                            b2 = 5;
                                            i = i2;
                                        } else {
                                            b3 = b5;
                                        }
                                    } else if (bL == 45) {
                                        b4 = 6;
                                        if (b2 == 0) {
                                            b2 = 1;
                                            i6 = 1;
                                        } else {
                                            if (b2 != 5) {
                                                b3 = b5;
                                            }
                                            b2 = b4;
                                        }
                                        i = i2;
                                    } else if (bL != 46) {
                                        if (bL >= 48 && bL <= 57) {
                                            if (b2 == 1 || b2 == 0) {
                                                j2 = -(bL - 48);
                                                b2 = 2;
                                            } else if (b2 == 2) {
                                                if (j2 != j) {
                                                    long j3 = (10 * j2) - ((long) (bL - 48));
                                                    i5 &= (j2 > -922337203685477580L || (j2 == -922337203685477580L && j3 < j2)) ? (byte) 1 : b5;
                                                    j2 = j3;
                                                }
                                            } else if (b2 == 3) {
                                                b2 = 4;
                                            } else if (b2 == 5 || b2 == 6) {
                                                b2 = 7;
                                            }
                                            i = i2;
                                        } else if (!V(bL)) {
                                        }
                                        b3 = b5;
                                    } else if (b2 == 2) {
                                        b2 = 3;
                                        i = i2;
                                    } else {
                                        b3 = b5;
                                    }
                                    if (b3 != 0) {
                                        return b3;
                                    }
                                    if (V(v11Var.L(j))) {
                                        S();
                                        throw null;
                                    }
                                    R("Expected value");
                                    throw null;
                                }
                                b4 = 6;
                                if (b2 != 5) {
                                    b3 = b5;
                                    if (b3 != 0) {
                                        return b3;
                                    }
                                    if (V(v11Var.L(j))) {
                                        R("Expected value");
                                        throw null;
                                    }
                                    S();
                                    throw null;
                                }
                                b2 = b4;
                                i = i2;
                            }
                            if (b2 != 2 && i5 != 0 && ((j2 != Long.MIN_VALUE || i6 != 0) && (j2 != j || i6 == 0))) {
                                if (i6 == 0) {
                                    j2 = -j2;
                                }
                                this.J = j2;
                                v11Var.skip(i);
                                b3 = 16;
                                this.I = (byte) 16;
                            } else if (b2 != 2 || b2 == 4 || b2 == 7) {
                                this.K = i;
                                b3 = 17;
                                this.I = (byte) 17;
                            } else {
                                b3 = b5;
                            }
                            if (b3 != 0) {
                                return b3;
                            }
                            if (V(v11Var.L(j))) {
                                R("Expected value");
                                throw null;
                            }
                            S();
                            throw null;
                        }
                    }
                    b = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                j = 0;
                int i7 = 1;
                while (true) {
                    if (i7 >= length) {
                        if (!hf9Var.request(length + 1) || !V(v11Var.L(length))) {
                            v11Var.skip(length);
                            this.I = b;
                            break;
                        }
                    } else {
                        int i8 = i7 + 1;
                        if (hf9Var.request(i8) && ((cL = v11Var.L(i7)) == str2.charAt(i7) || cL == str.charAt(i7))) {
                            i7 = i8;
                        }
                    }
                    b = b5;
                    break;
                }
                if (b != 0) {
                    return b;
                }
                int i9 = 1;
                b2 = b5;
                i = b2;
                int i10 = i;
                long j4 = j;
                while (true) {
                    i2 = i + 1;
                    if (!hf9Var.request(i2)) {
                        bL = v11Var.L(i);
                        if (bL != 43) {
                            if (bL != 69) {
                                if (b2 != 2) {
                                }
                                b2 = 5;
                                i = i2;
                            } else {
                                if (b2 != 2) {
                                }
                                b2 = 5;
                                i = i2;
                            }
                            if (b3 != 0) {
                                return b3;
                            }
                            if (V(v11Var.L(j))) {
                                R("Expected value");
                                throw null;
                            }
                            S();
                            throw null;
                        }
                        b4 = 6;
                        if (b2 != 5) {
                            b3 = b5;
                            if (b3 != 0) {
                                return b3;
                            }
                            if (V(v11Var.L(j))) {
                                R("Expected value");
                                throw null;
                            }
                            S();
                            throw null;
                        }
                        b2 = b4;
                        i = i2;
                    }
                    if (b2 != 2) {
                        if (b2 != 2) {
                        }
                        this.K = i;
                        b3 = 17;
                        this.I = (byte) 17;
                    } else {
                        if (b2 != 2) {
                        }
                        this.K = i;
                        b3 = 17;
                        this.I = (byte) 17;
                    }
                    if (b3 != 0) {
                        return b3;
                    }
                    if (V(v11Var.L(j))) {
                        R("Expected value");
                        throw null;
                    }
                    S();
                    throw null;
                }
            }
            if (i4 == 1) {
                v11Var.readByte();
                this.I = (byte) 4;
                return 4;
            }
        }
        if (i4 == 1 || i4 == 2) {
            S();
            throw null;
        }
        R("Unexpected value");
        throw null;
    }

    public final int U(String str, sv7 sv7Var) {
        int length = ((String[]) sv7Var.b).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) sv7Var.b)[i])) {
                this.I = (byte) 0;
                this.c[this.a - 1] = str;
                return i;
            }
        }
        return -1;
    }

    public final boolean V(int i) throws rr1 {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        S();
        throw null;
    }

    public final String W() throws rr1, EOFException {
        String strY;
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT == 14) {
            strY = Z();
        } else if (iT == 13) {
            strY = Y(N);
        } else if (iT == 12) {
            strY = Y(M);
        } else {
            if (iT != 15) {
                wq4.c(eg5.u(M()), l(), "Expected a name but was ");
                return null;
            }
            strY = this.L;
        }
        this.I = (byte) 0;
        this.c[this.a - 1] = strY;
        return strY;
    }

    public final int X(boolean z) throws rr1, EOFException {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            hf9 hf9Var = this.f;
            if (!hf9Var.request(i2)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i;
            v11 v11Var = this.H;
            byte bL = v11Var.L(j);
            if (bL != 10 && bL != 32 && bL != 13 && bL != 9) {
                v11Var.skip(j);
                if (bL == 47) {
                    if (hf9Var.request(2L)) {
                        S();
                        throw null;
                    }
                } else if (bL == 35) {
                    S();
                    throw null;
                }
                return bL;
            }
            i = i2;
        }
    }

    public final String Y(e51 e51Var) throws rr1, EOFException {
        StringBuilder sb = null;
        while (true) {
            long jQ = this.f.q(e51Var);
            if (jQ == -1) {
                R("Unterminated string");
                throw null;
            }
            v11 v11Var = this.H;
            if (v11Var.L(jQ) != 92) {
                if (sb == null) {
                    String strT = v11Var.T(jQ, kh1.a);
                    v11Var.readByte();
                    return strT;
                }
                sb.append(v11Var.T(jQ, kh1.a));
                v11Var.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(v11Var.T(jQ, kh1.a));
            v11Var.readByte();
            sb.append(a0());
        }
    }

    public final String Z() {
        long jQ = this.f.q(O);
        v11 v11Var = this.H;
        if (jQ == -1) {
            return v11Var.U();
        }
        v11Var.getClass();
        return v11Var.T(jQ, kh1.a);
    }

    @Override // defpackage.uq5
    public final void a() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT != 3) {
            wq4.c(eg5.u(M()), l(), "Expected BEGIN_ARRAY but was ");
            return;
        }
        N(1);
        this.d[this.a - 1] = 0;
        this.I = (byte) 0;
    }

    public final char a0() throws rr1, EOFException {
        int i;
        hf9 hf9Var = this.f;
        if (!hf9Var.request(1L)) {
            R("Unterminated escape sequence");
            throw null;
        }
        v11 v11Var = this.H;
        byte b = v11Var.readByte();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            R("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!hf9Var.request(4L)) {
            throw new EOFException("Unterminated escape sequence at path ".concat(l()));
        }
        char c = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            byte bL = v11Var.L(i2);
            char c2 = (char) (c << 4);
            if (bL >= 48 && bL <= 57) {
                i = bL - 48;
            } else if (bL >= 97 && bL <= 102) {
                i = bL - 87;
            } else {
                if (bL < 65 || bL > 70) {
                    R("\\u".concat(v11Var.T(4L, kh1.a)));
                    throw null;
                }
                i = bL - 55;
            }
            c = (char) (i + c2);
        }
        v11Var.skip(4L);
        return c;
    }

    public final void b0(e51 e51Var) throws rr1, EOFException {
        while (true) {
            long jQ = this.f.q(e51Var);
            if (jQ == -1) {
                R("Unterminated string");
                throw null;
            }
            v11 v11Var = this.H;
            byte bL = v11Var.L(jQ);
            long j = jQ + 1;
            if (bL != 92) {
                v11Var.skip(j);
                return;
            } else {
                v11Var.skip(j);
                a0();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.I = (byte) 0;
        this.b[0] = 8;
        this.a = 1;
        this.H.H();
        this.f.close();
    }

    @Override // defpackage.uq5
    public final void e() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT != 1) {
            wq4.c(eg5.u(M()), l(), "Expected BEGIN_OBJECT but was ");
        } else {
            N(3);
            this.I = (byte) 0;
        }
    }

    @Override // defpackage.uq5
    public final void f() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT != 4) {
            wq4.c(eg5.u(M()), l(), "Expected END_ARRAY but was ");
            return;
        }
        int i = this.a;
        this.a = i - 1;
        int[] iArr = this.d;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.I = (byte) 0;
    }

    @Override // defpackage.uq5
    public final void k() throws rr1, EOFException {
        int iT = this.I;
        if (iT == 0) {
            iT = T();
        }
        if (iT != 2) {
            wq4.c(eg5.u(M()), l(), "Expected END_OBJECT but was ");
            return;
        }
        int i = this.a;
        int i2 = i - 1;
        this.a = i2;
        this.c[i2] = null;
        int[] iArr = this.d;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.I = (byte) 0;
    }

    public final String toString() {
        return "JsonReader(" + this.f + ")";
    }
}
