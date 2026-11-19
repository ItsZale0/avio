package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lqe implements Map, Serializable {
    public transient awe a;
    public transient xwe b;
    public transient yxe c;

    public abstract yxe a();

    public abstract awe b();

    public abstract xwe c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        yxe yxeVarA = this.c;
        if (yxeVarA == null) {
            yxeVarA = a();
            this.c = yxeVarA;
        }
        return yxeVarA.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        awe aweVar = this.a;
        if (aweVar != null) {
            return aweVar;
        }
        awe aweVarB = b();
        this.a = aweVarB;
        return aweVarB;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        awe aweVarB = this.a;
        if (aweVarB == null) {
            aweVarB = b();
            this.a = aweVarB;
        }
        return mph.h(aweVarB);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((sye) this).size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        xwe xweVar = this.b;
        if (xweVar != null) {
            return xweVar;
        }
        xwe xweVarC = c();
        this.b = xweVarC;
        return xweVarC;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = ((sye) this).size();
        if (size < 0) {
            fw7.y(k36.o("size cannot be negative but was: ", size));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : (awe) entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        yxe yxeVar = this.c;
        if (yxeVar != null) {
            return yxeVar;
        }
        yxe yxeVarA = a();
        this.c = yxeVarA;
        return yxeVarA;
    }
}
