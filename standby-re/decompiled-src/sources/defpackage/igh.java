package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class igh implements Closeable, Flushable {
    public static final Pattern K = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] L = new String[128];
    public final boolean H;
    public int I;
    public String J;
    public final el6 a;
    public int[] b;
    public int c;
    public final qfh d;
    public final String e;
    public final String f;

    static {
        for (int i = 0; i <= 31; i++) {
            L[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = L;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public igh(el6 el6Var) {
        int[] iArrCopyOf = new int[32];
        this.b = iArrCopyOf;
        boolean z = false;
        this.c = 0;
        if (iArrCopyOf.length == 0) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, 0);
            this.b = iArrCopyOf;
        }
        int i = this.c;
        this.c = i + 1;
        iArrCopyOf[i] = 6;
        this.I = 2;
        this.a = el6Var;
        qfh qfhVar = qfh.d;
        Objects.requireNonNull(qfhVar);
        String str = qfhVar.a;
        this.d = qfhVar;
        this.f = ",";
        if (qfhVar.c) {
            this.e = ": ";
            if (str.isEmpty()) {
                this.f = ", ";
            }
        } else {
            this.e = ":";
        }
        if (str.isEmpty() && qfhVar.b.isEmpty()) {
            z = true;
        }
        this.H = z;
    }

    public final void H() {
        int iE = e();
        if (iE == 1) {
            this.b[this.c - 1] = 2;
            l();
            return;
        }
        el6 el6Var = this.a;
        if (iE == 2) {
            el6Var.append((CharSequence) this.f);
            l();
            return;
        }
        if (iE == 4) {
            el6Var.append((CharSequence) this.e);
            this.b[this.c - 1] = 5;
            return;
        }
        if (iE != 6) {
            if (iE != 7) {
                js.o("Nesting problem.");
                return;
            } else if (this.I != 1) {
                js.o("JSON must have only one top-level value.");
                return;
            }
        }
        this.b[this.c - 1] = 7;
    }

    public final void a(int i, int i2, char c) {
        int iE = e();
        if (iE != i2 && iE != i) {
            js.o("Nesting problem.");
            return;
        }
        String str = this.J;
        if (str != null) {
            js.o("Dangling name: ".concat(str));
            return;
        }
        this.c--;
        if (iE == i2) {
            l();
        }
        this.a.write(c);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.getClass();
        int i = this.c;
        if (i > 1 || (i == 1 && this.b[0] != 7)) {
            dm3.g("Incomplete document");
        } else {
            this.c = 0;
        }
    }

    public final int e() {
        int i = this.c;
        if (i != 0) {
            return this.b[i - 1];
        }
        js.o("JsonWriter is closed.");
        return 0;
    }

    public final void f() {
        if (this.J != null) {
            int iE = e();
            if (iE == 5) {
                this.a.write(this.f);
            } else if (iE != 3) {
                js.o("Nesting problem.");
                return;
            }
            l();
            this.b[this.c - 1] = 4;
            k(this.J);
            this.J = null;
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.c != 0) {
            this.a.getClass();
        } else {
            js.o("JsonWriter is closed.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    public final void k(String str) {
        String str2;
        el6 el6Var = this.a;
        el6Var.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = L[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        el6Var.write(str, i2, i - i2);
                    }
                    el6Var.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    el6Var.write(str, i2, i - i2);
                }
                el6Var.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            el6Var.write(str, i2, length - i2);
        }
        el6Var.write(34);
    }

    public final void l() throws IOException {
        if (this.H) {
            return;
        }
        qfh qfhVar = this.d;
        String str = qfhVar.a;
        el6 el6Var = this.a;
        el6Var.write(str);
        int i = this.c;
        for (int i2 = 1; i2 < i; i2++) {
            el6Var.write(qfhVar.b);
        }
    }
}
