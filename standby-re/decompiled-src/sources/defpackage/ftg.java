package defpackage;

import java.util.Arrays;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ftg extends psg implements Set {
    public static final /* synthetic */ int c = 0;
    public transient zsg b;

    public static xug r() {
        return xug.K;
    }

    public static evg s(rxf rxfVar) {
        return new evg(rxfVar);
    }

    public static ftg t(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return y(i, objArr2);
    }

    public static int u(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            rni.c("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static ftg v(Set set) {
        if ((set instanceof ftg) && !(set instanceof SortedSet)) {
            ftg ftgVar = (ftg) set;
            if (!ftgVar.l()) {
                return ftgVar;
            }
        }
        Object[] array = set.toArray();
        return y(array.length, array);
    }

    public static etg x(int i) {
        lvh.x(i, "expectedSize");
        etg etgVar = new etg(i);
        etgVar.d = new Object[u(i)];
        return etgVar;
    }

    public static ftg y(int i, Object... objArr) {
        if (i == 0) {
            return xug.K;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new evg(obj);
        }
        int iU = u(i);
        Object[] objArr2 = new Object[iU];
        int i2 = iU - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            qri.O(i5, obj2);
            int iHashCode = obj2.hashCode();
            int iJ = wvh.j(iHashCode);
            while (true) {
                int i6 = iJ & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iJ++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new evg(obj4);
        }
        if (u(i4) < iU / 2) {
            return y(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new xug(i3, i2, i4, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ftg) && (this instanceof xug) && (((ftg) obj) instanceof xug) && hashCode() != obj.hashCode()) {
            return false;
        }
        return dwh.i(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return dwh.h(this);
    }

    @Override // defpackage.psg
    public zsg k() {
        zsg zsgVar = this.b;
        if (zsgVar != null) {
            return zsgVar;
        }
        zsg zsgVarW = w();
        this.b = zsgVarW;
        return zsgVarW;
    }

    public zsg w() {
        Object[] array = toArray(psg.a);
        rsg rsgVar = zsg.b;
        return zsg.z(array.length, array);
    }
}
