package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xad implements Iterator {
    public final e8d a;
    public int b;
    public int c;
    public final /* synthetic */ yad d;

    public /* synthetic */ xad(yad yadVar, e8d e8dVar, int i) {
        this.d = yadVar;
        this.a = e8dVar;
        int i2 = i & 31;
        this.b = i2;
        this.c = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        yad yadVar = this.d;
        yee yeeVar = yadVar.b;
        int i2 = yeeVar.i();
        Object objCast = this.a.b.cast(i >= i2 ? yadVar.c.l(i - i2) : yeeVar.l(i));
        int i3 = this.c;
        if (i3 == 0) {
            this.b = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i3) + 1;
        this.c >>>= iNumberOfTrailingZeros;
        this.b += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
