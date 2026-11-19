package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uad implements Iterator {
    public int a = 0;
    public final /* synthetic */ ge0 b;

    public uad(ge0 ge0Var) {
        this.b = ge0Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < ((yad) this.b.b).e;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.a;
        this.a = i + 1;
        yad yadVar = (yad) this.b.b;
        return yadVar.d(yadVar.d[i] & 31);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
