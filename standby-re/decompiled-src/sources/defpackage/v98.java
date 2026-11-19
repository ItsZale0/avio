package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v98 extends u2 {
    public final /* synthetic */ byte a;
    public final t2 b;

    public /* synthetic */ v98(t2 t2Var, byte b) {
        this.a = b;
        this.b = t2Var;
    }

    @Override // defpackage.u2
    public final int a() {
        switch (this.a) {
            case 0:
                return ((r98) this.b).c();
            default:
                return ((ma8) this.b).c();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                ((r98) this.b).clear();
                break;
            default:
                ((ma8) this.b).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        byte b = this.a;
        t2 t2Var = this.b;
        switch (b) {
            case 0:
                return gzh.c((r98) t2Var, entry);
            default:
                return gzh.c((ma8) t2Var, entry);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new x98((r98) this.b);
            default:
                return new na8((ma8) this.b, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        byte b = this.a;
        t2 t2Var = this.b;
        switch (b) {
            case 0:
                return ((r98) t2Var).remove(entry.getKey(), entry.getValue());
            default:
                return ((ma8) t2Var).remove(entry.getKey(), entry.getValue());
        }
    }
}
