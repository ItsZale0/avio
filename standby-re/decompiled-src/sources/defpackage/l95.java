package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l95 extends y85 implements Set {
    public static final /* synthetic */ int c = 0;
    public transient j95 b;

    public static int r(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            qk5.o("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static l95 s(int i, Object... objArr) {
        if (i == 0) {
            return rk9.K;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new kra(obj);
        }
        int iR = r(i);
        Object[] objArr2 = new Object[iR];
        int i2 = iR - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                js.t(k36.o("at index ", i5));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iT = x5e.T(iHashCode);
            while (true) {
                int i6 = iT & i2;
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
                iT++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new kra(obj4);
        }
        if (r(i4) < iR / 2) {
            return s(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new rk9(i3, i2, i4, objArr, objArr2);
    }

    public static l95 t(Collection collection) {
        if ((collection instanceof l95) && !(collection instanceof SortedSet)) {
            l95 l95Var = (l95) collection;
            if (!l95Var.l()) {
                return l95Var;
            }
        }
        Object[] array = collection.toArray();
        return s(array.length, array);
    }

    public static l95 v(String str, String str2, String str3, String str4, String str5, String str6, Object... objArr) {
        qk5.o("the total number of elements must fit in an int", objArr.length <= 2147483641);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return s(length, objArr2);
    }

    @Override // defpackage.y85
    public j95 a() {
        j95 j95Var = this.b;
        if (j95Var != null) {
            return j95Var;
        }
        j95 j95VarU = u();
        this.b = j95VarU;
        return j95VarU;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof l95) && (this instanceof rk9) && (((l95) obj) instanceof rk9) && ((rk9) this).e != obj.hashCode()) {
            return false;
        }
        return myd.p(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return myd.s(this);
    }

    public j95 u() {
        Object[] array = toArray(y85.a);
        b95 b95Var = j95.b;
        return j95.r(array.length, array);
    }
}
