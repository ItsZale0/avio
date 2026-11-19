package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gg6 implements ListIterator, su5 {
    public int b;
    public int d;
    public final Object e;
    public final /* synthetic */ byte a = 1;
    public int c = -1;

    public gg6(bwa bwaVar, int i) {
        this.e = bwaVar;
        this.b = i - 1;
        this.d = ig2.z(bwaVar);
    }

    public final void a() {
        if (((AbstractList) ((hg6) this.e)).modCount == this.d) {
            return;
        }
        js.j();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                a();
                hg6 hg6Var = (hg6) obj2;
                int i = this.b;
                this.b = i + 1;
                hg6Var.add(i, obj);
                this.c = -1;
                this.d = ((AbstractList) hg6Var).modCount;
                break;
            default:
                b();
                bwa bwaVar = (bwa) obj2;
                bwaVar.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = ig2.z(bwaVar);
                break;
        }
    }

    public final void b() {
        if (ig2.z((bwa) this.e) == this.d) {
            return;
        }
        js.j();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                return this.b < ((hg6) obj).b;
            default:
                return this.b < ((bwa) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > 0;
            default:
                return this.b >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                a();
                int i = this.b;
                hg6 hg6Var = (hg6) obj;
                if (i >= hg6Var.b) {
                    lac.b();
                    return null;
                }
                this.b = i + 1;
                this.c = i;
                return hg6Var.a[i];
            default:
                b();
                int i2 = this.b + 1;
                this.c = i2;
                bwa bwaVar = (bwa) obj;
                ig2.g0(i2, bwaVar.size());
                Object obj2 = bwaVar.get(i2);
                this.b = i2;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                a();
                int i = this.b;
                if (i <= 0) {
                    lac.b();
                    return null;
                }
                int i2 = i - 1;
                this.b = i2;
                this.c = i2;
                return ((hg6) obj).a[i2];
            default:
                b();
                bwa bwaVar = (bwa) obj;
                ig2.g0(this.b, bwaVar.size());
                int i3 = this.b;
                this.c = i3;
                Object obj2 = bwaVar.get(i3);
                this.b--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.a) {
            case 0:
                return this.b - 1;
            default:
                return this.b;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                hg6 hg6Var = (hg6) obj;
                a();
                int i = this.c;
                if (i == -1) {
                    js.o("Call next() or previous() before removing element from the iterator.");
                } else {
                    hg6Var.e(i);
                    this.b = this.c;
                    this.c = -1;
                    this.d = ((AbstractList) hg6Var).modCount;
                }
                break;
            default:
                b();
                bwa bwaVar = (bwa) obj;
                bwaVar.remove(this.c);
                this.b--;
                this.c = -1;
                this.d = ig2.z(bwaVar);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                a();
                int i = this.c;
                if (i == -1) {
                    js.o("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((hg6) obj2).set(i, obj);
                }
                break;
            default:
                bwa bwaVar = (bwa) obj2;
                b();
                int i2 = this.c;
                if (i2 < 0) {
                    js.o("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                } else {
                    bwaVar.set(i2, obj);
                    this.d = ig2.z(bwaVar);
                }
                break;
        }
    }

    public gg6(hg6 hg6Var, int i) {
        this.e = hg6Var;
        this.b = i;
        this.d = ((AbstractList) hg6Var).modCount;
    }
}
