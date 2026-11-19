package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qa8 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public final ra8 b;

    public qa8(la8 la8Var, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new ra8(la8Var.a, la8Var.c, (byte) 0);
                break;
            case 2:
                this.b = new ra8(la8Var.a, la8Var.c, (byte) 0);
                break;
            default:
                this.b = new ra8(la8Var.a, la8Var.c, (byte) 0);
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        ra8 ra8Var = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ra8Var.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        ra8 ra8Var = this.b;
        switch (b) {
            case 0:
                return new cs6(ra8Var.b, ra8Var.a().a, (byte) 0);
            case 1:
                Object obj = ra8Var.b;
                ra8Var.a();
                return obj;
            default:
                return ra8Var.a().a;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
