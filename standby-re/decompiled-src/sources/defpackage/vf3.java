package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vf3 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public int b;
    public final Iterator c;

    public vf3(uib uibVar) {
        this.a = (byte) 1;
        this.b = 10;
        this.c = uibVar.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Iterator it = this.c;
        switch (b) {
            case 0:
                break;
            default:
                return this.b > 0 && it.hasNext();
        }
        while (this.b > 0 && it.hasNext()) {
            it.next();
            this.b--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterator it = this.c;
        switch (b) {
            case 0:
                break;
            default:
                int i = this.b;
                if (i != 0) {
                    this.b = i - 1;
                    return it.next();
                }
                lac.b();
                return null;
        }
        while (this.b > 0 && it.hasNext()) {
            it.next();
            this.b--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public vf3(wf3 wf3Var) {
        this.a = (byte) 0;
        this.c = wf3Var.a.iterator();
        this.b = wf3Var.b;
    }
}
