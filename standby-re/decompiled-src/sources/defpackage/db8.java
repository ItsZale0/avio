package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class db8 extends l2 {
    public final Object[] d;
    public final k3c e;

    public db8(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2, (byte) 1);
        this.d = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.e = new k3c(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lac.b();
            return null;
        }
        k3c k3cVar = this.e;
        if (k3cVar.hasNext()) {
            this.b++;
            return k3cVar.next();
        }
        int i = this.b;
        this.b = i + 1;
        return this.d[i - k3cVar.c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            lac.b();
            return null;
        }
        int i = this.b;
        k3c k3cVar = this.e;
        int i2 = k3cVar.c;
        if (i <= i2) {
            this.b = i - 1;
            return k3cVar.previous();
        }
        int i3 = i - 1;
        this.b = i3;
        return this.d[i3 - i2];
    }
}
