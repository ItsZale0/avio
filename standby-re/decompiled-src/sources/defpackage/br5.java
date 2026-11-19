package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.math.BigDecimal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class br5 extends tq5 {
    public static final e51 N;
    public static final e51 O;
    public static final e51 P;
    public static final e51 Q;
    public static final e51 R;
    public final k21 H;
    public final v11 I;
    public byte J = 0;
    public long K;
    public int L;
    public String M;

    static {
        e51 e51Var = e51.d;
        N = go4.g("'\\");
        O = go4.g("\"\\");
        P = go4.g("{}[]:, \n\t\r\f/\\;#=");
        Q = go4.g("\n\r");
        R = go4.g("*/");
    }

    public br5(k21 k21Var) {
        if (k21Var == null) {
            js.t("source == null");
            throw null;
        }
        this.H = k21Var;
        this.I = k21Var.b();
        Q(6);
    }

    @Override // defpackage.tq5
    public final boolean H() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        return (iY == 2 || iY == 4 || iY == 18) ? false : true;
    }

    @Override // defpackage.tq5
    public final boolean I() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 5) {
            this.J = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iY != 6) {
            StringBuilder sb = new StringBuilder("Expected a boolean but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
            return false;
        }
        this.J = (byte) 0;
        int[] iArr2 = this.d;
        int i2 = this.a - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    @Override // defpackage.tq5
    public final double J() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 16) {
            this.J = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return this.K;
        }
        if (iY == 17) {
            long j = this.L;
            v11 v11Var = this.I;
            v11Var.getClass();
            this.M = v11Var.T(j, kh1.a);
        } else if (iY == 9) {
            this.M = e0(O);
        } else if (iY == 8) {
            this.M = e0(N);
        } else if (iY == 10) {
            this.M = f0();
        } else if (iY != 11) {
            StringBuilder sb = new StringBuilder("Expected a double but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
            return 0.0d;
        }
        this.J = (byte) 11;
        try {
            double d = Double.parseDouble(this.M);
            if (this.e || !(Double.isNaN(d) || Double.isInfinite(d))) {
                this.M = null;
                this.J = (byte) 0;
                int[] iArr2 = this.d;
                int i2 = this.a - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return d;
            }
            throw new rr1("JSON forbids NaN and infinities: " + d + " at path " + l());
        } catch (NumberFormatException unused) {
            ka5.f(this.M, l(), "Expected a double but was ");
            return 0.0d;
        }
    }

    @Override // defpackage.tq5
    public final int K() throws rr1, EOFException {
        String strE0;
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 16) {
            long j = this.K;
            int i = (int) j;
            if (j == i) {
                this.J = (byte) 0;
                int[] iArr = this.d;
                int i2 = this.a - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new z12("Expected an int but was " + this.K + " at path " + l(), (byte) 5);
        }
        if (iY == 17) {
            long j2 = this.L;
            v11 v11Var = this.I;
            v11Var.getClass();
            this.M = v11Var.T(j2, kh1.a);
        } else {
            if (iY == 9) {
                strE0 = e0(O);
            } else if (iY == 8) {
                strE0 = e0(N);
            } else if (iY != 11) {
                StringBuilder sb = new StringBuilder("Expected an int but was ");
                sb.append(O());
                ka5.k(sb, " at path ", l());
                return 0;
            }
            this.M = strE0;
            try {
                int i3 = Integer.parseInt(strE0);
                this.J = (byte) 0;
                int[] iArr2 = this.d;
                int i4 = this.a - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.J = (byte) 11;
        try {
            double d = Double.parseDouble(this.M);
            int i5 = (int) d;
            if (i5 != d) {
                ka5.f(this.M, l(), "Expected an int but was ");
                return 0;
            }
            this.M = null;
            this.J = (byte) 0;
            int[] iArr3 = this.d;
            int i6 = this.a - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            ka5.f(this.M, l(), "Expected an int but was ");
            return 0;
        }
    }

    @Override // defpackage.tq5
    public final long L() throws rr1, EOFException {
        String strE0;
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 16) {
            this.J = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return this.K;
        }
        if (iY == 17) {
            long j = this.L;
            v11 v11Var = this.I;
            v11Var.getClass();
            this.M = v11Var.T(j, kh1.a);
        } else {
            if (iY == 9) {
                strE0 = e0(O);
            } else if (iY == 8) {
                strE0 = e0(N);
            } else if (iY != 11) {
                StringBuilder sb = new StringBuilder("Expected a long but was ");
                sb.append(O());
                ka5.k(sb, " at path ", l());
                return 0L;
            }
            this.M = strE0;
            try {
                long j2 = Long.parseLong(strE0);
                this.J = (byte) 0;
                int[] iArr2 = this.d;
                int i2 = this.a - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j2;
            } catch (NumberFormatException unused) {
            }
        }
        this.J = (byte) 11;
        try {
            long jLongValueExact = new BigDecimal(this.M).longValueExact();
            this.M = null;
            this.J = (byte) 0;
            int[] iArr3 = this.d;
            int i3 = this.a - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return jLongValueExact;
        } catch (ArithmeticException | NumberFormatException unused2) {
            ka5.f(this.M, l(), "Expected a long but was ");
            return 0L;
        }
    }

    @Override // defpackage.tq5
    public final void M() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY != 7) {
            StringBuilder sb = new StringBuilder("Expected null but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
        } else {
            this.J = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
        }
    }

    @Override // defpackage.tq5
    public final String N() throws rr1, EOFException {
        String strT;
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 10) {
            strT = f0();
        } else if (iY == 9) {
            strT = e0(O);
        } else if (iY == 8) {
            strT = e0(N);
        } else if (iY == 11) {
            strT = this.M;
            this.M = null;
        } else if (iY == 16) {
            strT = Long.toString(this.K);
        } else {
            if (iY != 17) {
                StringBuilder sb = new StringBuilder("Expected a string but was ");
                sb.append(O());
                ka5.k(sb, " at path ", l());
                return null;
            }
            long j = this.L;
            v11 v11Var = this.I;
            v11Var.getClass();
            strT = v11Var.T(j, kh1.a);
        }
        this.J = (byte) 0;
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return strT;
    }

    @Override // defpackage.tq5
    public final rq5 O() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        switch (iY) {
            case 1:
                return rq5.c;
            case 2:
                return rq5.d;
            case 3:
                return rq5.a;
            case 4:
                return rq5.b;
            case 5:
            case 6:
                return rq5.I;
            case 7:
                return rq5.J;
            case 8:
            case 9:
            case 10:
            case 11:
                return rq5.f;
            case 12:
            case 13:
            case 14:
            case 15:
                return rq5.e;
            case 16:
            case 17:
                return rq5.H;
            case 18:
                return rq5.K;
            default:
                lac.i();
                return null;
        }
    }

    @Override // defpackage.tq5
    public final void P() {
        if (H()) {
            this.M = c0();
            this.J = (byte) 11;
        }
    }

    @Override // defpackage.tq5
    public final int R(qq5 qq5Var) throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY < 12 || iY > 15) {
            return -1;
        }
        if (iY == 15) {
            return Z(this.M, qq5Var);
        }
        int iH = this.H.h(qq5Var.b);
        if (iH != -1) {
            this.J = (byte) 0;
            this.c[this.a - 1] = qq5Var.a[iH];
            return iH;
        }
        String str = this.c[this.a - 1];
        String strC0 = c0();
        int iZ = Z(strC0, qq5Var);
        if (iZ == -1) {
            this.J = (byte) 15;
            this.M = strC0;
            this.c[this.a - 1] = str;
        }
        return iZ;
    }

    @Override // defpackage.tq5
    public final int S(qq5 qq5Var) throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY < 8 || iY > 11) {
            return -1;
        }
        if (iY == 11) {
            return a0(this.M, qq5Var);
        }
        int iH = this.H.h(qq5Var.b);
        if (iH != -1) {
            this.J = (byte) 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return iH;
        }
        String strN = N();
        int iA0 = a0(strN, qq5Var);
        if (iA0 == -1) {
            this.J = (byte) 11;
            this.M = strN;
            int[] iArr2 = this.d;
            int i2 = this.a - 1;
            iArr2[i2] = iArr2[i2] - 1;
        }
        return iA0;
    }

    @Override // defpackage.tq5
    public final void T() throws rr1, EOFException {
        if (this.f) {
            rq5 rq5VarO = O();
            c0();
            StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
            sb.append(rq5VarO);
            ka5.k(sb, " at ", l());
            return;
        }
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 14) {
            long jQ = this.H.q(P);
            v11 v11Var = this.I;
            if (jQ == -1) {
                jQ = v11Var.b;
            }
            v11Var.skip(jQ);
        } else if (iY == 13) {
            h0(O);
        } else if (iY == 12) {
            h0(N);
        } else if (iY != 15) {
            StringBuilder sb2 = new StringBuilder("Expected a name but was ");
            sb2.append(O());
            ka5.k(sb2, " at path ", l());
            return;
        }
        this.J = (byte) 0;
        this.c[this.a - 1] = "null";
    }

    @Override // defpackage.tq5
    public final void U() throws rr1, EOFException {
        if (this.f) {
            StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
            sb.append(O());
            ka5.k(sb, " at ", l());
            return;
        }
        int i = 0;
        do {
            int iY = this.J;
            if (iY == 0) {
                iY = Y();
            }
            if (iY == 3) {
                Q(1);
            } else {
                if (iY == 1) {
                    Q(3);
                } else if (iY == 4) {
                    i--;
                    if (i < 0) {
                        StringBuilder sb2 = new StringBuilder("Expected a value but was ");
                        sb2.append(O());
                        ka5.k(sb2, " at path ", l());
                        return;
                    }
                    this.a--;
                } else if (iY == 2) {
                    i--;
                    if (i < 0) {
                        StringBuilder sb3 = new StringBuilder("Expected a value but was ");
                        sb3.append(O());
                        ka5.k(sb3, " at path ", l());
                        return;
                    }
                    this.a--;
                } else {
                    v11 v11Var = this.I;
                    if (iY == 14 || iY == 10) {
                        long jQ = this.H.q(P);
                        if (jQ == -1) {
                            jQ = v11Var.b;
                        }
                        v11Var.skip(jQ);
                    } else if (iY == 9 || iY == 13) {
                        h0(O);
                    } else if (iY == 8 || iY == 12) {
                        h0(N);
                    } else if (iY == 17) {
                        v11Var.skip(this.L);
                    } else if (iY == 18) {
                        StringBuilder sb4 = new StringBuilder("Expected a value but was ");
                        sb4.append(O());
                        ka5.k(sb4, " at path ", l());
                        return;
                    }
                }
                this.J = (byte) 0;
            }
            i++;
            this.J = (byte) 0;
        } while (i != 0);
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        this.c[i2] = "null";
    }

    public final void X() throws rr1 {
        if (this.e) {
            return;
        }
        V("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:138:0x01bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x01db  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ea A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:162:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:166:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:223:0x01e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0129 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:0x012a  */
    /* JADX WARN: Code duplicated, block: B:91:0x0139  */
    /* JADX WARN: Code duplicated, block: B:93:0x0142  */
    public final int Y() throws rr1, EOFException {
        byte b;
        String str;
        String str2;
        long j;
        byte b2;
        char cL;
        int i;
        char c;
        int i2;
        int i3;
        byte bL;
        char c2;
        int[] iArr = this.b;
        int i4 = this.a - 1;
        int i5 = iArr[i4];
        k21 k21Var = this.H;
        long j2 = 0;
        v11 v11Var = this.I;
        if (i5 == 1) {
            iArr[i4] = 2;
        } else if (i5 == 2) {
            int iD0 = d0(true);
            v11Var.readByte();
            if (iD0 != 44) {
                if (iD0 != 59) {
                    if (iD0 == 93) {
                        this.J = (byte) 4;
                        return 4;
                    }
                    V("Unterminated array");
                    throw null;
                }
                X();
            }
        } else {
            if (i5 == 3 || i5 == 5) {
                iArr[i4] = 4;
                if (i5 == 5) {
                    int iD1 = d0(true);
                    v11Var.readByte();
                    if (iD1 != 44) {
                        if (iD1 != 59) {
                            if (iD1 == 125) {
                                this.J = (byte) 2;
                                return 2;
                            }
                            V("Unterminated object");
                            throw null;
                        }
                        X();
                    }
                }
                int iD2 = d0(true);
                if (iD2 == 34) {
                    v11Var.readByte();
                    this.J = (byte) 13;
                    return 13;
                }
                if (iD2 == 39) {
                    v11Var.readByte();
                    X();
                    this.J = (byte) 12;
                    return 12;
                }
                if (iD2 != 125) {
                    X();
                    if (b0((char) iD2)) {
                        this.J = (byte) 14;
                        return 14;
                    }
                    V("Expected name");
                    throw null;
                }
                if (i5 == 5) {
                    V("Expected name");
                    throw null;
                }
                v11Var.readByte();
                this.J = (byte) 2;
                return 2;
            }
            if (i5 == 4) {
                iArr[i4] = 5;
                int iD3 = d0(true);
                v11Var.readByte();
                if (iD3 != 58) {
                    if (iD3 != 61) {
                        V("Expected ':'");
                        throw null;
                    }
                    X();
                    if (k21Var.request(1L) && v11Var.L(0L) == 62) {
                        v11Var.readByte();
                    }
                }
            } else if (i5 == 6) {
                iArr[i4] = 7;
            } else if (i5 == 7) {
                if (d0(false) == -1) {
                    this.J = (byte) 18;
                    return 18;
                }
                X();
            } else {
                if (i5 == 9) {
                    throw null;
                }
                if (i5 == 8) {
                    js.o("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iD4 = d0(true);
        if (iD4 == 34) {
            v11Var.readByte();
            this.J = (byte) 9;
            return 9;
        }
        if (iD4 == 39) {
            X();
            v11Var.readByte();
            this.J = (byte) 8;
            return 8;
        }
        if (iD4 != 44 && iD4 != 59) {
            if (iD4 == 91) {
                v11Var.readByte();
                this.J = (byte) 3;
                return 3;
            }
            if (iD4 != 93) {
                if (iD4 == 123) {
                    v11Var.readByte();
                    this.J = (byte) 1;
                    return 1;
                }
                byte bL2 = v11Var.L(0L);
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
                        }
                        b2 = 0;
                        if (b2 != 0) {
                            return b2;
                        }
                        boolean z = true;
                        long j3 = j;
                        i = 0;
                        boolean z2 = false;
                        c = 0;
                        while (true) {
                            i2 = i + 1;
                            if (!k21Var.request(i2)) {
                                bL = v11Var.L(i);
                                if (bL != 43) {
                                    if (bL != 69 || bL == 101) {
                                        if (c != 2 || c == 4) {
                                            c = 5;
                                            i = i2;
                                        } else {
                                            i3 = 0;
                                        }
                                    } else if (bL == 45) {
                                        c2 = 6;
                                        if (c == 0) {
                                            z2 = true;
                                            c = 1;
                                        } else {
                                            if (c != 5) {
                                                i3 = 0;
                                            }
                                            c = c2;
                                        }
                                        i = i2;
                                    } else if (bL != 46) {
                                        if (bL >= 48 && bL <= 57) {
                                            if (c == 1 || c == 0) {
                                                j3 = -(bL - 48);
                                                c = 2;
                                            } else if (c == 2) {
                                                if (j3 != j) {
                                                    long j4 = (10 * j3) - ((long) (bL - 48));
                                                    z &= j3 > -922337203685477580L || (j3 == -922337203685477580L && j4 < j3);
                                                    j3 = j4;
                                                }
                                            } else if (c == 3) {
                                                c = 4;
                                            } else if (c == 5 || c == 6) {
                                                c = 7;
                                            }
                                            i = i2;
                                        } else if (!b0(bL)) {
                                        }
                                        i3 = 0;
                                    } else if (c == 2) {
                                        c = 3;
                                        i = i2;
                                    } else {
                                        i3 = 0;
                                    }
                                    if (i3 != 0) {
                                        return i3;
                                    }
                                    if (b0(v11Var.L(j))) {
                                        V("Expected value");
                                        throw null;
                                    }
                                    X();
                                    this.J = (byte) 10;
                                    return 10;
                                }
                                c2 = 6;
                                if (c != 5) {
                                    i3 = 0;
                                    if (i3 != 0) {
                                        return i3;
                                    }
                                    if (b0(v11Var.L(j))) {
                                        V("Expected value");
                                        throw null;
                                    }
                                    X();
                                    this.J = (byte) 10;
                                    return 10;
                                }
                                c = c2;
                                i = i2;
                            }
                            if (c != 2 && z && ((j3 != Long.MIN_VALUE || z2) && (j3 != j || !z2))) {
                                if (!z2) {
                                    j3 = -j3;
                                }
                                this.K = j3;
                                v11Var.skip(i);
                                i3 = 16;
                                this.J = (byte) 16;
                            } else if (c != 2 || c == 4 || c == 7) {
                                this.L = i;
                                i3 = 17;
                                this.J = (byte) 17;
                            } else {
                                i3 = 0;
                            }
                            if (i3 != 0) {
                                return i3;
                            }
                            if (b0(v11Var.L(j))) {
                                V("Expected value");
                                throw null;
                            }
                            X();
                            this.J = (byte) 10;
                            return 10;
                        }
                    }
                    b = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                int i6 = 1;
                while (true) {
                    if (i6 >= length) {
                        j = j2;
                        if (!k21Var.request(length + 1) || !b0(v11Var.L(length))) {
                            v11Var.skip(length);
                            this.J = b;
                            b2 = b;
                            break;
                        }
                    } else {
                        int i7 = i6 + 1;
                        j = j2;
                        if (k21Var.request(i7) && ((cL = v11Var.L(i6)) == str2.charAt(i6) || cL == str.charAt(i6))) {
                            i6 = i7;
                            j2 = j;
                        }
                    }
                    b2 = 0;
                    break;
                }
                if (b2 != 0) {
                    return b2;
                }
                boolean z3 = true;
                long j5 = j;
                i = 0;
                boolean z4 = false;
                c = 0;
                while (true) {
                    i2 = i + 1;
                    if (!k21Var.request(i2)) {
                        bL = v11Var.L(i);
                        if (bL != 43) {
                            if (bL != 69) {
                                if (c != 2) {
                                }
                                c = 5;
                                i = i2;
                            } else {
                                if (c != 2) {
                                }
                                c = 5;
                                i = i2;
                            }
                            if (i3 != 0) {
                                return i3;
                            }
                            if (b0(v11Var.L(j))) {
                                V("Expected value");
                                throw null;
                            }
                            X();
                            this.J = (byte) 10;
                            return 10;
                        }
                        c2 = 6;
                        if (c != 5) {
                            i3 = 0;
                            if (i3 != 0) {
                                return i3;
                            }
                            if (b0(v11Var.L(j))) {
                                V("Expected value");
                                throw null;
                            }
                            X();
                            this.J = (byte) 10;
                            return 10;
                        }
                        c = c2;
                        i = i2;
                    }
                    if (c != 2) {
                        if (c != 2) {
                        }
                        this.L = i;
                        i3 = 17;
                        this.J = (byte) 17;
                    } else {
                        if (c != 2) {
                        }
                        this.L = i;
                        i3 = 17;
                        this.J = (byte) 17;
                    }
                    if (i3 != 0) {
                        return i3;
                    }
                    if (b0(v11Var.L(j))) {
                        V("Expected value");
                        throw null;
                    }
                    X();
                    this.J = (byte) 10;
                    return 10;
                }
            }
            if (i5 == 1) {
                v11Var.readByte();
                this.J = (byte) 4;
                return 4;
            }
        }
        if (i5 != 1 && i5 != 2) {
            V("Unexpected value");
            throw null;
        }
        X();
        this.J = (byte) 7;
        return 7;
    }

    public final int Z(String str, qq5 qq5Var) {
        int length = qq5Var.a.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(qq5Var.a[i])) {
                this.J = (byte) 0;
                this.c[this.a - 1] = str;
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.tq5
    public final void a() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 3) {
            Q(1);
            this.d[this.a - 1] = 0;
            this.J = (byte) 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_ARRAY but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
        }
    }

    public final int a0(String str, qq5 qq5Var) {
        int length = qq5Var.a.length;
        for (int i = 0; i < length; i++) {
            if (str.equals(qq5Var.a[i])) {
                this.J = (byte) 0;
                int[] iArr = this.d;
                int i2 = this.a - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
        }
        return -1;
    }

    public final boolean b0(int i) throws rr1 {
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
        X();
        return false;
    }

    public final String c0() throws rr1, EOFException {
        String strE0;
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 14) {
            strE0 = f0();
        } else if (iY == 13) {
            strE0 = e0(O);
        } else if (iY == 12) {
            strE0 = e0(N);
        } else {
            if (iY != 15) {
                StringBuilder sb = new StringBuilder("Expected a name but was ");
                sb.append(O());
                ka5.k(sb, " at path ", l());
                return null;
            }
            strE0 = this.M;
            this.M = null;
        }
        this.J = (byte) 0;
        this.c[this.a - 1] = strE0;
        return strE0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.J = (byte) 0;
        this.b[0] = 8;
        this.a = 1;
        this.I.H();
        this.H.close();
    }

    public final int d0(boolean z) throws rr1, EOFException {
        k21 k21Var;
        long j;
        v11 v11Var;
        byte bL;
        while (true) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                k21Var = this.H;
                if (!k21Var.request(i2)) {
                    if (z) {
                        throw new EOFException("End of input");
                    }
                    return -1;
                }
                j = i;
                v11Var = this.I;
                bL = v11Var.L(j);
                if (bL == 10 || bL == 32 || bL == 13 || bL == 9) {
                    i = i2;
                }
            }
            v11Var.skip(j);
            e51 e51Var = Q;
            if (bL == 47) {
                if (k21Var.request(2L)) {
                    X();
                    byte bL2 = v11Var.L(1L);
                    if (bL2 == 42) {
                        v11Var.readByte();
                        v11Var.readByte();
                        e51 e51Var2 = R;
                        long jY = k21Var.y(e51Var2);
                        boolean z2 = jY != -1;
                        v11Var.skip(z2 ? jY + ((long) e51Var2.a.length) : v11Var.b);
                        if (!z2) {
                            V("Unterminated comment");
                            throw null;
                        }
                    } else if (bL2 == 47) {
                        v11Var.readByte();
                        v11Var.readByte();
                        long jQ = k21Var.q(e51Var);
                        v11Var.skip(jQ != -1 ? jQ + 1 : v11Var.b);
                    }
                }
                return bL;
            }
            if (bL != 35) {
                return bL;
            }
            X();
            long jQ2 = k21Var.q(e51Var);
            v11Var.skip(jQ2 != -1 ? jQ2 + 1 : v11Var.b);
        }
    }

    @Override // defpackage.tq5
    public final void e() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY == 1) {
            Q(3);
            this.J = (byte) 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_OBJECT but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
        }
    }

    public final String e0(e51 e51Var) throws rr1, EOFException {
        StringBuilder sb = null;
        while (true) {
            long jQ = this.H.q(e51Var);
            if (jQ == -1) {
                V("Unterminated string");
                throw null;
            }
            v11 v11Var = this.I;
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
            sb.append(g0());
        }
    }

    @Override // defpackage.tq5
    public final void f() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY != 4) {
            StringBuilder sb = new StringBuilder("Expected END_ARRAY but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
        } else {
            int i = this.a;
            this.a = i - 1;
            int[] iArr = this.d;
            int i2 = i - 2;
            iArr[i2] = iArr[i2] + 1;
            this.J = (byte) 0;
        }
    }

    public final String f0() {
        long jQ = this.H.q(P);
        v11 v11Var = this.I;
        if (jQ == -1) {
            return v11Var.U();
        }
        v11Var.getClass();
        return v11Var.T(jQ, kh1.a);
    }

    public final char g0() throws rr1, EOFException {
        int i;
        k21 k21Var = this.H;
        if (!k21Var.request(1L)) {
            V("Unterminated escape sequence");
            throw null;
        }
        v11 v11Var = this.I;
        byte b = v11Var.readByte();
        if (b != 10 && b != 34 && b != 39 && b != 47 && b != 92) {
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
            if (b == 117) {
                if (!k21Var.request(4L)) {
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
                            V("\\u".concat(v11Var.T(4L, kh1.a)));
                            throw null;
                        }
                        i = bL - 55;
                    }
                    c = (char) (i + c2);
                }
                v11Var.skip(4L);
                return c;
            }
            if (!this.e) {
                V("Invalid escape sequence: \\" + ((char) b));
                throw null;
            }
        }
        return (char) b;
    }

    public final void h0(e51 e51Var) throws rr1, EOFException {
        while (true) {
            long jQ = this.H.q(e51Var);
            if (jQ == -1) {
                V("Unterminated string");
                throw null;
            }
            v11 v11Var = this.I;
            byte bL = v11Var.L(jQ);
            long j = jQ + 1;
            if (bL != 92) {
                v11Var.skip(j);
                return;
            } else {
                v11Var.skip(j);
                g0();
            }
        }
    }

    @Override // defpackage.tq5
    public final void k() throws rr1, EOFException {
        int iY = this.J;
        if (iY == 0) {
            iY = Y();
        }
        if (iY != 2) {
            StringBuilder sb = new StringBuilder("Expected END_OBJECT but was ");
            sb.append(O());
            ka5.k(sb, " at path ", l());
            return;
        }
        int i = this.a;
        int i2 = i - 1;
        this.a = i2;
        this.c[i2] = null;
        int[] iArr = this.d;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.J = (byte) 0;
    }

    public final String toString() {
        return "JsonReader(" + this.H + ")";
    }
}
