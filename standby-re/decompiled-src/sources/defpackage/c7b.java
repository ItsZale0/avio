package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c7b implements Iterator, su5 {
    public final hwa a;
    public final Iterator b;
    public Object c;
    public Object d;
    public int e;

    public c7b(hwa hwaVar, Iterator it) {
        this.a = hwaVar;
        this.b = it;
        this.e = ((d7b) ova.f(hwaVar.a)).d;
        this.c = this.d;
        this.d = it.hasNext() ? it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (((d7b) ova.f(this.a.a)).d != this.e) {
            js.j();
            return null;
        }
        this.c = this.d;
        Iterator it = this.b;
        this.d = it.hasNext() ? it.next() : null;
        Object obj = this.c;
        if (obj != null) {
            return obj;
        }
        fw7.c();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        hwa hwaVar = this.a;
        if (((d7b) ova.f(hwaVar.a)).d != this.e) {
            js.j();
            return;
        }
        Object obj = this.c;
        if (obj == null) {
            fw7.c();
            return;
        }
        hwaVar.remove(obj);
        this.c = null;
        this.e = ((d7b) ova.f(hwaVar.a)).d;
    }
}
