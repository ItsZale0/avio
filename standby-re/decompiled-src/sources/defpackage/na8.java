package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class na8 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public final oa8 b;

    public na8(ma8 ma8Var, byte b) {
        this.a = b;
        ma8Var.getClass();
        switch (b) {
            case 1:
                this.b = new oa8(ma8Var.b, ma8Var);
                break;
            case 2:
                this.b = new oa8(ma8Var.b, ma8Var);
                break;
            default:
                this.b = new oa8(ma8Var.b, ma8Var);
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        oa8 oa8Var = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return oa8Var.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        oa8 oa8Var = this.b;
        switch (b) {
            case 0:
                return new wa7(oa8Var.b, oa8Var.c, oa8Var.next());
            case 1:
                oa8Var.next();
                return oa8Var.c;
            default:
                return oa8Var.next().a;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        oa8 oa8Var = this.b;
        switch (b) {
            case 0:
                oa8Var.remove();
                break;
            case 1:
                oa8Var.remove();
                break;
            default:
                oa8Var.remove();
                break;
        }
    }
}
