package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dr5 extends jr5 {
    public static final String[] N = new String[128];
    public final j21 K;
    public String L = ":";
    public String M;

    static {
        int i = 0;
        while (true) {
            String[] strArr = N;
            if (i > 31) {
                strArr[34] = "\\\"";
                strArr[92] = "\\\\";
                strArr[9] = "\\t";
                strArr[8] = "\\b";
                strArr[10] = "\\n";
                strArr[13] = "\\r";
                strArr[12] = "\\f";
                return;
            }
            strArr[i] = String.format("\\u%04x", Integer.valueOf(i));
            i++;
        }
    }

    public dr5(j21 j21Var) {
        if (j21Var == null) {
            js.t("sink == null");
            throw null;
        }
        this.K = j21Var;
        L(6);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    public static void W(j21 j21Var, String str) {
        String str2;
        j21Var.writeByte(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = N[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        j21Var.u(i, i2, str);
                    }
                    j21Var.p(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    j21Var.u(i, i2, str);
                }
                j21Var.p(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            j21Var.u(i, length, str);
        }
        j21Var.writeByte(34);
    }

    @Override // defpackage.jr5
    public final jr5 I(String str) {
        if (str == null) {
            js.t("name == null");
            return null;
        }
        if (this.a == 0) {
            js.o("JsonWriter is closed.");
            return null;
        }
        int iK = K();
        if ((iK != 3 && iK != 5) || this.M != null || this.I) {
            js.o("Nesting problem.");
            return null;
        }
        this.M = str;
        this.c[this.a - 1] = str;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 J() {
        if (this.I) {
            js.o("null cannot be used as a map key in JSON at path ".concat(H()));
            return null;
        }
        if (this.M != null) {
            if (!this.H) {
                this.M = null;
                return this;
            }
            X();
        }
        S();
        this.K.p("null");
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final void M(String str) {
        super.M(str);
        this.L = !str.isEmpty() ? ": " : ":";
    }

    @Override // defpackage.jr5
    public final jr5 N(double d) {
        if (!this.f && (Double.isNaN(d) || Double.isInfinite(d))) {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + d);
        }
        if (this.I) {
            this.I = false;
            I(Double.toString(d));
            return this;
        }
        X();
        S();
        this.K.p(Double.toString(d));
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 O(long j) {
        if (this.I) {
            this.I = false;
            I(Long.toString(j));
            return this;
        }
        X();
        S();
        this.K.p(Long.toString(j));
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 P(Float f) {
        String string = f.toString();
        if (!this.f && (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            fw7.r(f, "Numeric values must be finite, but was ");
            return null;
        }
        if (this.I) {
            this.I = false;
            I(string);
            return this;
        }
        X();
        S();
        this.K.p(string);
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 Q(String str) {
        if (str == null) {
            J();
            return this;
        }
        if (this.I) {
            this.I = false;
            I(str);
            return this;
        }
        X();
        S();
        W(this.K, str);
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 R(boolean z) {
        if (this.I) {
            js.o("Boolean cannot be used as a map key in JSON at path ".concat(H()));
            return null;
        }
        X();
        S();
        this.K.p(z ? "true" : "false");
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    public final void S() {
        int iK = K();
        int i = 2;
        if (iK != 1) {
            j21 j21Var = this.K;
            if (iK == 2) {
                j21Var.writeByte(44);
                U();
            } else if (iK == 4) {
                j21Var.p(this.L);
                i = 5;
            } else {
                if (iK == 9) {
                    js.o("Sink from valueSink() was not closed");
                    return;
                }
                if (iK != 6) {
                    if (iK != 7) {
                        js.o("Nesting problem.");
                        return;
                    } else if (!this.f) {
                        js.o("JSON must have only one top-level value.");
                        return;
                    }
                }
                i = 7;
            }
        } else {
            U();
        }
        this.b[this.a - 1] = i;
    }

    public final void T(int i, int i2, char c) {
        int iK = K();
        if (iK != i2 && iK != i) {
            js.o("Nesting problem.");
            return;
        }
        if (this.M != null) {
            fw7.x(this.M, "Dangling name: ");
            return;
        }
        int i3 = this.a;
        int i4 = ~this.J;
        if (i3 == i4) {
            this.J = i4;
            return;
        }
        int i5 = i3 - 1;
        this.a = i5;
        this.c[i5] = null;
        int[] iArr = this.d;
        int i6 = i3 - 2;
        iArr[i6] = iArr[i6] + 1;
        if (iK == i2) {
            U();
        }
        this.K.writeByte(c);
    }

    public final void U() {
        if (this.e != null) {
            j21 j21Var = this.K;
            j21Var.writeByte(10);
            int i = this.a;
            for (int i2 = 1; i2 < i; i2++) {
                j21Var.p(this.e);
            }
        }
    }

    public final void V(int i, int i2, char c) {
        int i3;
        int i4 = this.a;
        int i5 = this.J;
        if (i4 == i5 && ((i3 = this.b[i4 - 1]) == i || i3 == i2)) {
            this.J = ~i5;
            return;
        }
        S();
        f();
        L(i);
        this.d[this.a - 1] = 0;
        this.K.writeByte(c);
    }

    public final void X() {
        if (this.M != null) {
            int iK = K();
            j21 j21Var = this.K;
            if (iK == 5) {
                j21Var.writeByte(44);
            } else if (iK != 3) {
                js.o("Nesting problem.");
                return;
            }
            U();
            this.b[this.a - 1] = 4;
            W(j21Var, this.M);
            this.M = null;
        }
    }

    @Override // defpackage.jr5
    public final jr5 a() {
        if (this.I) {
            js.o("Array cannot be used as a map key in JSON at path ".concat(H()));
            return null;
        }
        X();
        V(1, 2, '[');
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.K.close();
        int i = this.a;
        if (i > 1 || (i == 1 && this.b[i - 1] != 7)) {
            dm3.g("Incomplete document");
        } else {
            this.a = 0;
        }
    }

    @Override // defpackage.jr5
    public final jr5 e() {
        if (this.I) {
            js.o("Object cannot be used as a map key in JSON at path ".concat(H()));
            return null;
        }
        X();
        V(3, 5, '{');
        return this;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.a != 0) {
            this.K.flush();
        } else {
            js.o("JsonWriter is closed.");
        }
    }

    @Override // defpackage.jr5
    public final jr5 k() {
        T(1, 2, ']');
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 l() {
        this.I = false;
        T(3, 5, '}');
        return this;
    }
}
