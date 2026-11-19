package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class isg implements Map, Serializable {
    public static final Object H = new Object();
    public transient Object a;
    public transient int[] b;
    public transient Object[] c;
    public transient Object[] d;
    public transient int e;
    public transient int f;

    public final boolean a() {
        return this.a == null;
    }

    public final Map b() {
        Object obj = this.a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final void c(int i, int i2) {
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.d;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iK = wvh.k(obj2) & i2;
        int iT = svh.t(iK, obj);
        if (iT == size) {
            svh.u(iK, i4, obj);
            return;
        }
        while (true) {
            int i5 = iT - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | (i4 & i2);
                return;
            }
            iT = i7;
        }
    }

    @Override // java.util.Map
    public final void clear() {
        if (a()) {
            return;
        }
        this.e += 32;
        Map mapB = b();
        if (mapB != null) {
            this.e = Math.min(Math.max(size(), 3), 1073741823);
            mapB.clear();
            this.a = null;
            this.f = 0;
            return;
        }
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.f, (Object) null);
        Object[] objArr2 = this.d;
        Objects.requireNonNull(objArr2);
        Arrays.fill(objArr2, 0, this.f, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.f, 0);
        this.f = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.containsKey(obj);
        }
        return f(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.containsValue(obj);
        }
        for (int i = 0; i < this.f; i++) {
            Object[] objArr = this.d;
            Objects.requireNonNull(objArr);
            if (Objects.equals(obj, objArr[i])) {
                return true;
            }
        }
        return false;
    }

    public final int d() {
        return (1 << (this.e & 31)) - 1;
    }

    public final int e(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objS = svh.s(i2);
        if (i4 != 0) {
            svh.u(i3 & i5, i4 + 1, objS);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iT = svh.t(i6, obj);
            while (iT != 0) {
                int i7 = iT - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iT2 = svh.t(i10, objS);
                svh.u(i10, iT, objS);
                iArr[i7] = (i9 & (~i5)) | (iT2 & i5);
                iT = i8 & i;
            }
        }
        this.a = objS;
        this.e = (this.e & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new gsg(this, (byte) 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return awh.g(obj, this);
    }

    public final int f(Object obj) {
        if (a()) {
            return -1;
        }
        int iK = wvh.k(obj);
        int iD = d();
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iT = svh.t(iK & iD, obj2);
        if (iT != 0) {
            int i = ~iD;
            int i2 = iK & i;
            do {
                int i3 = iT - 1;
                int[] iArr = this.b;
                Objects.requireNonNull(iArr);
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.c;
                    Objects.requireNonNull(objArr);
                    if (Objects.equals(obj, objArr[i3])) {
                        return i3;
                    }
                }
                iT = i4 & iD;
            } while (iT != 0);
        }
        return -1;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.get(obj);
        }
        int iF = f(obj);
        if (iF == -1) {
            return null;
        }
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        return objArr[iF];
    }

    public final Object h(Object obj) {
        if (!a()) {
            int iD = d();
            Object obj2 = this.a;
            Objects.requireNonNull(obj2);
            int[] iArr = this.b;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.c;
            Objects.requireNonNull(objArr);
            int iV = svh.v(obj, null, iD, obj2, iArr, objArr, null);
            if (iV != -1) {
                Object[] objArr2 = this.d;
                Objects.requireNonNull(objArr2);
                Object obj3 = objArr2[iV];
                c(iV, iD);
                this.f--;
                this.e += 32;
                return obj3;
            }
        }
        return H;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new gsg(this, (byte) 0).hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new gsg(this, (byte) 1);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (a()) {
            rni.i("Arrays already allocated", a());
            int i3 = this.e;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.a = svh.s(iMax2);
            this.e = (this.e & (-32)) | ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31);
            this.b = new int[i3];
            this.c = new Object[i3];
            this.d = new Object[i3];
        }
        Map mapB = b();
        if (mapB != null) {
            return mapB.put(obj, obj2);
        }
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.d;
        Objects.requireNonNull(objArr2);
        int i4 = this.f;
        int i5 = i4 + 1;
        int iK = wvh.k(obj);
        int iD = d();
        int i6 = iK & iD;
        Object obj3 = this.a;
        Objects.requireNonNull(obj3);
        int iT = svh.t(i6, obj3);
        if (iT == 0) {
            if (i5 > iD) {
                iD = e(iD, (iD + 1) * (iD < 32 ? 4 : 2), iK, i4);
            } else {
                Object obj4 = this.a;
                Objects.requireNonNull(obj4);
                svh.u(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i7 = ~iD;
            int i8 = iK & i7;
            int i9 = 0;
            while (true) {
                int i10 = iT - 1;
                int i11 = iArr[i10];
                i = 1;
                int i12 = i11 & i7;
                int i13 = i2;
                if (i12 == i8 && Objects.equals(obj, objArr[i10])) {
                    Object obj5 = objArr2[i10];
                    objArr2[i10] = obj2;
                    return obj5;
                }
                int i14 = i11 & iD;
                int i15 = i9 + 1;
                if (i14 != 0) {
                    iT = i14;
                    i9 = i15;
                    i2 = i13;
                } else {
                    if (i15 < 9) {
                        if (i5 <= iD) {
                            iArr[i10] = i12 | (i5 & iD);
                            break;
                        }
                        iD = e(iD, (iD < i13 ? 4 : 2) * (iD + 1), iK, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(d() + 1, 1.0f);
                    if (!isEmpty()) {
                        int i16 = -1;
                        while (i16 >= 0) {
                            Object[] objArr3 = this.c;
                            Objects.requireNonNull(objArr3);
                            Object obj6 = objArr3[i16];
                            Object[] objArr4 = this.d;
                            Objects.requireNonNull(objArr4);
                            linkedHashMap.put(obj6, objArr4[i16]);
                            int i17 = i16 + 1;
                            i16 = i17 < this.f ? i17 : -1;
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
        Objects.requireNonNull(iArr2);
        int length = iArr2.length;
        if (i5 > length) {
            int i18 = i;
            int iMin = Math.min(1073741823, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                int[] iArr3 = this.b;
                Objects.requireNonNull(iArr3);
                this.b = Arrays.copyOf(iArr3, iMin);
                Object[] objArr5 = this.c;
                Objects.requireNonNull(objArr5);
                this.c = Arrays.copyOf(objArr5, iMin);
                Object[] objArr6 = this.d;
                Objects.requireNonNull(objArr6);
                this.d = Arrays.copyOf(objArr6, iMin);
            }
        }
        int i19 = iK & (~iD);
        int[] iArr4 = this.b;
        Objects.requireNonNull(iArr4);
        iArr4[i4] = i19;
        Object[] objArr7 = this.c;
        Objects.requireNonNull(objArr7);
        objArr7[i4] = obj;
        Object[] objArr8 = this.d;
        Objects.requireNonNull(objArr8);
        objArr8[i4] = obj2;
        this.f = i5;
        this.e += 32;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.remove(obj);
        }
        Object objH = h(obj);
        if (objH == H) {
            return null;
        }
        return objH;
    }

    @Override // java.util.Map
    public final int size() {
        Map mapB = b();
        return mapB != null ? mapB.size() : this.f;
    }

    public final String toString() {
        return awh.h(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new xs6((Serializable) this, (byte) 4);
    }
}
