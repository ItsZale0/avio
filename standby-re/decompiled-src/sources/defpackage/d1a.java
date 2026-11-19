package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d1a implements Iterable {
    public z0a a;
    public z0a b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public final Object a(Object obj, Object obj2) {
        for (z0a z0aVar = this.a; z0aVar != null; z0aVar = z0aVar.c) {
            if (z0aVar.a.equals(obj)) {
                return z0aVar.b;
            }
        }
        z0a z0aVar2 = new z0a(obj, obj2);
        this.d++;
        z0a z0aVar3 = this.b;
        if (z0aVar3 == null) {
            this.a = z0aVar2;
            this.b = z0aVar2;
            return null;
        }
        z0aVar3.c = z0aVar2;
        z0aVar2.d = z0aVar3;
        this.b = z0aVar2;
        return null;
    }

    public final boolean equals(Object obj) {
        b1a b1aVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d1a)) {
            return false;
        }
        d1a d1aVar = (d1a) obj;
        if (this.d != d1aVar.d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = d1aVar.iterator();
        while (true) {
            b1aVar = (b1a) it;
            if (!b1aVar.hasNext()) {
                break;
            }
            b1a b1aVar2 = (b1a) it2;
            if (!b1aVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) b1aVar.next();
            Object next = b1aVar2.next();
            if (entry == null) {
                if (next != null) {
                    return false;
                }
            } else if (!entry.equals(next)) {
                return false;
            }
        }
        return (b1aVar.hasNext() || ((b1a) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            b1a b1aVar = (b1a) it;
            if (!b1aVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) b1aVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        y0a y0aVar = new y0a(this.a, this.b);
        this.c.put(y0aVar, Boolean.FALSE);
        return y0aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            b1a b1aVar = (b1a) it;
            if (!b1aVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) b1aVar.next()).toString());
            if (b1aVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
