package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zr6 extends AbstractCollection implements Collection, tu5, j$.util.Collection {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ zr6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.a) {
            case 0:
                ((wr6) this.b).clear();
                break;
            case 1:
                ((r98) this.b).clear();
                break;
            case 2:
                ((s98) this.b).clear();
                break;
            default:
                ((ma8) this.b).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                return ((wr6) this.b).containsValue(obj);
            case 1:
                return ((r98) this.b).containsValue(obj);
            case 2:
                return ((s98) this.b).containsValue(obj);
            default:
                return ((ma8) this.b).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                return ((wr6) this.b).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                wr6 wr6Var = (wr6) obj;
                wr6Var.getClass();
                return new vr6(wr6Var, (byte) 1);
            case 1:
                r98 r98Var = (r98) obj;
                r98Var.getClass();
                n3c[] n3cVarArr = new n3c[8];
                while (i < 8) {
                    n3cVarArr[i] = new p3c((byte) 2);
                    i++;
                }
                return new y98(r98Var, n3cVarArr);
            case 2:
                s98 s98Var = (s98) obj;
                o3c[] o3cVarArr = new o3c[8];
                while (i < 8) {
                    o3cVarArr[i] = new r3c((byte) 1);
                    i++;
                }
                return new z98(s98Var, o3cVarArr);
            default:
                return new na8((ma8) obj, (byte) 2);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.a) {
            case 0:
                wr6 wr6Var = (wr6) this.b;
                wr6Var.c();
                int iJ = wr6Var.j(obj);
                if (iJ < 0) {
                    return false;
                }
                wr6Var.n(iJ);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                ((wr6) this.b).c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                ((wr6) this.b).c();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.a) {
            case 0:
                return ((wr6) this.b).J;
            case 1:
                return ((r98) this.b).c();
            case 2:
                return ((s98) this.b).c();
            default:
                return ((ma8) this.b).c();
        }
    }
}
