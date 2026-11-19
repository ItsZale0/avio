package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rtd implements Iterable, Serializable {
    public static final ptd b = new ptd(lvd.a);
    public int a = 0;

    static {
        int i = dtd.a;
    }

    public static int s(int i, int i2, int i3) {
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

    public static ptd t(byte[] bArr, int i, int i2) {
        try {
            return u(bArr, i, i2);
        } catch (ewd e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static ptd u(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return b;
        }
        s(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new ptd(bArr2);
    }

    public static /* bridge */ /* synthetic */ boolean v(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        s(i, i4, bArr.length);
        s(i2, i3 + i2, bArr2.length);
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

    public abstract int e(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rtd)) {
            return false;
        }
        rtd rtdVar = (rtd) obj;
        int iF = f();
        if (iF != rtdVar.f()) {
            return false;
        }
        if (iF == 0) {
            return true;
        }
        int i = this.a;
        int i2 = rtdVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return r(rtdVar);
        }
        return false;
    }

    public abstract int f();

    public abstract ntd g(int i, int i2);

    public final int hashCode() {
        int iE = this.a;
        if (iE == 0) {
            int iF = f();
            iE = e(iF, iF);
            if (iE == 0) {
                iE = 1;
            }
            this.a = iE;
        }
        return iE;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new s41(this);
    }

    public abstract ttd k();

    public abstract void l(byte[] bArr, int i);

    public abstract void n(dhh dhhVar);

    public abstract boolean r(rtd rtdVar);

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iF = f();
        if (f() <= 50) {
            String[] strArr = oxd.a;
            strConcat = oxd.a(w());
        } else {
            ntd ntdVarG = g(0, 47);
            String[] strArr2 = oxd.a;
            strConcat = oxd.a(ntdVarG.w()).concat("...");
        }
        return k36.s(dh2.r(iF, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }

    public final byte[] w() {
        int iF = f();
        if (iF == 0) {
            return lvd.a;
        }
        byte[] bArr = new byte[iF];
        l(bArr, iF);
        return bArr;
    }
}
