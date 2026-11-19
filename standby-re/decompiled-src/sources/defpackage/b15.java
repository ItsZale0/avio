package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b15 implements ListIterator, su5 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    public b15(fg6 fg6Var, int i) {
        this.a = (byte) 1;
        this.e = fg6Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) fg6Var).modCount;
    }

    public final void a() {
        if (((AbstractList) ((fg6) this.e).e).modCount == this.d) {
            return;
        }
        js.j();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                a();
                fg6 fg6Var = (fg6) this.e;
                int i = this.b;
                this.b = i + 1;
                fg6Var.add(i, obj);
                this.c = -1;
                this.d = ((AbstractList) fg6Var).modCount;
                return;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < this.d;
            default:
                return this.b < ((fg6) this.e).c;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > this.c;
            default:
                return this.b > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                gb7 gb7Var = ((d15) obj).a;
                int i = this.b;
                this.b = i + 1;
                Object objH = gb7Var.h(i);
                objH.getClass();
                return (j47) objH;
            default:
                a();
                int i2 = this.b;
                fg6 fg6Var = (fg6) obj;
                if (i2 >= fg6Var.c) {
                    lac.b();
                    return null;
                }
                this.b = i2 + 1;
                this.c = i2;
                return fg6Var.a[fg6Var.b + i2];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b - this.c;
            default:
                return this.b;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                gb7 gb7Var = ((d15) obj).a;
                int i = this.b - 1;
                this.b = i;
                Object objH = gb7Var.h(i);
                objH.getClass();
                return (j47) objH;
            default:
                a();
                int i2 = this.b;
                if (i2 <= 0) {
                    lac.b();
                    return null;
                }
                int i3 = i2 - 1;
                this.b = i3;
                this.c = i3;
                fg6 fg6Var = (fg6) obj;
                return fg6Var.a[fg6Var.b + i3];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.a) {
            case 0:
                return (this.b - this.c) - 1;
            default:
                return this.b - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                fg6 fg6Var = (fg6) this.e;
                a();
                int i = this.c;
                if (i == -1) {
                    js.o("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                fg6Var.e(i);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) fg6Var).modCount;
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                a();
                int i = this.c;
                if (i != -1) {
                    ((fg6) this.e).set(i, obj);
                    return;
                } else {
                    js.o("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
        }
    }

    public b15(d15 d15Var, int i, int i2, int i3) {
        this.a = (byte) 0;
        this.e = d15Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b15(d15 d15Var, int i, int i2) {
        this(d15Var, (i2 & 1) != 0 ? 0 : i, 0, d15Var.a.b);
        this.a = (byte) 0;
    }
}
