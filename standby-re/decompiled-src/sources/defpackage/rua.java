package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rua extends AbstractMap {
    public static final /* synthetic */ int f = 0;
    public volatile vf6 d;
    public boolean c = false;
    public Object[] a = null;
    public int b = 0;
    public volatile boolean e = true;

    public final void a() {
        int i = this.b - 1;
        if (i < 0) {
            return;
        }
        k36.B(this.a[i >>> 1]);
        throw null;
    }

    public final void b() {
        if (this.c) {
            fw7.o();
        }
    }

    public final void c(int i) {
        Object[] objArr = this.a;
        if (objArr == null || objArr.length == 0) {
            this.a = new Object[Math.max(16, i)];
            return;
        }
        if (i > objArr.length) {
            if (!this.e) {
                d();
                if (i <= this.a.length) {
                    return;
                }
            }
            Object[] objArr2 = this.a;
            int length = objArr2.length;
            int i2 = length + (length >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if (i - 2147483639 > 0) {
                i = 2147483639;
            }
            this.a = Arrays.copyOf(objArr2, i);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (this.b != 0) {
            this.a = null;
            this.b = 0;
            this.e = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        k36.B(obj);
        d();
        a();
        return false;
    }

    public final void d() {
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

    public final nua e() {
        d();
        if (this.b <= 0) {
            throw new ArrayIndexOutOfBoundsException(0);
        }
        k36.B(this.a[0]);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        d();
        if (this.d == null) {
            this.d = new vf6(this, (byte) 2);
        }
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rua)) {
            return super.equals(obj);
        }
        rua ruaVar = (rua) obj;
        d();
        int i = this.b;
        ruaVar.d();
        if (i != ruaVar.b) {
            return false;
        }
        Object[] objArr = this.a;
        Object[] objArr2 = ruaVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        k36.B(obj);
        d();
        a();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        d();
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
        k36.B(obj);
        b();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        b();
        boolean z = map instanceof rua;
        int i = this.b;
        if (z) {
            rua ruaVar = (rua) map;
            c(i + ruaVar.b);
            int i2 = this.b;
            if (i2 < ruaVar.b + i2) {
                k36.B(ruaVar.a[0]);
                throw null;
            }
            return;
        }
        c(map.size() + i);
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            k36.B(entry.getKey());
            entry.getValue();
            b();
            throw null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        d();
        k36.B(obj);
        a();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        d();
        return this.b;
    }
}
