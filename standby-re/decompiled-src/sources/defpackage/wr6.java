package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wr6 implements Map, Serializable, vu5 {
    public static final wr6 O;
    public int H;
    public int I;
    public int J;
    public yr6 K;
    public zr6 L;
    public xr6 M;
    public boolean N;
    public Object[] a;
    public Object[] b;
    public int[] c;
    public int[] d;
    public int e;
    public int f;

    static {
        wr6 wr6Var = new wr6(0);
        wr6Var.N = true;
        O = wr6Var;
    }

    public wr6(int i) {
        if (i < 0) {
            fw7.y("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.a = objArr;
        this.b = null;
        this.c = iArr;
        this.d = new int[iHighestOneBit];
        this.e = 2;
        this.f = 0;
        this.H = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iK = k(obj);
            int i = this.e << 1;
            int length = this.d.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.d;
                int i3 = iArr[iK];
                if (i3 == 0) {
                    int i4 = this.f;
                    Object[] objArr = this.a;
                    if (i4 >= objArr.length) {
                        f(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.f = i5;
                    objArr[i4] = obj;
                    this.c[i4] = iK;
                    iArr[iK] = i5;
                    this.J++;
                    this.I++;
                    if (i2 > this.e) {
                        this.e = i2;
                    }
                    return i4;
                }
                if (qk5.e(this.a[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    l(this.d.length << 1);
                    break;
                }
                iK = iK == 0 ? this.d.length - 1 : iK - 1;
            }
        }
    }

    public final wr6 b() {
        c();
        this.N = true;
        if (this.J > 0) {
            return this;
        }
        wr6 wr6Var = O;
        wr6Var.getClass();
        return wr6Var;
    }

    public final void c() {
        if (this.N) {
            fw7.o();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i = this.f - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.c;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.d[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        lv2.h0(0, this.f, this.a);
        Object[] objArr = this.b;
        if (objArr != null) {
            lv2.h0(0, this.f, objArr);
        }
        this.J = 0;
        this.f = 0;
        this.I++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return h(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return j(obj) >= 0;
    }

    public final void d(boolean z) {
        int i;
        Object[] objArr = this.b;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.f;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.c;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.a;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.d[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        lv2.h0(i3, i, this.a);
        if (objArr != null) {
            lv2.h0(i3, this.f, objArr);
        }
        this.f = i3;
    }

    public final boolean e(Collection collection) {
        boolean zE;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iH = h(entry.getKey());
                    if (iH < 0) {
                        zE = false;
                    } else {
                        Object[] objArr = this.b;
                        objArr.getClass();
                        zE = qk5.e(objArr[iH], entry.getValue());
                    }
                    if (!zE) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        xr6 xr6Var = this.M;
        if (xr6Var != null) {
            return xr6Var;
        }
        xr6 xr6Var2 = new xr6(this);
        this.M = xr6Var2;
        return xr6Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.J == map.size() && e(map.entrySet());
    }

    public final void f(int i) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int i2 = this.f;
        int i3 = length - i2;
        int i4 = i2 - this.J;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            d(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.a = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.b;
            this.b = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.c = Arrays.copyOf(this.c, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.d.length) {
                l(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.b;
        objArr.getClass();
        return objArr[iH];
    }

    public final int h(Object obj) {
        int iK = k(obj);
        int i = this.e;
        while (true) {
            int i2 = this.d[iK];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (qk5.e(this.a[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iK = iK == 0 ? this.d.length - 1 : iK - 1;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        sr6 sr6Var = new sr6(this);
        int i = 0;
        while (sr6Var.hasNext()) {
            int i2 = sr6Var.a;
            wr6 wr6Var = (wr6) sr6Var.d;
            if (i2 >= wr6Var.f) {
                lac.b();
                return 0;
            }
            sr6Var.a = i2 + 1;
            sr6Var.b = i2;
            Object obj = wr6Var.a[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = wr6Var.b;
            objArr.getClass();
            Object obj2 = objArr[sr6Var.b];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            sr6Var.c();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.J == 0;
    }

    public final int j(Object obj) {
        int i = this.f;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.c[i] >= 0) {
                Object[] objArr = this.b;
                objArr.getClass();
                if (qk5.e(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    public final int k(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.H;
    }

    @Override // java.util.Map
    public final Set keySet() {
        yr6 yr6Var = this.K;
        if (yr6Var != null) {
            return yr6Var;
        }
        yr6 yr6Var2 = new yr6(this, (byte) 0);
        this.K = yr6Var2;
        return yr6Var2;
    }

    public final void l(int i) {
        int[] iArr;
        this.I++;
        int i2 = 0;
        if (this.f > this.J) {
            d(false);
        }
        this.d = new int[i];
        this.H = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.f) {
            int i3 = i2 + 1;
            int iK = k(this.a[i2]);
            int i4 = this.e;
            while (true) {
                iArr = this.d;
                if (iArr[iK] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    js.o("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iK = iK == 0 ? iArr.length - 1 : iK - 1;
            }
            iArr[iK] = i3;
            this.c[i2] = iK;
            i2 = i3;
        }
    }

    public final void n(int i) {
        int i2;
        int i3;
        int iK;
        int[] iArr;
        Object[] objArr = this.a;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.b;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.c[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.d.length - 1 : length - 1;
                int[] iArr2 = this.d;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.e) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iK = k(this.a[i3]) - length;
                    iArr = this.d;
                }
            } while ((iK & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.c[i3] = i4;
        }
        this.c[i] = -1;
        this.J--;
        this.I++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.b;
        if (objArr == null) {
            int length = this.a.length;
            if (length < 0) {
                fw7.y("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.b = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        f(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.b;
            if (objArr == null) {
                int length = this.a.length;
                if (length < 0) {
                    fw7.y("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.b = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!qk5.e(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int iH = h(obj);
        if (iH < 0) {
            return null;
        }
        Object[] objArr = this.b;
        objArr.getClass();
        Object obj2 = objArr[iH];
        n(iH);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.J;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.J * 3) + 2);
        sb.append("{");
        sr6 sr6Var = new sr6(this);
        int i = 0;
        while (sr6Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = sr6Var.a;
            wr6 wr6Var = (wr6) sr6Var.d;
            if (i2 >= wr6Var.f) {
                lac.b();
                return null;
            }
            sr6Var.a = i2 + 1;
            sr6Var.b = i2;
            Object obj = wr6Var.a[i2];
            if (obj == wr6Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = wr6Var.b;
            objArr.getClass();
            Object obj2 = objArr[sr6Var.b];
            if (obj2 == wr6Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            sr6Var.c();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        zr6 zr6Var = this.L;
        if (zr6Var != null) {
            return zr6Var;
        }
        zr6 zr6Var2 = new zr6(this, (byte) 0);
        this.L = zr6Var2;
        return zr6Var2;
    }

    public wr6() {
        this(8);
    }
}
