package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w11 extends l2 {
    public final Object[] d;

    public w11(int i, int i2, Object[] objArr) {
        super(i, i2, (byte) 0);
        this.d = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lac.b();
            return null;
        }
        int i = this.b;
        this.b = i + 1;
        return this.d[i];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            lac.b();
            return null;
        }
        int i = this.b - 1;
        this.b = i;
        return this.d[i];
    }
}
