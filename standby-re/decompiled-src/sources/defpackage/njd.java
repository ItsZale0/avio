package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class njd extends AbstractMap {
    public transient lgd a;
    public transient xs6 b;
    public final transient t8e c;
    public final /* synthetic */ jzd d;

    public njd(jzd jzdVar, t8e t8eVar) {
        this.d = jzdVar;
        this.c = t8eVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        jzd jzdVar = this.d;
        t8e t8eVar = jzdVar.c;
        if (this.c != t8eVar) {
            xhd xhdVar = new xhd(this);
            while (xhdVar.hasNext()) {
                xhdVar.next();
                xhdVar.remove();
            }
            return;
        }
        Iterator it = t8eVar.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        t8eVar.clear();
        jzdVar.d = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        t8e t8eVar = this.c;
        t8eVar.getClass();
        try {
            return t8eVar.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        lgd lgdVar = this.a;
        if (lgdVar != null) {
            return lgdVar;
        }
        lgd lgdVar2 = new lgd(this);
        this.a = lgdVar2;
        return lgdVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.c.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        t8e t8eVar = this.c;
        t8eVar.getClass();
        try {
            obj2 = t8eVar.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        List list = (List) collection;
        boolean z = list instanceof RandomAccess;
        jzd jzdVar = this.d;
        return z ? new yod(jzdVar, obj, list, null) : new iud(jzdVar, obj, list, (iud) null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        jzd jzdVar = this.d;
        end endVar = jzdVar.a;
        if (endVar != null) {
            return endVar;
        }
        end endVar2 = new end(jzdVar, jzdVar.c);
        jzdVar.a = endVar2;
        return endVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.c.remove(obj);
        if (collection == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(3);
        arrayList.addAll(collection);
        this.d.d -= collection.size();
        collection.clear();
        return arrayList;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.c.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        xs6 xs6Var = this.b;
        if (xs6Var != null) {
            return xs6Var;
        }
        xs6 xs6Var2 = new xs6((AbstractMap) this, (byte) 2);
        this.b = xs6Var2;
        return xs6Var2;
    }
}
