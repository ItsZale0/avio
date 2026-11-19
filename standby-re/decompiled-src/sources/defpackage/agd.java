package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class agd implements Iterable, Serializable {
    public static final yfd b = new yfd(kid.a);
    public int a = 0;

    static {
        int i = lfd.a;
    }

    public static yfd r(byte[] bArr, int i, int i2) {
        try {
            return s(bArr, i, i2);
        } catch (vid e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static yfd s(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return b;
        }
        u(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new yfd(bArr2);
    }

    public static int u(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            ka5.h(wn7.p(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            ka5.h(wn7.g(i, i2, "Beginning index larger than ending index: ", ", ", new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length())));
            return 0;
        }
        ka5.h(wn7.g(i2, i3, "End index: ", " >= ", new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length())));
        return 0;
    }

    public static /* synthetic */ boolean v(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        u(i, i4, bArr.length);
        u(i2, i3 + i2, bArr2.length);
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

    public abstract int e();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof agd)) {
            return false;
        }
        agd agdVar = (agd) obj;
        int iE = e();
        if (iE != agdVar.e()) {
            return false;
        }
        if (iE == 0) {
            return true;
        }
        int i = this.a;
        int i2 = agdVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return l(agdVar);
        }
        return false;
    }

    public abstract wfd f(int i, int i2);

    public abstract void g(byte[] bArr, int i);

    public final int hashCode() {
        int iN = this.a;
        if (iN == 0) {
            int iE = e();
            iN = n(iE, iE);
            if (iN == 0) {
                iN = 1;
            }
            this.a = iN;
        }
        return iN;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new s41(this);
    }

    public abstract void k(vgd vgdVar);

    public abstract boolean l(agd agdVar);

    public abstract int n(int i, int i2);

    public final byte[] t() {
        int iE = e();
        if (iE == 0) {
            return kid.a;
        }
        byte[] bArr = new byte[iE];
        g(bArr, iE);
        return bArr;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iE = e();
        if (e() <= 50) {
            String[] strArr = okd.a;
            strConcat = okd.a(t());
        } else {
            wfd wfdVarF = f(0, 47);
            String[] strArr2 = okd.a;
            strConcat = okd.a(wfdVarF.t()).concat("...");
        }
        return k36.s(dh2.r(iE, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
