package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yu4 implements Iterator, su5 {
    public final eua a;
    public final int b;
    public int c;
    public final int d;

    public yu4(eua euaVar, int i, int i2) {
        this.a = euaVar;
        this.b = i2;
        this.c = i;
        this.d = euaVar.I;
        if (euaVar.H) {
            gua.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        eua euaVar = this.a;
        int i = euaVar.I;
        int i2 = this.d;
        if (i != i2) {
            gua.e();
        }
        int i3 = this.c;
        this.c = euaVar.a[(i3 * 5) + 3] + i3;
        return new fua(euaVar, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
