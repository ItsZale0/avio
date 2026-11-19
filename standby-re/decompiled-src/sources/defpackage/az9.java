package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class az9 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;
    public Serializable e;
    public final Object f;
    public final Object g;

    /* JADX WARN: Type inference failed for: r0v2, types: [byte[], java.io.Serializable] */
    public az9() {
        this.a = (byte) 0;
        this.c = new k15[32];
        this.d = new float[32];
        this.e = new byte[32];
        sb7 sb7Var = a3a.a;
        this.f = new sb7();
        this.g = new sb7();
    }

    public static /* synthetic */ void l(az9 az9Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = az9Var.b;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        az9Var.k(str, i, str2);
        throw null;
    }

    public final int a(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.f).append((char) (m(charSequence, i + 3) + (m(charSequence, i) << 12) + (m(charSequence, i + 1) << 8) + (m(charSequence, i + 2) << 4)));
            return i2;
        }
        this.b = i;
        if (i2 < charSequence.length()) {
            return a(charSequence, this.b);
        }
        l(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public final boolean b() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.g;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.b = i;
        return false;
    }

    public final void c(int i, String str) {
        String str2 = (String) this.g;
        if (str2.length() - i < str.length()) {
            l(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                l(this, "Expected valid boolean literal prefix, but had '" + j() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public final String d() {
        String string;
        StringBuilder sb = (StringBuilder) this.f;
        String str = (String) this.g;
        g('\"');
        int i = this.b;
        int iZ0 = u9b.z0(str, '\"', i, 4);
        if (iZ0 == -1) {
            j();
            int i2 = this.b;
            l(this, k36.p("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < iZ0) {
            if (str.charAt(i3) == '\\') {
                int iQ = this.b;
                char cCharAt = str.charAt(i3);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iQ, i3);
                        int iQ2 = q(i3 + 1);
                        if (iQ2 == -1) {
                            l(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                            throw null;
                        }
                        int iA = iQ2 + 1;
                        char cCharAt2 = str.charAt(iQ2);
                        if (cCharAt2 == 'u') {
                            iA = a(str, iA);
                        } else {
                            char c = cCharAt2 < 'u' ? if1.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                l(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iQ = q(iA);
                        if (iQ == -1) {
                            l(this, "Unexpected EOF", iQ, null, 4);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str.length()) {
                            sb.append((CharSequence) str, iQ, i3);
                            iQ = q(i3);
                            if (iQ == -1) {
                                l(this, "Unexpected EOF", iQ, null, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i3);
                    }
                    i3 = iQ;
                    z = true;
                    cCharAt = str.charAt(i3);
                }
                if (z) {
                    sb.append((CharSequence) str, iQ, i3);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iQ, i3).toString();
                }
                this.b = i3 + 1;
                return string;
            }
            i3++;
        }
        this.b = iZ0 + 1;
        return str.substring(i, iZ0);
    }

    public final byte e() {
        String str = (String) this.g;
        int i = this.b;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                return t21.j(cCharAt);
            }
            i = i2;
        }
        this.b = str.length();
        return (byte) 10;
    }

    public final byte f(byte b) {
        byte bE = e();
        if (bE == b) {
            return bE;
        }
        String strQ = t21.Q(b);
        int i = this.b;
        int i2 = i > 0 ? i - 1 : i;
        String str = (String) this.g;
        l(this, wn7.n("Expected ", strQ, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public final void g(char c) {
        int i = this.b;
        if (i == -1) {
            v(c);
            throw null;
        }
        String str = (String) this.g;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                v(c);
                throw null;
            }
            i = i2;
        }
        this.b = -1;
        v(c);
        throw null;
    }

    public final long h() {
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        double dPow;
        int iQ = q(s());
        String str = (String) this.g;
        if (iQ >= str.length() || iQ == -1) {
            l(this, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iQ) == '\"') {
            iQ++;
            if (iQ == str.length()) {
                l(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i = iQ;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        long j2 = 0;
        long j3 = 0;
        while (true) {
            if (i == str.length()) {
                z2 = z;
                z3 = z5;
                break;
            }
            char cCharAt = str.charAt(i);
            if ((cCharAt != 'e' && cCharAt != 'E') || z5) {
                z2 = z;
                if (cCharAt == '-' && z5) {
                    if (i == iQ) {
                        l(this, "Unexpected symbol '-' in numeric literal", i, null, 4);
                        throw null;
                    }
                    i++;
                    z = z2;
                    z4 = false;
                } else if (cCharAt != '+' || !z5) {
                    z3 = z5;
                    if (cCharAt != '-') {
                        if (t21.j(cCharAt) != 0) {
                            break;
                        }
                        int i2 = i + 1;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            l(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 4);
                            throw null;
                        }
                        if (z3) {
                            j2 = (j2 * 10) + ((long) i3);
                        } else {
                            j3 = (j3 * 10) - ((long) i3);
                            if (j3 > 0) {
                                l(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                        }
                        i = i2;
                        z = z2;
                        z5 = z3;
                    } else {
                        if (i != iQ) {
                            l(this, "Unexpected symbol '-' in numeric literal", i, null, 4);
                            throw null;
                        }
                        i++;
                        z = z2;
                        z5 = z3;
                        z6 = true;
                    }
                } else {
                    if (i == iQ) {
                        l(this, "Unexpected symbol '+' in numeric literal", i, null, 4);
                        throw null;
                    }
                    i++;
                    z = z2;
                    z4 = true;
                }
            } else {
                if (i == iQ) {
                    l(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 4);
                    throw null;
                }
                i++;
                z4 = true;
                z5 = true;
            }
        }
        boolean z7 = i != iQ;
        if (iQ == i || (z6 && iQ == i - 1)) {
            l(this, "Expected numeric literal", i, null, 4);
            throw null;
        }
        if (z2) {
            if (!z7) {
                l(this, "EOF", 0, null, 6);
                throw null;
            }
            if (str.charAt(i) != '\"') {
                l(this, "Expected closing quotation mark", i, null, 4);
                throw null;
            }
            i++;
        }
        this.b = i;
        long j4 = j3;
        if (z3) {
            double d = j4;
            if (!z4) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z4) {
                    ka5.a();
                    return 0L;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                l(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                l(this, "Can't convert " + d2 + " to Long", 0, null, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j4;
        }
        if (z6) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        l(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public final String i() {
        String str = (String) this.e;
        if (str == null) {
            return d();
        }
        str.getClass();
        this.e = null;
        return str;
    }

    public final String j() {
        String string;
        StringBuilder sb = (StringBuilder) this.f;
        String str = (String) this.e;
        if (str != null) {
            str.getClass();
            this.e = null;
            return str;
        }
        int iS = s();
        String str2 = (String) this.g;
        if (iS >= str2.length() || iS == -1) {
            l(this, "EOF", iS, null, 4);
            throw null;
        }
        byte bJ = t21.j(str2.charAt(iS));
        if (bJ == 1) {
            return i();
        }
        if (bJ != 0) {
            l(this, "Expected beginning of the string, but got " + str2.charAt(iS), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (t21.j(str2.charAt(iS)) == 0) {
            iS++;
            if (iS >= str2.length()) {
                sb.append((CharSequence) str2, this.b, iS);
                int iQ = q(iS);
                if (iQ == -1) {
                    this.b = iS;
                    sb.append((CharSequence) str2, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iS = iQ;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            sb.append((CharSequence) str2, i, iS);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str2.subSequence(i, iS).toString();
        }
        this.b = iS;
        return string;
    }

    public final void k(String str, int i, String str2) {
        throw moh.i(this, str, i, ((kq5) this.d).a(), str2, (String) this.g);
    }

    public final int m(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        l(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public final String n(String str) {
        str.getClass();
        int i = this.b;
        try {
            if (e() == 6 && qk5.e(p(), str)) {
                this.e = null;
                if (e() == 5) {
                    return p();
                }
            }
            return null;
        } finally {
            this.b = i;
            this.e = null;
        }
    }

    public final byte o() {
        String str = (String) this.g;
        int i = this.b;
        while (true) {
            int iQ = q(i);
            if (iQ == -1) {
                this.b = iQ;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iQ);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iQ;
                return t21.j(cCharAt);
            }
            i = iQ + 1;
        }
    }

    public final String p() {
        if (o() != 1) {
            return null;
        }
        String strI = i();
        this.e = strI;
        return strI;
    }

    public final int q(int i) {
        if (i < ((String) this.g).length()) {
            return i;
        }
        return -1;
    }

    public final void r(k15 k15Var) {
        int iU0 = cf0.U0(k15Var, (k15[]) this.c);
        if (iU0 >= 0) {
            k15[] k15VarArr = (k15[]) this.c;
            int i = iU0 + 1;
            cf0.B0(iU0, i, this.b, k15VarArr, k15VarArr);
            k15[] k15VarArr2 = (k15[]) this.c;
            int i2 = this.b;
            k15VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) this.d;
            System.arraycopy(fArr, i, fArr, iU0, i2 - i);
            byte[] bArr = (byte[]) this.e;
            cf0.z0(iU0, i, this.b, bArr, bArr);
            this.b--;
        }
    }

    public final int s() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.g;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.b = i;
        return i;
    }

    public final boolean t() {
        int iS = s();
        String str = (String) this.g;
        if (iS >= str.length() || iS == -1 || str.charAt(iS) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.g);
                sb.append("', currentPosition=");
                return k36.q(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public final boolean u(boolean z) {
        int iQ = q(s());
        String str = (String) this.g;
        int length = str.length() - iQ;
        if (length >= 4 && iQ != -1) {
            for (int i = 0; i < 4; i++) {
                if ("null".charAt(i) == str.charAt(iQ + i)) {
                }
            }
            if (length <= 4 || t21.j(str.charAt(iQ + 4)) != 0) {
                if (z) {
                    this.b = iQ + 4;
                }
                return true;
            }
        }
        return false;
    }

    public final void v(char c) {
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strJ = j();
                this.b = i;
                if (qk5.e(strJ, "null")) {
                    k("Expected string literal but 'null' literal was found", this.b - 1, "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        String strQ = t21.Q(t21.j(c));
        int i2 = this.b;
        int i3 = i2 > 0 ? i2 - 1 : i2;
        String str = (String) this.g;
        l(this, wn7.n("Expected ", strQ, ", but had '", (i2 == str.length() || i3 < 0) ? "EOF" : String.valueOf(str.charAt(i3)), "' instead"), i3, null, 4);
        throw null;
    }

    public az9(String str, kp5 kp5Var) {
        this.a = (byte) 1;
        str.getClass();
        this.a = (byte) 1;
        this.c = kp5Var;
        this.d = new kq5(kp5Var);
        this.f = new StringBuilder();
        this.g = str;
    }
}
