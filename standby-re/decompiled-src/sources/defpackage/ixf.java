package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ixf implements Iterable, Serializable {
    public static final gwf b = new gwf(aeg.b);
    public int a = 0;

    static {
        int i = tqf.a;
    }

    public static int r(int i, int i2, int i3) {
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

    public static gwf s(byte[] bArr, int i, int i2) {
        try {
            r(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new gwf(bArr2);
        } catch (qfg e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean t(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        r(i, i4, bArr.length);
        r(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte a(int i);

    public abstract byte e(int i);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ixf)) {
            return false;
        }
        ixf ixfVar = (ixf) obj;
        int iG = g();
        if (iG != ixfVar.g()) {
            return false;
        }
        if (iG == 0) {
            return true;
        }
        int i = this.a;
        int i2 = ixfVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return n(ixfVar);
        }
        return false;
    }

    public abstract int f(int i, int i2);

    public abstract int g();

    public final int hashCode() {
        int iF = this.a;
        if (iF == 0) {
            int iG = g();
            iF = f(iG, iG);
            if (iF == 0) {
                iF = 1;
            }
            this.a = iF;
        }
        return iF;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new xsf(this);
    }

    public abstract rvf k(int i, int i2);

    public abstract void l(tzf tzfVar);

    public abstract boolean n(ixf ixfVar);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return k36.s(dh2.r(g(), "<ByteString@", hexString, " size=", " contents=\""), g() <= 50 ? lch.b(this) : lch.b(k(0, 47)).concat("..."), "\">");
    }
}
