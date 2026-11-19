package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ir5 extends jr5 {
    public Object[] K = new Object[32];
    public String L;

    public ir5() {
        L(6);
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
        if (K() != 3 || this.L != null || this.I) {
            js.o("Nesting problem.");
            return null;
        }
        this.L = str;
        this.c[this.a - 1] = str;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 J() {
        if (this.I) {
            js.o("null cannot be used as a map key in JSON at path ".concat(H()));
            return null;
        }
        S(null);
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 N(double d) {
        if (!this.f && (Double.isNaN(d) || d == Double.NEGATIVE_INFINITY || d == Double.POSITIVE_INFINITY)) {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + d);
        }
        if (this.I) {
            this.I = false;
            I(Double.toString(d));
            return this;
        }
        S(Double.valueOf(d));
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
        S(Long.valueOf(j));
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 P(Float f) {
        N(f.doubleValue());
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 Q(String str) {
        if (this.I) {
            this.I = false;
            I(str);
            return this;
        }
        S(str);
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
        S(Boolean.valueOf(z));
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    public final void S(Serializable serializable) {
        String str;
        Object objPut;
        int iK = K();
        int i = this.a;
        if (i == 1) {
            if (iK != 6) {
                js.o("JSON must have only one top-level value.");
                return;
            }
            int i2 = i - 1;
            this.b[i2] = 7;
            this.K[i2] = serializable;
            return;
        }
        if (iK != 3 || (str = this.L) == null) {
            if (iK == 1) {
                ((List) this.K[i - 1]).add(serializable);
                return;
            } else if (iK == 9) {
                js.o("Sink from valueSink() was not closed");
                return;
            } else {
                js.o("Nesting problem.");
                return;
            }
        }
        if ((serializable == null && !this.H) || (objPut = ((Map) this.K[i - 1]).put(str, serializable)) == null) {
            this.L = null;
            return;
        }
        throw new IllegalArgumentException("Map key '" + this.L + "' has multiple values at path " + H() + ": " + objPut + " and " + serializable);
    }

    public final Object T() {
        int i = this.a;
        if (i <= 1 && (i != 1 || this.b[i - 1] == 7)) {
            return this.K[0];
        }
        js.o("Incomplete document");
        return null;
    }

    @Override // defpackage.jr5
    public final jr5 a() {
        if (this.I) {
            js.o("Array cannot be used as a map key in JSON at path ".concat(H()));
            return null;
        }
        int i = this.a;
        int i2 = this.J;
        if (i == i2 && this.b[i - 1] == 1) {
            this.J = ~i2;
            return this;
        }
        f();
        ArrayList arrayList = new ArrayList();
        S(arrayList);
        Object[] objArr = this.K;
        int i3 = this.a;
        objArr[i3] = arrayList;
        this.d[i3] = 0;
        L(1);
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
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
        int i = this.a;
        int i2 = this.J;
        if (i == i2 && this.b[i - 1] == 3) {
            this.J = ~i2;
            return this;
        }
        f();
        yf6 yf6Var = new yf6();
        S(yf6Var);
        this.K[this.a] = yf6Var;
        L(3);
        return this;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.a != 0) {
            return;
        }
        js.o("JsonWriter is closed.");
    }

    @Override // defpackage.jr5
    public final jr5 k() {
        if (K() != 1) {
            js.o("Nesting problem.");
            return null;
        }
        int i = this.a;
        int i2 = ~this.J;
        if (i == i2) {
            this.J = i2;
            return this;
        }
        int i3 = i - 1;
        this.a = i3;
        this.K[i3] = null;
        int[] iArr = this.d;
        int i4 = i - 2;
        iArr[i4] = iArr[i4] + 1;
        return this;
    }

    @Override // defpackage.jr5
    public final jr5 l() {
        if (K() != 3) {
            js.o("Nesting problem.");
            return null;
        }
        if (this.L != null) {
            fw7.x(this.L, "Dangling name: ");
            return null;
        }
        int i = this.a;
        int i2 = ~this.J;
        if (i == i2) {
            this.J = i2;
            return this;
        }
        this.I = false;
        int i3 = i - 1;
        this.a = i3;
        this.K[i3] = null;
        this.c[i3] = null;
        int[] iArr = this.d;
        int i4 = i - 2;
        iArr[i4] = iArr[i4] + 1;
        return this;
    }
}
