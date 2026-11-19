package defpackage;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tgh implements Iterable, Serializable {
    public static final rgh b = new rgh(yhh.a);
    public int a = 0;

    static {
        int i = mgh.a;
    }

    public static rgh C(byte[] bArr, int i, int i2) {
        try {
            return D(bArr, i, i2);
        } catch (bih e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static rgh D(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return b;
        }
        e(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new rgh(bArr2);
    }

    public static rgh E(String str) {
        return str.isEmpty() ? b : new rgh(str.getBytes(StandardCharsets.UTF_8));
    }

    public static tgh F(ArrayList arrayList) {
        int size;
        if (arrayList == null) {
            Iterator it = arrayList.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        } else {
            size = arrayList.size();
        }
        return size == 0 ? b : w(size, arrayList.iterator());
    }

    public static int e(int i, int i2, int i3) {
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

    public static /* synthetic */ boolean f(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        e(i, i4, bArr.length);
        e(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static tgh w(int i, Iterator it) {
        if (i <= 0) {
            Locale locale = Locale.ROOT;
            fw7.y(dh2.k("length (", i, ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (tgh) it.next();
        }
        int i2 = i >>> 1;
        tgh tghVarW = w(i2, it);
        tgh tghVarW2 = w(i - i2, it);
        if (Integer.MAX_VALUE - tghVarW.k() < tghVarW2.k()) {
            int iK = tghVarW.k();
            int iK2 = tghVarW2.k();
            fw7.y(wn7.g(iK, iK2, "ByteString would be too long: ", "+", new StringBuilder(String.valueOf(iK).length() + 31 + String.valueOf(iK2).length())));
            return null;
        }
        if (tghVarW2.k() == 0) {
            return tghVarW;
        }
        if (tghVarW.k() == 0) {
            return tghVarW2;
        }
        int iK3 = tghVarW2.k() + tghVarW.k();
        rgh rghVar = b;
        if (iK3 < 128) {
            int iK4 = tghVarW.k();
            int iK5 = tghVarW2.k();
            int i3 = iK4 + iK5;
            byte[] bArr = new byte[i3];
            e(0, iK4, tghVarW.k());
            e(0, iK4, i3);
            if (iK4 > 0) {
                tghVarW.r(bArr, 0, 0, iK4);
            }
            e(0, iK5, tghVarW2.k());
            e(iK4, i3, i3);
            if (iK5 > 0) {
                tghVarW2.r(bArr, 0, iK4, iK5);
            }
            if (i3 == 0) {
                return rghVar;
            }
            try {
                return new rgh(bArr);
            } catch (bih e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        if (tghVarW instanceof vih) {
            vih vihVar = (vih) tghVarW;
            tgh tghVar = vihVar.d;
            tgh tghVar2 = vihVar.e;
            if (tghVarW2.k() + tghVar2.k() < 128) {
                int iK6 = tghVar2.k();
                int iK7 = tghVarW2.k();
                int i4 = iK6 + iK7;
                byte[] bArr2 = new byte[i4];
                e(0, iK6, tghVar2.k());
                e(0, iK6, i4);
                if (iK6 > 0) {
                    tghVar2.r(bArr2, 0, 0, iK6);
                }
                e(0, iK7, tghVarW2.k());
                e(iK6, i4, i4);
                if (iK7 > 0) {
                    tghVarW2.r(bArr2, 0, iK6, iK7);
                }
                if (i4 != 0) {
                    try {
                        rghVar = new rgh(bArr2);
                    } catch (bih e2) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                    }
                }
                return new vih(tghVar, rghVar);
            }
            if (tghVar.z() > tghVar2.z() && vihVar.H > tghVarW2.z()) {
                return new vih(tghVar, new vih(tghVar2, tghVarW2));
            }
        }
        if (iK3 >= vih.G(Math.max(tghVarW.z(), tghVarW2.z()) + 1)) {
            return new vih(tghVarW, tghVarW2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        n0i.k(tghVarW, arrayDeque);
        n0i.k(tghVarW2, arrayDeque);
        tgh vihVar2 = (tgh) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            vihVar2 = new vih((tgh) arrayDeque.pop(), vihVar2);
        }
        return vihVar2;
    }

    public boolean A() {
        return true;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public t41 iterator() {
        return new ogh(this);
    }

    public final byte[] a() {
        int iK = k();
        if (iK == 0) {
            return yhh.a;
        }
        byte[] bArr = new byte[iK];
        r(bArr, 0, 0, iK);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tgh)) {
            return false;
        }
        tgh tghVar = (tgh) obj;
        int iK = k();
        if (iK != tghVar.k()) {
            return false;
        }
        if (iK == 0) {
            return true;
        }
        int i = this.a;
        int i2 = tghVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return v(tghVar);
        }
        return false;
    }

    public abstract byte g(int i);

    public final int hashCode() {
        int iX = this.a;
        if (iX == 0) {
            int iK = k();
            iX = x(iK, 0, iK);
            if (iX == 0) {
                iX = 1;
            }
            this.a = iX;
        }
        return iX;
    }

    public abstract int k();

    public abstract tgh l(int i, int i2);

    public abstract tgh n(int i, int i2);

    public abstract void r(byte[] bArr, int i, int i2, int i3);

    public abstract ByteBuffer s();

    public abstract void t(dhh dhhVar);

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iK = k();
        if (k() <= 50) {
            String[] strArr = ejh.a;
            strConcat = ejh.a(a());
        } else {
            tgh tghVarN = n(0, 47);
            String[] strArr2 = ejh.a;
            strConcat = ejh.a(tghVarN.a()).concat("...");
        }
        return k36.s(dh2.r(iK, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }

    public String u() {
        return new String(a(), StandardCharsets.ISO_8859_1);
    }

    public abstract boolean v(tgh tghVar);

    public abstract int x(int i, int i2, int i3);

    public abstract fgd y();

    public int z() {
        return 0;
    }
}
