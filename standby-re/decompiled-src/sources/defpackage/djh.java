package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class djh extends AbstractMap {
    public volatile vf6 d;
    public boolean c = false;
    public Object[] a = null;
    public int b = 0;
    public volatile boolean e = true;

    public final cjh a() {
        c();
        if (this.b <= 0) {
            throw new ArrayIndexOutOfBoundsException(0);
        }
        k36.B(this.a[0]);
        return null;
    }

    public final void b(int i) {
        int length;
        Object[] objArr = this.a;
        if (objArr == null || (length = objArr.length) == 0) {
            this.a = new Object[Math.max(16, i)];
            return;
        }
        if (i > length) {
            if (!this.e) {
                c();
                if (i <= this.a.length) {
                    return;
                }
            }
            Object[] objArr2 = this.a;
            int length2 = objArr2.length;
            int i2 = length2 + (length2 >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if ((-2147483639) + i > 0) {
                i = 2147483639;
            }
            this.a = Arrays.copyOf(objArr2, i);
        }
    }

    public final void c() {
        if (this.c || this.e) {
            return;
        }
        synchronized (this) {
            if (this.e) {
                return;
            }
            int i = this.b;
            if (i <= 1) {
                return;
            }
            int i2 = 0;
            Arrays.sort(this.a, 0, i);
            int i3 = 0;
            while (true) {
                int i4 = this.b;
                if (i2 >= i4) {
                    if (i3 < i4) {
                        this.b = i3;
                        Object[] objArr = this.a;
                        Arrays.fill(objArr, i3, objArr.length, (Object) null);
                    }
                    this.e = true;
                    return;
                }
                Object[] objArr2 = this.a;
                k36.B(objArr2[i2]);
                if (i3 > 0) {
                    k36.B(objArr2[i3 - 1]);
                    throw null;
                }
                objArr2[i3] = null;
                i3++;
                i2++;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        e();
        if (this.b != 0) {
            this.a = null;
            this.b = 0;
            this.e = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null) {
            ka5.l();
            return false;
        }
        c();
        d();
        return false;
    }

    public final void d() {
        int i = this.b - 1;
        if (i < 0) {
            return;
        }
        k36.B(this.a[i >>> 1]);
        throw null;
    }

    public final void e() {
        if (this.c) {
            fw7.o();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        c();
        if (this.d == null) {
            this.d = new vf6(this, (byte) 4);
        }
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof djh)) {
            return super.equals(obj);
        }
        djh djhVar = (djh) obj;
        c();
        int i = this.b;
        djhVar.c();
        if (i != djhVar.b) {
            return false;
        }
        Object[] objArr = this.a;
        Object[] objArr2 = djhVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj != null) {
            ka5.l();
            return null;
        }
        c();
        d();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        c();
        int i = this.b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.a[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.b == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        e();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        e();
        boolean z = map instanceof djh;
        int i = this.b;
        if (z) {
            djh djhVar = (djh) map;
            b(i + djhVar.b);
            int i2 = this.b;
            if (i2 < djhVar.b + i2) {
                throw k36.i(djhVar.a[0]);
            }
            return;
        }
        b(map.size() + i);
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getKey() != null) {
                ka5.l();
            } else {
                entry.getValue();
                e();
                throw null;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        e();
        c();
        if (obj == null) {
            d();
            return null;
        }
        ka5.l();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        c();
        return this.b;
    }
}
