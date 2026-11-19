package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cx7 extends sa5 implements Map {
    public final HashMap V = new HashMap();

    @Override // defpackage.sa5
    public final Object A() {
        return this.V;
    }

    @Override // java.util.Map
    public final void clear() {
        this.V.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.V.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.V.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.V.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj == this || this.V.equals(obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.V.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.V.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.V.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.V.keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.V.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.V.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.V.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.V.size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.V.values();
    }

    public final double z0() {
        HashMap map = this.V;
        if (map.isEmpty()) {
            return 0.0d;
        }
        Iterator it = map.values().iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            i2++;
            if (((bx7) it.next()).d()) {
                i++;
            }
        }
        return (((double) i) / ((double) i2)) * 100.0d;
    }
}
