package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gw0 {
    public final int[] a;
    public final int b;
    public final int c;
    public final int d;
    public final List e;

    public gw0(int... iArr) {
        List listY1;
        this.a = iArr;
        Integer numS0 = cf0.S0(iArr, 0);
        this.b = numS0 != null ? numS0.intValue() : -1;
        Integer numS1 = cf0.S0(iArr, 1);
        this.c = numS1 != null ? numS1.intValue() : -1;
        Integer numS2 = cf0.S0(iArr, 2);
        this.d = numS2 != null ? numS2.intValue() : -1;
        if (iArr.length <= 3) {
            listY1 = ko3.a;
        } else {
            if (iArr.length > 1024) {
                fw7.y(k36.q(new StringBuilder("BinaryVersion with length more than 1024 are not supported. Provided length "), iArr.length, '.'));
                throw null;
            }
            listY1 = es1.y1(new j2(new df0(iArr), 3, iArr.length));
        }
        this.e = listY1;
    }

    public final boolean a(int i, int i2, int i3) {
        int i4 = this.b;
        if (i4 > i) {
            return true;
        }
        if (i4 < i) {
            return false;
        }
        int i5 = this.c;
        if (i5 > i2) {
            return true;
        }
        return i5 >= i2 && this.d >= i3;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        gw0 gw0Var = (gw0) obj;
        return this.b == gw0Var.b && this.c == gw0Var.c && this.d == gw0Var.d && this.e.equals(gw0Var.e);
    }

    public final int hashCode() {
        int i = this.b;
        int i2 = (i * 31) + this.c + i;
        int i3 = (i2 * 31) + this.d + i2;
        return this.e.hashCode() + (i3 * 31) + i3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        for (int i : this.a) {
            if (i == -1) {
                break;
            }
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList.isEmpty() ? "unknown" : es1.U0(arrayList, ".", null, null, null, 62);
    }
}
