package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tbb implements ListIterator, su5 {
    public final /* synthetic */ fi9 a;
    public final /* synthetic */ ubb b;

    public tbb(fi9 fi9Var, ubb ubbVar) {
        this.a = fi9Var;
        this.b = ubbVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.a.a < this.b.d - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.a.a >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        fi9 fi9Var = this.a;
        int i = fi9Var.a + 1;
        ubb ubbVar = this.b;
        ig2.g0(i, ubbVar.d);
        fi9Var.a = i;
        return ubbVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.a.a + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        fi9 fi9Var = this.a;
        int i = fi9Var.a;
        ubb ubbVar = this.b;
        ig2.g0(i, ubbVar.d);
        fi9Var.a = i - 1;
        return ubbVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.a.a;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }
}
