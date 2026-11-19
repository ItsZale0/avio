package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jb5 implements Iterable, su5 {
    public final xh4 a;

    public jb5(xh4 xh4Var) {
        this.a = xh4Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new h2((Iterator) this.a.invoke());
    }
}
