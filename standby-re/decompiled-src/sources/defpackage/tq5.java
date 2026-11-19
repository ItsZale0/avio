package defpackage;

import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tq5 implements Closeable {
    public int a;
    public int[] b = new int[32];
    public String[] c = new String[32];
    public int[] d = new int[32];
    public boolean e;
    public boolean f;

    public abstract boolean H();

    public abstract boolean I();

    public abstract double J();

    public abstract int K();

    public abstract long L();

    public abstract void M();

    public abstract String N();

    public abstract rq5 O();

    public abstract void P();

    public final void Q(int i) {
        int i2 = this.a;
        int[] iArr = this.b;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                throw new z12("Nesting too deep at ".concat(l()), (byte) 5);
            }
            this.b = Arrays.copyOf(iArr, iArr.length << 1);
            String[] strArr = this.c;
            this.c = (String[]) Arrays.copyOf(strArr, strArr.length << 1);
            int[] iArr2 = this.d;
            this.d = Arrays.copyOf(iArr2, iArr2.length << 1);
        }
        int[] iArr3 = this.b;
        int i3 = this.a;
        this.a = i3 + 1;
        iArr3[i3] = i;
    }

    public abstract int R(qq5 qq5Var);

    public abstract int S(qq5 qq5Var);

    public abstract void T();

    public abstract void U();

    public final void V(String str) throws rr1 {
        StringBuilder sbU = k36.u(str, " at path ");
        sbU.append(l());
        throw new rr1(sbU.toString());
    }

    public final z12 W(Object obj, Object obj2) {
        if (obj == null) {
            return new z12("Expected " + obj2 + " but was null at path " + l(), (byte) 5);
        }
        return new z12("Expected " + obj2 + " but was " + obj + ", a " + obj.getClass().getName() + ", at path " + l(), (byte) 5);
    }

    public abstract void a();

    public abstract void e();

    public abstract void f();

    public abstract void k();

    public final String l() {
        return eph.c(this.a, this.b, this.c, this.d);
    }
}
