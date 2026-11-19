package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oq7 implements s89 {
    public final tq7 a;
    public final Iterator b;
    public volatile boolean c;
    public boolean d;
    public boolean e;

    public oq7(tq7 tq7Var, Iterator it) {
        this.a = tq7Var;
        this.b = it;
    }

    @Override // defpackage.w93
    public final void a() {
        this.c = true;
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.d = true;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.d;
    }

    @Override // defpackage.iqa
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called");
    }

    @Override // defpackage.iqa
    public final Object poll() {
        if (this.d) {
            return null;
        }
        boolean z = this.e;
        Iterator it = this.b;
        if (!z) {
            this.e = true;
        } else if (!it.hasNext()) {
            this.d = true;
            return null;
        }
        Object next = it.next();
        t21.N(next, "The iterator returned a null value");
        return next;
    }
}
