package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oa8 implements Iterator, su5 {
    public Object a;
    public final ma8 b;
    public Object c;
    public boolean d;
    public int e;
    public int f;

    public oa8(Object obj, ma8 ma8Var) {
        ma8Var.getClass();
        this.a = obj;
        this.b = ma8Var;
        this.c = v9i.e;
        this.e = ma8Var.d.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zf6 next() {
        ma8 ma8Var = this.b;
        if (ma8Var.d.f != this.e) {
            js.j();
            return null;
        }
        if (!hasNext()) {
            lac.b();
            return null;
        }
        Object obj = this.a;
        this.c = obj;
        this.d = true;
        this.f++;
        V v = ma8Var.d.get(obj);
        if (v != 0) {
            zf6 zf6Var = (zf6) v;
            this.a = zf6Var.c;
            return zf6Var;
        }
        throw new ConcurrentModificationException("Hash code of a key (" + this.a + ") has changed after it was added to the persistent map.");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f < this.b.c();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.d) {
            fw7.c();
            return;
        }
        Object obj = this.c;
        ma8 ma8Var = this.b;
        l5c.c(ma8Var).remove(obj);
        this.c = null;
        this.d = false;
        this.e = ma8Var.d.f;
        this.f--;
    }
}
