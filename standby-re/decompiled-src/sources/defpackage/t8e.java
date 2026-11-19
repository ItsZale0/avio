package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t8e extends AbstractMap implements Serializable {
    public static final Object K = new Object();
    public transient f4e H;
    public transient f4e I;
    public transient xs6 J;
    public transient Object a;
    public transient int[] b;
    public transient Object[] c;
    public transient Object[] d;
    public transient int e = 12;
    public transient int f;

    public final Map a() {
        Object obj = this.a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final void b(int i, int i2) {
        Object obj = this.a;
        obj.getClass();
        int[] iArr = this.b;
        iArr.getClass();
        Object[] objArr = this.c;
        objArr.getClass();
        Object[] objArr2 = this.d;
        objArr2.getClass();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iG = oeh.g(obj2) & i2;
        int i4 = ydh.i(iG, obj);
        if (i4 == size) {
            ydh.m(iG, i + 1, obj);
            return;
        }
        while (true) {
            int i5 = i4 - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | ((i + 1) & i2);
                return;
            }
            i4 = i7;
        }
    }

    public final boolean c() {
        return this.a == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (c()) {
            return;
        }
        this.e += 32;
        Map mapA = a();
        if (mapA != null) {
            this.e = Math.min(Math.max(size(), 3), 1073741823);
            mapA.clear();
            this.a = null;
            this.f = 0;
            return;
        }
        Object[] objArr = this.c;
        objArr.getClass();
        Arrays.fill(objArr, 0, this.f, (Object) null);
        Object[] objArr2 = this.d;
        objArr2.getClass();
        Arrays.fill(objArr2, 0, this.f, (Object) null);
        Object obj = this.a;
        obj.getClass();
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.b;
        iArr.getClass();
        Arrays.fill(iArr, 0, this.f, 0);
        this.f = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapA = a();
        if (mapA != null) {
            return mapA.containsKey(obj);
        }
        return e(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapA = a();
        if (mapA != null) {
            return mapA.containsValue(obj);
        }
        for (int i = 0; i < this.f; i++) {
            Object[] objArr = this.d;
            objArr.getClass();
            if (p5i.j(obj, objArr[i])) {
                return true;
            }
        }
        return false;
    }

    public final int d() {
        return (1 << (this.e & 31)) - 1;
    }

    public final int e(Object obj) {
        if (c()) {
            return -1;
        }
        int iG = oeh.g(obj);
        int iD = d();
        Object obj2 = this.a;
        obj2.getClass();
        int i = ydh.i(iG & iD, obj2);
        if (i != 0) {
            int i2 = ~iD;
            int i3 = iG & i2;
            do {
                int i4 = i - 1;
                int[] iArr = this.b;
                iArr.getClass();
                int i5 = iArr[i4];
                if ((i5 & i2) == i3) {
                    Object[] objArr = this.c;
                    objArr.getClass();
                    if (p5i.j(obj, objArr[i4])) {
                        return i4;
                    }
                }
                i = i5 & iD;
            } while (i != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        f4e f4eVar = this.I;
        if (f4eVar != null) {
            return f4eVar;
        }
        f4e f4eVar2 = new f4e(this, (byte) 0);
        this.I = f4eVar2;
        return f4eVar2;
    }

    public final int f(int i, int i2, int i3, int i4) {
        Object objK = ydh.k(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            ydh.m(i3 & i5, i4 + 1, objK);
        }
        Object obj = this.a;
        obj.getClass();
        int[] iArr = this.b;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int i7 = ydh.i(i6, obj);
            while (i7 != 0) {
                int i8 = i7 - 1;
                int i9 = iArr[i8];
                int i10 = ((~i) & i9) | i6;
                int i11 = i10 & i5;
                int i12 = ydh.i(i11, objK);
                ydh.m(i11, i7, objK);
                iArr[i8] = (i10 & (~i5)) | (i12 & i5);
                i7 = i9 & i;
            }
        }
        this.a = objK;
        this.e = (this.e & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapA = a();
        if (mapA != null) {
            return mapA.get(obj);
        }
        int iE = e(obj);
        if (iE == -1) {
            return null;
        }
        Object[] objArr = this.d;
        objArr.getClass();
        return objArr[iE];
    }

    public final Object h(Object obj) {
        if (!c()) {
            int iD = d();
            Object obj2 = this.a;
            obj2.getClass();
            int[] iArr = this.b;
            iArr.getClass();
            Object[] objArr = this.c;
            objArr.getClass();
            int iG = ydh.g(obj, null, iD, obj2, iArr, objArr, null);
            if (iG != -1) {
                Object[] objArr2 = this.d;
                objArr2.getClass();
                Object obj3 = objArr2[iG];
                b(iG, iD);
                this.f--;
                this.e += 32;
                return obj3;
            }
        }
        return K;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        f4e f4eVar = this.H;
        if (f4eVar != null) {
            return f4eVar;
        }
        f4e f4eVar2 = new f4e(this, (byte) 1);
        this.H = f4eVar2;
        return f4eVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (c()) {
            if (!c()) {
                js.o("Arrays already allocated");
                return null;
            }
            int i3 = this.e;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.a = ydh.k(iMax2);
            this.e = (this.e & (-32)) | ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31);
            this.b = new int[i3];
            this.c = new Object[i3];
            this.d = new Object[i3];
        }
        Map mapA = a();
        if (mapA != null) {
            return mapA.put(obj, obj2);
        }
        int[] iArr = this.b;
        iArr.getClass();
        Object[] objArr = this.c;
        objArr.getClass();
        Object[] objArr2 = this.d;
        objArr2.getClass();
        int i4 = this.f;
        int i5 = i4 + 1;
        int iG = oeh.g(obj);
        int iD = d();
        int i6 = iG & iD;
        Object obj3 = this.a;
        obj3.getClass();
        int i7 = ydh.i(i6, obj3);
        if (i7 == 0) {
            if (i5 > iD) {
                iD = f(iD, (iD + 1) * (iD < 32 ? 4 : 2), iG, i4);
            } else {
                Object obj4 = this.a;
                obj4.getClass();
                ydh.m(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i8 = ~iD;
            int i9 = iG & i8;
            int i10 = 0;
            while (true) {
                int i11 = i7 - 1;
                int i12 = iArr[i11];
                i = 1;
                int i13 = i12 & i8;
                int i14 = i2;
                if (i13 == i9 && p5i.j(obj, objArr[i11])) {
                    Object obj5 = objArr2[i11];
                    objArr2[i11] = obj2;
                    return obj5;
                }
                int i15 = i12 & iD;
                int i16 = i10 + 1;
                if (i15 != 0) {
                    i7 = i15;
                    i10 = i16;
                    i2 = i14;
                } else {
                    if (i16 < 9) {
                        if (i5 <= iD) {
                            iArr[i11] = i13 | (i5 & iD);
                            break;
                        }
                        iD = f(iD, (iD + 1) * (iD < i14 ? 4 : 2), iG, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(d() + 1, 1.0f);
                    if (!isEmpty()) {
                        int i17 = -1;
                        while (i17 >= 0) {
                            Object[] objArr3 = this.c;
                            objArr3.getClass();
                            Object obj6 = objArr3[i17];
                            Object[] objArr4 = this.d;
                            objArr4.getClass();
                            linkedHashMap.put(obj6, objArr4[i17]);
                            int i18 = i17 + 1;
                            i17 = i18 < this.f ? i18 : -1;
                        }
                        this.a = linkedHashMap;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                }
            }
        }
        int[] iArr2 = this.b;
        iArr2.getClass();
        int length = iArr2.length;
        if (i5 > length) {
            int i19 = i;
            int iMin = Math.min(1073741823, (Math.max(i19, length >>> 1) + length) | i19);
            if (iMin != length) {
                int[] iArr3 = this.b;
                iArr3.getClass();
                this.b = Arrays.copyOf(iArr3, iMin);
                Object[] objArr5 = this.c;
                objArr5.getClass();
                this.c = Arrays.copyOf(objArr5, iMin);
                Object[] objArr6 = this.d;
                objArr6.getClass();
                this.d = Arrays.copyOf(objArr6, iMin);
            }
        }
        int[] iArr4 = this.b;
        iArr4.getClass();
        iArr4[i4] = iG & (~iD);
        Object[] objArr7 = this.c;
        objArr7.getClass();
        objArr7[i4] = obj;
        Object[] objArr8 = this.d;
        objArr8.getClass();
        objArr8[i4] = obj2;
        this.f = i5;
        this.e += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapA = a();
        if (mapA != null) {
            return mapA.remove(obj);
        }
        Object objH = h(obj);
        if (objH == K) {
            return null;
        }
        return objH;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapA = a();
        return mapA != null ? mapA.size() : this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        xs6 xs6Var = this.J;
        if (xs6Var != null) {
            return xs6Var;
        }
        xs6 xs6Var2 = new xs6((Serializable) this, (byte) 1);
        this.J = xs6Var2;
        return xs6Var2;
    }
}
