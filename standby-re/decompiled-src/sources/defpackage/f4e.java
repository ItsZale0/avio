package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f4e extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t8e b;

    public /* synthetic */ f4e(t8e t8eVar, byte b) {
        this.a = b;
        this.b = t8eVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        t8e t8eVar = this.b;
        switch (b) {
            case 0:
                t8eVar.clear();
                break;
            default:
                t8eVar.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        t8e t8eVar = this.b;
        switch (b) {
            case 0:
                Map mapA = t8eVar.a();
                if (mapA != null) {
                    return mapA.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iE = t8eVar.e(entry.getKey());
                    if (iE != -1) {
                        Object[] objArr = t8eVar.d;
                        objArr.getClass();
                        if (p5i.j(objArr[iE], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return t8eVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        t8e t8eVar = this.b;
        switch (b) {
            case 0:
                Map mapA = t8eVar.a();
                return mapA != null ? mapA.entrySet().iterator() : new o1e(t8eVar, (byte) 1);
            default:
                Map mapA2 = t8eVar.a();
                return mapA2 != null ? mapA2.keySet().iterator() : new o1e(t8eVar, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        t8e t8eVar = this.b;
        switch (b) {
            case 0:
                Map mapA = t8eVar.a();
                if (mapA != null) {
                    return mapA.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!t8eVar.c()) {
                        int iD = t8eVar.d();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = t8eVar.a;
                        obj2.getClass();
                        int[] iArr = t8eVar.b;
                        iArr.getClass();
                        Object[] objArr = t8eVar.c;
                        objArr.getClass();
                        Object[] objArr2 = t8eVar.d;
                        objArr2.getClass();
                        int iG = ydh.g(key, value, iD, obj2, iArr, objArr, objArr2);
                        if (iG != -1) {
                            t8eVar.b(iG, iD);
                            t8eVar.f--;
                            t8eVar.e += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapA2 = t8eVar.a();
                if (mapA2 != null) {
                    return mapA2.keySet().remove(obj);
                }
                return t8eVar.h(obj) != t8e.K;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.a;
        t8e t8eVar = this.b;
        switch (b) {
            case 0:
                break;
        }
        return t8eVar.size();
    }
}
