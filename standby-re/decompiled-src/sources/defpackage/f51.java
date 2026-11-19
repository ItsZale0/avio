package defpackage;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f51 implements Iterable, Serializable {
    public static final a51 b = new a51(ki5.a);
    public static final w41 c;
    public int a = 0;

    static {
        c = po.a() ? new az4((byte) 9) : new pye();
    }

    public static f51 e(int i, Iterator it) {
        if (i < 1) {
            Locale locale = Locale.ROOT;
            fw7.y(dh2.k("length (", i, ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (f51) it.next();
        }
        int i2 = i >>> 1;
        f51 f51VarE = e(i2, it);
        f51 f51VarE2 = e(i - i2, it);
        if (Integer.MAX_VALUE - f51VarE.size() >= f51VarE2.size()) {
            return vw9.D(f51VarE, f51VarE2);
        }
        throw new IllegalArgumentException("ByteString would be too long: " + f51VarE.size() + "+" + f51VarE2.size());
    }

    public static void g(int i, int i2) {
        if (((i2 - (i + 1)) | i) < 0) {
            if (i >= 0) {
                throw new ArrayIndexOutOfBoundsException(wn7.k("Index > length: ", i, i2, ", "));
            }
            throw new ArrayIndexOutOfBoundsException(k36.o("Index < 0: ", i));
        }
    }

    public static int k(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            ka5.h(dh2.k("Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            ka5.h(wn7.k("Beginning index larger than ending index: ", i, i2, ", "));
            return 0;
        }
        ka5.h(wn7.k("End index: ", i2, i3, " >= "));
        return 0;
    }

    public static a51 l(byte[] bArr, int i, int i2) {
        try {
            return n(bArr, i, i2);
        } catch (ll5 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static a51 n(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return b;
        }
        k(i, i + i2, bArr.length);
        return new a51(c.b(bArr, i, i2));
    }

    public static boolean y(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        k(i, i4, bArr.length);
        k(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract f51 A(int i, int i2);

    public final byte[] B() {
        int size = size();
        if (size == 0) {
            return ki5.a;
        }
        byte[] bArr = new byte[size];
        r(0, bArr, 0, size);
        return bArr;
    }

    public abstract void C(xy xyVar);

    public abstract ByteBuffer a();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f51)) {
            return false;
        }
        f51 f51Var = (f51) obj;
        int size = size();
        if (size != f51Var.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int i = this.a;
        int i2 = f51Var.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return s(f51Var);
        }
        return false;
    }

    public abstract byte f(int i);

    public final int hashCode() {
        int iX = this.a;
        if (iX == 0) {
            int size = size();
            iX = x(size, 0, size);
            if (iX == 0) {
                iX = 1;
            }
            this.a = iX;
        }
        return iX;
    }

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract void r(int i, byte[] bArr, int i2, int i3);

    public abstract boolean s(f51 f51Var);

    public abstract int size();

    public int t() {
        return 0;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return k36.s(dh2.r(size(), "<ByteString@", hexString, " size=", " contents=\""), size() <= 50 ? yrh.a(this) : yrh.a(A(0, 47)).concat("..."), "\">");
    }

    public abstract byte u(int i);

    public boolean v() {
        return true;
    }

    public abstract mr1 w();

    public abstract int x(int i, int i2, int i3);

    public abstract f51 z(int i, int i2);
}
