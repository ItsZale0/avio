package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class mpg implements Iterable, Serializable {
    public static final mpg c = new mpg(qvg.a);
    public int a = 0;
    public final byte[] b;

    static {
        int i = llg.a;
    }

    public mpg(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int n(int i, int i2, int i3) {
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

    public static mpg r(byte[] bArr, int i) {
        n(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new mpg(bArr2);
    }

    public byte a(int i) {
        return this.b[i];
    }

    public byte e(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof mpg) && g() == ((mpg) obj).g()) {
            if (g() == 0) {
                return true;
            }
            if (!(obj instanceof mpg)) {
                return obj.equals(this);
            }
            mpg mpgVar = (mpg) obj;
            int i = this.a;
            int i2 = mpgVar.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int iG = g();
                if (iG > mpgVar.g()) {
                    fue.i(iG, g());
                    return false;
                }
                if (iG > mpgVar.g()) {
                    fw7.y(wn7.k("Ran off end of other: 0, ", iG, mpgVar.g(), ", "));
                    return false;
                }
                byte[] bArr = mpgVar.b;
                int iF = f() + iG;
                int iF2 = f();
                int iF3 = mpgVar.f();
                while (iF2 < iF) {
                    if (this.b[iF2] == bArr[iF3]) {
                        iF2++;
                        iF3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public int f() {
        return 0;
    }

    public int g() {
        return this.b.length;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int iG = g();
        int iF = f();
        byte[] bArr = qvg.a;
        int i2 = iG;
        for (int i3 = iF; i3 < iF + iG; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new s41(this);
    }

    public void k(byte[] bArr, int i) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream l() {
        return new ByteArrayInputStream(this.b, f(), g());
    }

    public final byte[] s() {
        int iG = g();
        if (iG == 0) {
            return qvg.a;
        }
        byte[] bArr = new byte[iG];
        k(bArr, iG);
        return bArr;
    }

    public final String toString() {
        mpg qngVar;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iG = g();
        if (g() <= 50) {
            strConcat = exh.l(this);
        } else {
            int iN = n(0, 47, g());
            if (iN == 0) {
                qngVar = c;
            } else {
                qngVar = new qng(this.b, f(), iN);
            }
            strConcat = exh.l(qngVar).concat("...");
        }
        return k36.s(dh2.r(iG, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
