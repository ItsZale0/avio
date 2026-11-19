package defpackage;

import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.Comparator;
import java.util.EmptyStackException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r95 implements Iterator {
    public final /* synthetic */ byte a;
    public final Object b;

    public r95(m16 m16Var, Object obj, Comparator comparator) {
        this.a = (byte) 3;
        this.b = new ArrayDeque();
        while (!m16Var.isEmpty()) {
            int iCompare = obj != null ? comparator.compare(m16Var.getKey(), obj) : 1;
            if (iCompare < 0) {
                m16Var = m16Var.g();
            } else {
                ArrayDeque arrayDeque = (ArrayDeque) this.b;
                if (iCompare == 0) {
                    arrayDeque.push((o16) m16Var);
                    return;
                } else {
                    arrayDeque.push((o16) m16Var);
                    m16Var = m16Var.a();
                }
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((Iterator) this.b).hasNext();
            case 1:
                return ((Iterator) this.b).hasNext();
            case 2:
                return ((Iterator) this.b).hasNext();
            default:
                return ((ArrayDeque) this.b).size() > 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((Map.Entry) ((Iterator) obj).next()).getKey();
            case 1:
                return (String) ((Iterator) obj).next();
            case 2:
                return ((Map.Entry) ((Iterator) obj).next()).getValue();
            default:
                ArrayDeque arrayDeque = (ArrayDeque) obj;
                try {
                    o16 o16Var = (o16) arrayDeque.pop();
                    AbstractMap.SimpleEntry simpleEntry = new AbstractMap.SimpleEntry(o16Var.a, o16Var.b);
                    for (m16 m16VarA = o16Var.d; !m16VarA.isEmpty(); m16VarA = m16VarA.a()) {
                        arrayDeque.push((o16) m16VarA);
                    }
                    return simpleEntry;
                } catch (EmptyStackException unused) {
                    lac.b();
                    return null;
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((Iterator) this.b).remove();
                return;
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                ((Iterator) this.b).remove();
                return;
            default:
                throw new UnsupportedOperationException("remove called on immutable collection");
        }
    }

    public r95(Iterator it, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                it.getClass();
                this.b = it;
                break;
            default:
                this.b = it;
                break;
        }
    }

    public r95(g9c g9cVar) {
        this.a = (byte) 1;
        this.b = g9cVar.a.iterator();
    }
}
