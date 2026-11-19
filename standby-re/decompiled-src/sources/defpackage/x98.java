package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class x98 implements Iterator, su5 {
    public final /* synthetic */ byte a = 3;
    public final Iterator b;

    public x98(r98 r98Var) {
        r98Var.getClass();
        n3c[] n3cVarArr = new n3c[8];
        for (int i = 0; i < 8; i++) {
            n3cVarArr[i] = new s3c(this);
        }
        this.b = new t98(r98Var, n3cVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Iterator it = this.b;
        switch (b) {
            case 0:
                return ((t98) it).c;
            case 1:
                return ((u98) it).c;
            case 2:
                return ((yd0) it).hasNext();
            default:
                return it.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterator it = this.b;
        switch (b) {
            case 0:
                return (Map.Entry) ((t98) it).next();
            case 1:
                return (Map.Entry) ((u98) it).next();
            case 2:
                return ((yd0) it).next();
            default:
                return (rfc) it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((t98) this.b).remove();
                return;
            case 1:
                ((u98) this.b).remove();
                return;
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public x98(s98 s98Var) {
        o3c[] o3cVarArr = new o3c[8];
        for (int i = 0; i < 8; i++) {
            o3cVarArr[i] = new t3c(this);
        }
        this.b = new u98(s98Var, o3cVarArr);
    }

    public x98(Object[] objArr) {
        objArr.getClass();
        this.b = new yd0(objArr);
    }

    public x98(pfc pfcVar) {
        this.b = pfcVar.K.iterator();
    }
}
