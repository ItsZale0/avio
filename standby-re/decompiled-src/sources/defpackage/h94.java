package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h94 extends ft0 {
    public Iterator a;
    public volatile boolean b;
    public boolean c;

    public h94(Iterator it) {
        this.a = it;
    }

    public abstract void a();

    public abstract void b(long j);

    @Override // defpackage.kcb
    public final void cancel() {
        this.b = true;
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.a = null;
    }

    @Override // defpackage.y89
    public final int e(int i) {
        return 1;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        Iterator it = this.a;
        return it == null || !it.hasNext();
    }

    @Override // defpackage.iqa
    public final Object poll() {
        Iterator it = this.a;
        if (it == null) {
            return null;
        }
        if (!this.c) {
            this.c = true;
        } else if (!it.hasNext()) {
            return null;
        }
        Object next = this.a.next();
        t21.N(next, "Iterator.next() returned a null value");
        return next;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j) && fu6.f(this, j) == 0) {
            if (j == Long.MAX_VALUE) {
                a();
            } else {
                b(j);
            }
        }
    }
}
