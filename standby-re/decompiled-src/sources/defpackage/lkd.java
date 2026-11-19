package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lkd implements Iterator {
    public int a;
    public final /* synthetic */ mkd b;

    public /* synthetic */ lkd(mkd mkdVar) {
        Objects.requireNonNull(mkdVar);
        this.b = mkdVar;
        this.a = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        mkd mkdVar = this.b;
        mkdVar.c();
        return this.a + 1 < mkdVar.b;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        mkd mkdVar = this.b;
        mkdVar.c();
        if (!hasNext()) {
            lac.b();
            return null;
        }
        int i = this.a + 1;
        this.a = i;
        return (kkd) mkdVar.a[i];
    }
}
