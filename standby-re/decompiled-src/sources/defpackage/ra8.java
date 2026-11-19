package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class ra8 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public Object b;
    public final Map c;
    public int d;

    public ra8(Object obj, Map map) {
        this.a = (byte) 1;
        map.getClass();
        this.b = obj;
        this.c = map;
    }

    public final zf6 a() {
        if (!hasNext()) {
            lac.b();
            return null;
        }
        Object obj = this.c.get(this.b);
        if (obj != null) {
            zf6 zf6Var = (zf6) obj;
            this.d++;
            this.b = zf6Var.c;
            return zf6Var;
        }
        throw new ConcurrentModificationException("Hash code of a key (" + this.b + ") has changed after it was added to the persistent map.");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Map map = this.c;
        switch (b) {
            case 0:
                return this.d < map.size();
            case 1:
                return this.d < map.size();
            default:
                return this.d < map.size();
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        byte b = this.a;
        Object obj = null;
        Map map = this.c;
        switch (b) {
            case 0:
                return a();
            case 1:
                if (hasNext()) {
                    obj = this.b;
                    this.d++;
                    Object obj2 = map.get(obj);
                    if (obj2 == null) {
                        throw new ConcurrentModificationException(wn7.j(obj, "Hash code of an element (", ") has changed after it was added to the persistent set."));
                    }
                    this.b = ((ag6) obj2).b;
                } else {
                    lac.b();
                }
                return obj;
            default:
                if (hasNext()) {
                    obj = this.b;
                    this.d++;
                    Object obj3 = map.get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException(wn7.j(obj, "Hash code of an element (", ") has changed after it was added to the persistent set."));
                    }
                    this.b = ((bg6) obj3).b;
                } else {
                    lac.b();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public /* synthetic */ ra8(Object obj, Map map, byte b) {
        this.a = b;
        this.b = obj;
        this.c = map;
    }
}
