package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gr5 implements Iterator, Cloneable {
    public final rq5 a;
    public final Object[] b;
    public int c;

    public gr5(rq5 rq5Var, Object[] objArr, int i) {
        this.a = rq5Var;
        this.b = objArr;
        this.c = i;
    }

    public final Object clone() {
        return new gr5(this.a, this.b, this.c);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b.length;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 1;
        return this.b[i];
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
