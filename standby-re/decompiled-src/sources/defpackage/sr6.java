package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sr6 extends ur6 implements Iterator, su5 {
    @Override // java.util.Iterator
    public final Object next() {
        b();
        int i = this.a;
        wr6 wr6Var = (wr6) this.d;
        if (i >= wr6Var.f) {
            lac.b();
            return null;
        }
        this.a = i + 1;
        this.b = i;
        tr6 tr6Var = new tr6(wr6Var, i);
        c();
        return tr6Var;
    }
}
