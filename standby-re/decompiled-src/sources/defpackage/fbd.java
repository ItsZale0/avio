package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fbd implements Iterator {
    public final /* synthetic */ byte a = 1;
    public final Iterator b;
    public final Iterator c;

    public /* synthetic */ fbd(Iterator it, Iterator it2) {
        this.b = it;
        this.c = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b.hasNext()) {
                    return true;
                }
                return this.c.hasNext();
            default:
                return this.b.hasNext() || this.c.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterator it = this.c;
        Iterator it2 = this.b;
        switch (b) {
            case 0:
                if (it2.hasNext()) {
                    return new gzd(((Integer) it2.next()).toString());
                }
                if (it.hasNext()) {
                    return new gzd((String) it.next());
                }
                lac.b();
                return null;
            default:
                return it2.hasNext() ? it2.next() : it.next();
        }
    }

    public fbd(yed yedVar, Iterator it, Iterator it2) {
        this.b = it;
        this.c = it2;
    }
}
