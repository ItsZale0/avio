package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jr5 implements Closeable, Flushable {
    public boolean H;
    public boolean I;
    public String e;
    public boolean f;
    public int a = 0;
    public int[] b = new int[32];
    public String[] c = new String[32];
    public int[] d = new int[32];
    public int J = -1;

    public final String H() {
        return eph.c(this.a, this.b, this.c, this.d);
    }

    public abstract jr5 I(String str);

    public abstract jr5 J();

    public final int K() {
        int i = this.a;
        if (i != 0) {
            return this.b[i - 1];
        }
        js.o("JsonWriter is closed.");
        return 0;
    }

    public final void L(int i) {
        int[] iArr = this.b;
        int i2 = this.a;
        this.a = i2 + 1;
        iArr[i2] = i;
    }

    public void M(String str) {
        if (str.isEmpty()) {
            str = null;
        }
        this.e = str;
    }

    public abstract jr5 N(double d);

    public abstract jr5 O(long j);

    public abstract jr5 P(Float f);

    public abstract jr5 Q(String str);

    public abstract jr5 R(boolean z);

    public abstract jr5 a();

    public abstract jr5 e();

    public final void f() {
        int i = this.a;
        int[] iArr = this.b;
        if (i != iArr.length) {
            return;
        }
        if (i == 256) {
            throw new z12("Nesting too deep at " + H() + ": circular reference?", (byte) 5);
        }
        this.b = Arrays.copyOf(iArr, iArr.length << 1);
        String[] strArr = this.c;
        this.c = (String[]) Arrays.copyOf(strArr, strArr.length << 1);
        int[] iArr2 = this.d;
        this.d = Arrays.copyOf(iArr2, iArr2.length << 1);
        if (this instanceof ir5) {
            ir5 ir5Var = (ir5) this;
            Object[] objArr = ir5Var.K;
            ir5Var.K = Arrays.copyOf(objArr, objArr.length << 1);
        }
    }

    public abstract jr5 k();

    public abstract jr5 l();
}
