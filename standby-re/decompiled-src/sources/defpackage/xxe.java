package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xxe implements Map, Serializable {
    public final /* synthetic */ byte a;
    public final transient Object[] b;
    public transient AbstractCollection c;
    public transient AbstractCollection d;
    public transient AbstractCollection e;

    public /* synthetic */ xxe(Object[] objArr, byte b) {
        this.a = b;
        this.b = objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                return get(obj) != null;
            default:
                return get(obj) != null;
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.a) {
            case 0:
                fxe fxeVar = (fxe) this.e;
                if (fxeVar == null) {
                    fxeVar = new fxe(1, this.b);
                    this.e = fxeVar;
                }
                return fxeVar.contains(obj);
            default:
                epi epiVar = (epi) this.e;
                if (epiVar == null) {
                    epiVar = new epi(1, this.b);
                    this.e = epiVar;
                }
                return epiVar.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.a) {
            case 0:
                lve lveVar = (lve) this.c;
                if (lveVar != null) {
                    return lveVar;
                }
                lve lveVar2 = new lve(this, this.b);
                this.c = lveVar2;
                return lveVar2;
            default:
                dmi dmiVar = (dmi) this.c;
                if (dmiVar != null) {
                    return dmiVar;
                }
                dmi dmiVar2 = new dmi(this, this.b);
                this.c = dmiVar2;
                return dmiVar2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
            default:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        byte b = this.a;
        Object[] objArr = this.b;
        switch (b) {
            case 0:
                if (obj != null) {
                    Object obj4 = objArr[0];
                    obj4.getClass();
                    if (obj4.equals(obj)) {
                        obj2 = objArr[1];
                        obj2.getClass();
                    } else {
                        obj2 = null;
                    }
                } else {
                    obj2 = null;
                }
                if (obj2 != null) {
                    return obj2;
                }
                return null;
            default:
                if (obj != null) {
                    Object obj5 = objArr[0];
                    obj5.getClass();
                    if (obj5.equals(obj)) {
                        obj3 = objArr[1];
                        obj3.getClass();
                    } else {
                        obj3 = null;
                    }
                } else {
                    obj3 = null;
                }
                if (obj3 != null) {
                    return obj3;
                }
                return null;
        }
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            default:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.a) {
            case 0:
                lve lveVar = (lve) this.c;
                if (lveVar == null) {
                    lveVar = new lve(this, this.b);
                    this.c = lveVar;
                }
                Iterator it = lveVar.iterator();
                int iHashCode = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    iHashCode += next != null ? next.hashCode() : 0;
                }
                return iHashCode;
            default:
                dmi dmiVar = (dmi) this.c;
                if (dmiVar == null) {
                    dmiVar = new dmi(this, this.b);
                    this.c = dmiVar;
                }
                Iterator it2 = dmiVar.iterator();
                int iHashCode2 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    iHashCode2 += next2 != null ? next2.hashCode() : 0;
                }
                return iHashCode2;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        byte b = this.a;
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.a) {
            case 0:
                fwe fweVar = (fwe) this.d;
                if (fweVar != null) {
                    return fweVar;
                }
                fwe fweVar2 = new fwe(this, new fxe(0, this.b));
                this.d = fweVar2;
                return fweVar2;
            default:
                lni lniVar = (lni) this.d;
                if (lniVar != null) {
                    return lniVar;
                }
                lni lniVar2 = new lni(this, new epi(0, this.b));
                this.d = lniVar2;
                return lniVar2;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        byte b = this.a;
        return 1;
    }

    public final String toString() {
        boolean z = true;
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder((int) 8);
                sb.append('{');
                for (Map.Entry entry : (lve) entrySet()) {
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
            default:
                StringBuilder sb2 = new StringBuilder((int) 8);
                sb2.append('{');
                for (Map.Entry entry2 : (dmi) entrySet()) {
                    if (!z) {
                        sb2.append(", ");
                    }
                    sb2.append(entry2.getKey());
                    sb2.append('=');
                    sb2.append(entry2.getValue());
                    z = false;
                }
                sb2.append('}');
                return sb2.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                fxe fxeVar = (fxe) this.e;
                if (fxeVar != null) {
                    return fxeVar;
                }
                fxe fxeVar2 = new fxe(1, this.b);
                this.e = fxeVar2;
                return fxeVar2;
            default:
                epi epiVar = (epi) this.e;
                if (epiVar != null) {
                    return epiVar;
                }
                epi epiVar2 = new epi(1, this.b);
                this.e = epiVar2;
                return epiVar2;
        }
    }
}
