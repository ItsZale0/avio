package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class uo6 {
    public int a;
    public final pw9 b;
    public final udg c;
    public int d;
    public int e;
    public int f;

    public uo6(int i) {
        this.a = i;
        if (i <= 0) {
            v0i.i("maxSize <= 0");
            throw null;
        }
        this.b = new pw9((byte) 15);
        this.c = new udg((byte) 16);
    }

    public Object a(Object obj) {
        obj.getClass();
        return null;
    }

    public final Object b(Object obj) {
        Object objPut;
        obj.getClass();
        synchronized (this.c) {
            Object obj2 = ((LinkedHashMap) this.b.b).get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            Object objA = a(obj);
            if (objA == null) {
                return null;
            }
            synchronized (this.c) {
                objPut = ((LinkedHashMap) this.b.b).put(obj, objA);
                if (objPut != null) {
                    ((LinkedHashMap) this.b.b).put(obj, objPut);
                } else {
                    this.d++;
                }
            }
            if (objPut != null) {
                return objPut;
            }
            e(this.a);
            return objA;
        }
    }

    public final Object c(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        obj2.getClass();
        synchronized (this.c) {
            this.d++;
            objPut = ((LinkedHashMap) this.b.b).put(obj, obj2);
            if (objPut != null) {
                this.d--;
            }
        }
        e(this.a);
        return objPut;
    }

    public final Object d(Object obj) {
        Object objRemove;
        obj.getClass();
        synchronized (this.c) {
            objRemove = ((LinkedHashMap) this.b.b).remove(obj);
            if (objRemove != null) {
                this.d--;
            }
        }
        return objRemove;
    }

    public final void e(int i) {
        while (true) {
            synchronized (this.c) {
                if (this.d < 0 || (((LinkedHashMap) this.b.b).isEmpty() && this.d != 0)) {
                    break;
                }
                if (this.d > i && !((LinkedHashMap) this.b.b).isEmpty()) {
                    Set setEntrySet = ((LinkedHashMap) this.b.b).entrySet();
                    setEntrySet.getClass();
                    Map.Entry entry = (Map.Entry) es1.P0(setEntrySet);
                    if (entry != null) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        pw9 pw9Var = this.b;
                        key.getClass();
                        ((LinkedHashMap) pw9Var.b).remove(key);
                        int i2 = this.d;
                        value.getClass();
                        this.d = i2 - 1;
                    }
                }
                return;
            }
        }
        v0i.j("LruCache.sizeOf() is reporting inconsistent results!");
        throw null;
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            int i = this.e;
            int i2 = this.f;
            int i3 = i + i2;
            int i4 = i3 != 0 ? (i * 100) / i3 : 0;
            str = "LruCache[maxSize=" + this.a + ",hits=" + i + ",misses=" + i2 + ",hitRate=" + i4 + "%]";
        }
        return str;
    }
}
