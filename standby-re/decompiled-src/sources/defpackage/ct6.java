package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ct6 extends AbstractMap implements ConcurrentMap, Serializable {
    public static final /* synthetic */ int K = 0;
    public transient ns6 H;
    public transient xs6 I;
    public transient ns6 J;
    public final transient int a;
    public final transient int b;
    public final transient qs6[] c;
    public final byte d = 4;
    public final k1i e;
    public final transient ps6 f;

    public ct6(egf egfVar, ps6 ps6Var) {
        k1i k1iVar = (k1i) egfVar.c;
        ts6 ts6Var = (ss6) egfVar.b;
        this.e = k1iVar == null ? (ts6Var == null ? ts6.a : ts6Var).a() : k1iVar;
        this.f = ps6Var;
        int i = 0;
        int i2 = 1;
        int i3 = 0;
        int i4 = 1;
        while (i4 < this.d) {
            i3++;
            i4 <<= 1;
        }
        this.b = 32 - i3;
        this.a = i4 - 1;
        this.c = new qs6[i4];
        int i5 = 16 / i4;
        while (i2 < (i4 * i5 < 16 ? i5 + 1 : i5)) {
            i2 <<= 1;
        }
        while (true) {
            qs6[] qs6VarArr = this.c;
            if (i >= qs6VarArr.length) {
                return;
            }
            qs6VarArr[i] = this.f.c(this, i2);
            i++;
        }
    }

    public final int a(Object obj) {
        int iE = this.e.e(obj);
        int i = iE + ((iE << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = (i4 << 2) + (i4 << 14) + i4;
        return i5 ^ (i5 >>> 16);
    }

    public final qs6 b(int i) {
        return this.c[(i >>> this.b) & this.a];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        for (qs6 qs6Var : this.c) {
            if (qs6Var.b != 0) {
                qs6Var.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = qs6Var.e;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        atomicReferenceArray.set(i, null);
                    }
                    qs6Var.c();
                    qs6Var.f.set(0);
                    qs6Var.c++;
                    qs6Var.b = 0;
                    qs6Var.unlock();
                } catch (Throwable th) {
                    qs6Var.unlock();
                    throw th;
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iA = a(obj);
        qs6 qs6VarB = b(iA);
        qs6VarB.getClass();
        try {
            if (qs6VarB.b != 0 && qs6VarB.b(iA, obj) != null) {
                z = true;
            }
            return z;
        } finally {
            qs6VarB.e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        ls6 ls6Var;
        if (obj != null) {
            qs6[] qs6VarArr = this.c;
            long j = -1;
            int i = 0;
            while (i < 3) {
                long j2 = 0;
                for (qs6 qs6Var : qs6VarArr) {
                    int i2 = qs6Var.b;
                    AtomicReferenceArray atomicReferenceArray = qs6Var.e;
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        for (os6 os6VarA = (os6) atomicReferenceArray.get(i3); os6VarA != null; os6VarA = os6VarA.a()) {
                            if (os6VarA.getKey() == null) {
                                qs6Var.k();
                                ls6Var = null;
                            } else {
                                ls6Var = ls6.a;
                            }
                            if (ls6Var != null) {
                                this.f.getClass();
                                if (obj == ls6Var ? true : obj.equals(ls6Var)) {
                                    return true;
                                }
                            }
                        }
                    }
                    j2 += (long) qs6Var.c;
                }
                if (j2 == j) {
                    return false;
                }
                i++;
                j = j2;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        ns6 ns6Var = this.J;
        if (ns6Var != null) {
            return ns6Var;
        }
        ns6 ns6Var2 = new ns6(this, (byte) 0);
        this.J = ns6Var2;
        return ns6Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iA = a(obj);
        qs6 qs6VarB = b(iA);
        qs6VarB.getClass();
        try {
            if (qs6VarB.b(iA, obj) == null) {
                return null;
            }
            return ls6.a;
        } finally {
            qs6VarB.e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        qs6[] qs6VarArr = this.c;
        long j = 0;
        for (int i = 0; i < qs6VarArr.length; i++) {
            if (qs6VarArr[i].b != 0) {
                return false;
            }
            j += (long) qs6VarArr[i].c;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < qs6VarArr.length; i2++) {
            if (qs6VarArr[i2].b != 0) {
                return false;
            }
            j -= (long) qs6VarArr[i2].c;
        }
        return j == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        ns6 ns6Var = this.H;
        if (ns6Var != null) {
            return ns6Var;
        }
        ns6 ns6Var2 = new ns6(this, (byte) 1);
        this.H = ns6Var2;
        return ns6Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        return b(iA).f(iA, obj, obj2, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object putIfAbsent(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        return b(iA).f(iA, obj, obj2, true);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean remove(Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return false;
        }
        int iA = a(obj);
        qs6 qs6VarB = b(iA);
        qs6VarB.lock();
        try {
            qs6VarB.h();
            AtomicReferenceArray atomicReferenceArray = qs6VarB.e;
            int length = (atomicReferenceArray.length() - 1) & iA;
            os6 os6Var = (os6) atomicReferenceArray.get(length);
            for (os6 os6VarA = os6Var; os6VarA != null; os6VarA = os6VarA.a()) {
                Object key = os6VarA.getKey();
                if (os6VarA.b() == iA && key != null && qs6VarB.a.e.f(obj, key)) {
                    ls6 ls6Var = ls6.a;
                    qs6VarB.a.f.getClass();
                    if (!(obj2 == ls6Var ? true : obj2.equals(ls6Var))) {
                        break;
                    }
                    qs6VarB.c++;
                    os6 os6VarG = qs6VarB.g(os6Var, os6VarA);
                    int i = qs6VarB.b - 1;
                    atomicReferenceArray.set(length, os6VarG);
                    qs6VarB.b = i;
                    return true;
                }
            }
            return false;
        } finally {
            qs6VarB.unlock();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj3.getClass();
        if (obj2 == null) {
            return false;
        }
        int iA = a(obj);
        qs6 qs6VarB = b(iA);
        qs6VarB.lock();
        try {
            qs6VarB.h();
            AtomicReferenceArray atomicReferenceArray = qs6VarB.e;
            for (os6 os6VarA = (os6) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & iA); os6VarA != null; os6VarA = os6VarA.a()) {
                Object key = os6VarA.getKey();
                if (os6VarA.b() == iA && key != null && qs6VarB.a.e.f(obj, key)) {
                    ls6 ls6Var = ls6.a;
                    qs6VarB.a.f.getClass();
                    if (!(obj2 == ls6Var ? true : obj2.equals(ls6Var))) {
                        break;
                    }
                    qs6VarB.c++;
                    qs6VarB.j(os6VarA, obj3);
                    return true;
                }
            }
            return false;
        } finally {
            qs6VarB.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long j = 0;
        for (qs6 qs6Var : this.c) {
            j += (long) qs6Var.b;
        }
        return nhh.f(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        xs6 xs6Var = this.I;
        if (xs6Var != null) {
            return xs6Var;
        }
        xs6 xs6Var2 = new xs6((Serializable) this, (byte) 0);
        this.I = xs6Var2;
        return xs6Var2;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final Object replace(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        qs6 qs6VarB = b(iA);
        qs6VarB.lock();
        try {
            qs6VarB.h();
            AtomicReferenceArray atomicReferenceArray = qs6VarB.e;
            for (os6 os6VarA = (os6) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & iA); os6VarA != null; os6VarA = os6VarA.a()) {
                Object key = os6VarA.getKey();
                if (os6VarA.b() == iA && key != null && qs6VarB.a.e.f(obj, key)) {
                    ls6 ls6Var = ls6.a;
                    qs6VarB.c++;
                    qs6VarB.j(os6VarA, obj2);
                    return ls6Var;
                }
            }
            return null;
        } finally {
            qs6VarB.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int iA = a(obj);
        qs6 qs6VarB = b(iA);
        qs6VarB.lock();
        try {
            qs6VarB.h();
            AtomicReferenceArray atomicReferenceArray = qs6VarB.e;
            int length = (atomicReferenceArray.length() - 1) & iA;
            os6 os6Var = (os6) atomicReferenceArray.get(length);
            for (os6 os6VarA = os6Var; os6VarA != null; os6VarA = os6VarA.a()) {
                Object key = os6VarA.getKey();
                if (os6VarA.b() == iA && key != null && qs6VarB.a.e.f(obj, key)) {
                    ls6 ls6Var = ls6.a;
                    qs6VarB.c++;
                    os6 os6VarG = qs6VarB.g(os6Var, os6VarA);
                    int i = qs6VarB.b - 1;
                    atomicReferenceArray.set(length, os6VarG);
                    qs6VarB.b = i;
                    return ls6Var;
                }
            }
            return null;
        } finally {
            qs6VarB.unlock();
        }
    }
}
