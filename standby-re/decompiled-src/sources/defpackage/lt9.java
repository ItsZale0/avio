package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lt9 implements ListIterator, su5 {
    public final /* synthetic */ byte a = 0;
    public final ListIterator b;
    public final /* synthetic */ Object c;

    public lt9(xt6 xt6Var, int i) {
        this.c = xt6Var;
        this.b = ((List) xt6Var.b).listIterator(es1.k1(i, xt6Var));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                ListIterator listIterator = this.b;
                listIterator.add(obj);
                listIterator.previous();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int size;
        byte b = this.a;
        ListIterator listIterator = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                iPreviousIndex = listIterator.previousIndex();
                size = ((mt9) obj).size();
                break;
            default:
                iPreviousIndex = listIterator.previousIndex();
                size = ((xt6) obj).size();
                break;
        }
        return (size - 1) - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int size;
        byte b = this.a;
        ListIterator listIterator = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                iNextIndex = listIterator.nextIndex();
                size = ((mt9) obj).size();
                break;
            default:
                iNextIndex = listIterator.nextIndex();
                size = ((xt6) obj).size();
                break;
        }
        return (size - 1) - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                this.b.remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                this.b.set(obj);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public lt9(mt9 mt9Var, int i) {
        this.c = mt9Var;
        this.b = mt9Var.a.listIterator(es1.k1(i, mt9Var));
    }
}
