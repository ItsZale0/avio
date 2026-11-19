package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class kbi implements Iterable, Serializable {
    public static final kbi c = new kbi(xdi.b);
    public int a = 0;
    public final byte[] b;

    static {
        int i = yai.a;
    }

    public kbi(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static void k(int i) {
        if (((i - 47) | 47) >= 0) {
            return;
        }
        ka5.h(k36.o("End index: 47 >= ", i));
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
        if (!(obj instanceof kbi)) {
            return false;
        }
        kbi kbiVar = (kbi) obj;
        int iF = f();
        if (iF != kbiVar.f()) {
            return false;
        }
        if (iF == 0) {
            return true;
        }
        int i = this.a;
        int i2 = kbiVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return g(kbiVar);
        }
        return false;
    }

    public int f() {
        return this.b.length;
    }

    public final boolean g(kbi kbiVar) {
        if (!(kbiVar instanceof kbi)) {
            return kbiVar.g(this);
        }
        int iF = f();
        if (iF > kbiVar.f()) {
            fue.i(iF, f());
            return false;
        }
        if (iF > kbiVar.f()) {
            fw7.y(wn7.k("Ran off end of other: 0, ", iF, kbiVar.f(), ", "));
            return false;
        }
        byte[] bArr = kbiVar.b;
        int i = 0;
        int i2 = 0;
        while (i < iF) {
            if (this.b[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int iF = f();
        int i2 = iF;
        for (int i3 = 0; i3 < iF; i3++) {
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

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iF = f();
        if (f() <= 50) {
            strConcat = y3i.g(this);
        } else {
            k(f());
            byte[] bArr = this.b;
            gbi gbiVar = new gbi(bArr);
            k(bArr.length);
            strConcat = y3i.g(gbiVar).concat("...");
        }
        return k36.s(dh2.r(iF, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
