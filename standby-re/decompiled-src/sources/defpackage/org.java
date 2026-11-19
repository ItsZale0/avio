package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class org extends iug {
    public final transient Map c;
    public final /* synthetic */ jug d;

    public org(jug jugVar, Map map) {
        this.d = jugVar;
        this.c = map;
    }

    @Override // defpackage.iug
    public final nrg a() {
        return new nrg(this);
    }

    public final AbstractMap.SimpleImmutableEntry b(Map.Entry entry) {
        Object key = entry.getKey();
        Collection collection = (Collection) entry.getValue();
        jug jugVar = this.d;
        jugVar.getClass();
        List list = (List) collection;
        return new AbstractMap.SimpleImmutableEntry(key, list instanceof RandomAccess ? new srg(jugVar, key, list, null) : new iud(jugVar, key, list, (iud) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Map map = this.c;
        jug jugVar = this.d;
        if (map == jugVar.d) {
            jugVar.e();
            return;
        }
        xhd xhdVar = new xhd(this);
        while (xhdVar.hasNext()) {
            xhdVar.next();
            xhdVar.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.c;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.c.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.c;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        jug jugVar = this.d;
        jugVar.getClass();
        List list = (List) collection;
        return list instanceof RandomAccess ? new srg(jugVar, obj, list, null) : new iud(jugVar, obj, list, (iud) null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set urgVar;
        jug jugVar = this.d;
        Set set = jugVar.a;
        if (set != null) {
            return set;
        }
        Map map = jugVar.d;
        if (map instanceof NavigableMap) {
            urgVar = new rrg(jugVar, (NavigableMap) map);
        } else {
            urgVar = map instanceof SortedMap ? new urg(jugVar, (SortedMap) map) : new prg(jugVar, map);
        }
        jugVar.a = urgVar;
        return urgVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.c.remove(obj);
        if (collection == null) {
            return null;
        }
        jug jugVar = this.d;
        List list = (List) jugVar.f.zza();
        list.addAll(collection);
        jugVar.e -= collection.size();
        collection.clear();
        return list;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.c.toString();
    }
}
