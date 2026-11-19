package defpackage;

import j$.util.Collection;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xs6 extends AbstractCollection implements Collection {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ xs6(Serializable serializable, byte b) {
        this.a = b;
        this.b = serializable;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ct6) obj).clear();
                break;
            case 1:
                ((t8e) obj).clear();
                break;
            case 2:
                ((njd) obj).clear();
                break;
            case 3:
                ((jug) obj).e();
                break;
            case 4:
                ((isg) obj).clear();
                break;
            default:
                ((org) ((iug) obj)).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((ct6) obj2).containsValue(obj);
            case 1:
            case 4:
            default:
                return super.contains(obj);
            case 2:
                return ((njd) obj2).containsValue(obj);
            case 3:
                return ((jug) obj2).c(obj);
            case 5:
                return ((iug) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((ct6) obj).isEmpty();
            case 2:
                return ((njd) obj).isEmpty();
            case 5:
                return ((iug) obj).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        byte b2 = 2;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new ms6((ct6) obj, (byte) 2);
            case 1:
                t8e t8eVar = (t8e) obj;
                Map mapA = t8eVar.a();
                return mapA != null ? mapA.values().iterator() : new o1e(t8eVar, b2);
            case 2:
                return new r95(((njd) obj).entrySet().iterator(), (byte) 2);
            case 3:
                jug jugVar = (jug) obj;
                jugVar.getClass();
                return new mrg(jugVar);
            case 4:
                isg isgVar = (isg) obj;
                Map mapB = isgVar.b();
                return mapB != null ? mapB.values().iterator() : new fsg(isgVar, (byte) 2);
            default:
                return new fug(((iug) obj).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 2:
                njd njdVar = (njd) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry : njdVar.entrySet()) {
                        if (p5i.j(obj, entry.getValue())) {
                            njdVar.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 5:
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    iug iugVar = (iug) obj2;
                    for (Map.Entry entry2 : iugVar.entrySet()) {
                        if (Objects.equals(obj, entry2.getValue())) {
                            ((org) iugVar).remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(java.util.Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                njd njdVar = (njd) obj;
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : njdVar.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return njdVar.d.b().removeAll(hashSet);
                }
            case 5:
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    iug iugVar = (iug) obj;
                    for (Map.Entry entry2 : iugVar.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return iugVar.keySet().removeAll(hashSet2);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                njd njdVar = (njd) obj;
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : njdVar.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return njdVar.d.b().retainAll(hashSet);
                }
            case 5:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    iug iugVar = (iug) obj;
                    for (Map.Entry entry2 : iugVar.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return iugVar.keySet().retainAll(hashSet2);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((ct6) obj).size();
            case 1:
                return ((t8e) obj).size();
            case 2:
                return ((njd) obj).size();
            case 3:
                return ((jug) obj).e;
            case 4:
                return ((isg) obj).size();
            default:
                return ((org) ((iug) obj)).c.size();
        }
    }

    public /* synthetic */ xs6(AbstractMap abstractMap, byte b) {
        this.a = b;
        this.b = abstractMap;
    }
}
