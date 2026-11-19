package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yr6 extends u2 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ yr6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.u2
    public final int a() {
        switch (this.a) {
            case 0:
                return ((wr6) this.b).J;
            case 1:
                return ((r98) this.b).c();
            default:
                return ((ma8) this.b).c();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                ((wr6) this.b).clear();
                break;
            case 1:
                ((r98) this.b).clear();
                break;
            default:
                ((ma8) this.b).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                return ((wr6) this.b).containsKey(obj);
            case 1:
                return ((r98) this.b).containsKey(obj);
            default:
                return ((ma8) this.b).d.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                return ((wr6) this.b).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                wr6 wr6Var = (wr6) obj;
                wr6Var.getClass();
                return new vr6(wr6Var, (byte) 0);
            case 1:
                r98 r98Var = (r98) obj;
                r98Var.getClass();
                n3c[] n3cVarArr = new n3c[8];
                for (int i = 0; i < 8; i++) {
                    n3cVarArr[i] = new p3c((byte) 1);
                }
                return new y98(r98Var, n3cVarArr);
            default:
                return new na8((ma8) obj, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                wr6 wr6Var = (wr6) obj2;
                wr6Var.c();
                int iH = wr6Var.h(obj);
                if (iH < 0) {
                    return false;
                }
                wr6Var.n(iH);
                return true;
            case 1:
                r98 r98Var = (r98) obj2;
                if (!r98Var.containsKey(obj)) {
                    return false;
                }
                r98Var.remove(obj);
                return true;
            default:
                ma8 ma8Var = (ma8) obj2;
                if (!ma8Var.d.containsKey(obj)) {
                    return false;
                }
                ma8Var.remove(obj);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                ((wr6) this.b).c();
                return super.removeAll(collection);
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                ((wr6) this.b).c();
                break;
        }
        return super.retainAll(collection);
    }
}
