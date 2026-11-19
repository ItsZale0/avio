package defpackage;

import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oqi {
    public final int[] a;
    public final lqi b;
    public lqi c;
    public int d;
    public int e;
    public int f;

    public oqi(int[] iArr) {
        this.a = iArr;
        lqi lqiVar = new lqi(-1, -1);
        this.b = lqiVar;
        this.c = lqiVar;
    }

    public static oqi a(int[] iArr) {
        lqi lqiVar;
        oqi oqiVar = new oqi(iArr);
        for (int i = 0; i < iArr.length; i++) {
            oqiVar.f++;
            int[] iArr2 = oqiVar.a;
            int i2 = iArr2[i];
            while (true) {
                lqi lqiVar2 = null;
                while (true) {
                    if (oqiVar.f <= 0) {
                        break;
                    }
                    int i3 = oqiVar.e;
                    lqiVar = oqiVar.c;
                    if (i3 == 0) {
                        break;
                    }
                    int i4 = ((lqi) lqiVar.d.get(Integer.valueOf(iArr2[oqiVar.d]))).a;
                    int i5 = oqiVar.e;
                    if (iArr2[i4 + i5] == i2) {
                        if (lqiVar2 != null) {
                            lqiVar2.c = oqiVar.c;
                        }
                        oqiVar.e = i5 + 1;
                        oqiVar.b();
                        break;
                    }
                    lqi lqiVar3 = (lqi) oqiVar.c.d.get(Integer.valueOf(iArr2[oqiVar.d]));
                    int i6 = lqiVar3.a;
                    lqi lqiVar4 = new lqi(i6, (oqiVar.e + i6) - 1);
                    oqiVar.c.d.put(Integer.valueOf(iArr2[oqiVar.d]), lqiVar4);
                    int i7 = lqiVar4.b + 1;
                    Integer numValueOf = Integer.valueOf(iArr2[i7]);
                    HashMap map = lqiVar4.d;
                    map.put(numValueOf, lqiVar3);
                    lqiVar3.a = i7;
                    if (lqiVar2 != null) {
                        lqiVar2.c = lqiVar4;
                    }
                    map.put(Integer.valueOf(i2), new lqi(i, 1073741824));
                    oqiVar.f--;
                    oqiVar.c();
                    lqiVar2 = lqiVar4;
                }
                HashMap map2 = lqiVar.d;
                Integer numValueOf2 = Integer.valueOf(i2);
                if (map2.containsKey(numValueOf2)) {
                    if (lqiVar2 != null) {
                        lqiVar2.c = oqiVar.c;
                    }
                    oqiVar.d = i;
                    oqiVar.e++;
                    oqiVar.b();
                    break;
                }
                oqiVar.c.d.put(numValueOf2, new lqi(i, 1073741824));
                if (lqiVar2 != null) {
                    lqiVar2.c = oqiVar.c;
                }
                oqiVar.f--;
                oqiVar.c();
            }
        }
        return oqiVar;
    }

    public final void b() {
        if (this.e == 0) {
            return;
        }
        HashMap map = this.c.d;
        int i = this.d;
        int[] iArr = this.a;
        lqi lqiVar = (lqi) map.get(Integer.valueOf(iArr[i]));
        while (true) {
            int i2 = (lqiVar.b - lqiVar.a) + 1;
            int i3 = this.e;
            if (i2 > i3) {
                return;
            }
            int i4 = this.d + i2;
            this.d = i4;
            this.c = lqiVar;
            int i5 = i3 - i2;
            this.e = i5;
            if (i5 > 0) {
                lqiVar = (lqi) lqiVar.d.get(Integer.valueOf(iArr[i4]));
            }
        }
    }

    public final void c() {
        lqi lqiVar = this.c.c;
        if (lqiVar != null) {
            this.c = lqiVar;
        } else {
            this.c = this.b;
            int i = this.e;
            if (i > 0) {
                this.e = i - 1;
            }
            if (this.f > 0) {
                this.d++;
            }
        }
        b();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005f  */
    public final ied d() {
        int i;
        int i2;
        iqi iqiVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        lqi lqiVar = this.b;
        int i3 = 0;
        iqi iqiVar2 = new iqi(lqiVar, 0, -1, -1);
        arrayDeque.push(iqiVar2);
        while (!arrayDeque.isEmpty()) {
            iqi iqiVar3 = (iqi) arrayDeque.pop();
            for (lqi lqiVar2 : iqiVar3.d.d.values()) {
                int i4 = iqiVar3.b;
                int i5 = iqiVar3.c;
                int i6 = lqiVar2.a;
                int i7 = lqiVar2.b;
                if (f(i4, i5, i6, i7)) {
                    iqiVar = new iqi(lqiVar2, iqiVar3.a + 1, i4, i5);
                } else {
                    if (lqiVar2.d.isEmpty()) {
                        int i8 = lqiVar2.a;
                        if (f(i4, i5, i8, (i8 + i5) - i4)) {
                            iqiVar = new iqi(lqiVar2, iqiVar3.a + 1, i4, i5);
                        }
                    }
                    iqiVar = new iqi(lqiVar2, 1, lqiVar2.a, i7);
                }
                if (iqiVar2.a < iqiVar.a) {
                    iqiVar2 = iqiVar;
                }
                arrayDeque.push(iqiVar);
            }
        }
        int i9 = iqiVar2.c + 1;
        int[] iArr = this.a;
        int iMin = Math.min(iArr.length, i9);
        loop2: while (true) {
            i = iqiVar2.b;
            i2 = iMin - i;
            lqiVar = (lqi) lqiVar.d.get(Integer.valueOf(iArr[(i3 % i2) + i]));
            if (lqiVar == null) {
                break;
            }
            for (int i10 = lqiVar.a; i10 < lqiVar.b + 1 && i10 < iArr.length; i10++) {
                if (iArr[(i3 % i2) + i] != iArr[i10]) {
                    break loop2;
                }
                i3++;
            }
        }
        return new ied(i, iMin, i3 / i2);
    }

    public final void e(lqi lqiVar, StringBuilder sb) {
        for (lqi lqiVar2 : lqiVar.d.values()) {
            sb.append("  ");
            sb.append(lqiVar);
            sb.append(" -> ");
            sb.append(lqiVar2);
            sb.append(" [label=\"");
            int i = lqiVar2.a;
            int i2 = lqiVar2.b + 1;
            int[] iArr = this.a;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, i, Math.min(iArr.length, i2))));
            sb.append("\"]\n");
            e(lqiVar2, sb);
        }
    }

    public final boolean f(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = this.a;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("digraph {\n");
        e(this.b, sb);
        sb.append('}');
        return sb.toString();
    }
}
