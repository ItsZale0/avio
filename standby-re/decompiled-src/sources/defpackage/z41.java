package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z41 implements Iterable, Serializable {
    public static final b51 b = new b51(mi5.a);
    public static final x41 c;
    public int a = 0;

    static {
        c = qo.a() ? new ox5((byte) 9) : new wzg((byte) 29);
    }

    public static int a(int i, int i2, int i3) {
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

    public static b51 e(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return b;
        }
        a(i, i + i2, bArr.length);
        return new b51(c.b(bArr, i, i2));
    }

    public static boolean n(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        a(i, i4, bArr.length);
        a(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z41)) {
            return false;
        }
        z41 z41Var = (z41) obj;
        int size = size();
        if (size != z41Var.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int i = this.a;
        int i2 = z41Var.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return g(z41Var);
        }
        return false;
    }

    public abstract void f(byte[] bArr, int i);

    public abstract boolean g(z41 z41Var);

    public final int hashCode() {
        int iL = this.a;
        if (iL == 0) {
            int size = size();
            iL = l(size, size);
            if (iL == 0) {
                iL = 1;
            }
            this.a = iL;
        }
        return iL;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new s41(this);
    }

    public abstract byte k(int i);

    public abstract int l(int i, int i2);

    public abstract z41 r(int i, int i2);

    public abstract void s(tr1 tr1Var);

    public abstract int size();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return k36.s(dh2.r(size(), "<ByteString@", hexString, " size=", " contents=\""), size() <= 50 ? csh.c(this) : csh.c(r(0, 47)).concat("..."), "\">");
    }
}
