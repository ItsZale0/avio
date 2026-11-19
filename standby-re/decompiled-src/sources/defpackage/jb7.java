package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jb7 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public int b;
    public final Iterator c;
    public Object d;

    public jb7(ub7 ub7Var) {
        this.a = (byte) 1;
        this.d = ub7Var;
        this.b = -1;
        this.c = d6e.q(new tb7(ub7Var, this, null));
    }

    public final void a() {
        Iterator it = this.c;
        if (it.hasNext()) {
            Object next = it.next();
            pv2 pv2Var = (pv2) next;
            pv2Var.getClass();
            if (pv2Var instanceof ja1) {
                this.b = 1;
                this.d = next;
                return;
            }
        }
        this.b = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Iterator it = this.c;
        switch (b) {
            case 0:
                return ((hda) it).hasNext();
            case 1:
                return ((hda) it).hasNext();
            case 2:
                vbb vbbVar = (vbb) this.d;
                while (this.b < vbbVar.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                return this.b < vbbVar.c && it.hasNext();
            default:
                if (this.b == -1) {
                    a();
                }
                return this.b == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterator it = this.c;
        switch (b) {
            case 0:
                return ((hda) it).next();
            case 1:
                return ((hda) it).next();
            case 2:
                vbb vbbVar = (vbb) this.d;
                while (this.b < vbbVar.b && it.hasNext()) {
                    it.next();
                    this.b++;
                }
                int i = this.b;
                if (i < vbbVar.c) {
                    this.b = i + 1;
                    return it.next();
                }
                lac.b();
                return null;
            default:
                if (this.b == -1) {
                    a();
                }
                if (this.b == 0) {
                    lac.b();
                    return null;
                }
                Object obj = this.d;
                this.d = null;
                this.b = -1;
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                int i = this.b;
                if (i != -1) {
                    ((kb7) this.d).b.h(i);
                    this.b = -1;
                    return;
                }
                return;
            case 1:
                int i2 = this.b;
                if (i2 != -1) {
                    ((ub7) this.d).b.m(i2);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public jb7(ff0 ff0Var) {
        this.a = (byte) 3;
        this.c = ((gda) ff0Var.b).iterator();
        this.b = -1;
    }

    public jb7(vbb vbbVar) {
        this.a = (byte) 2;
        this.d = vbbVar;
        this.c = vbbVar.a.iterator();
    }

    public jb7(kb7 kb7Var) {
        this.a = (byte) 0;
        this.d = kb7Var;
        this.b = -1;
        this.c = d6e.q(new ib7(kb7Var, this, null));
    }
}
