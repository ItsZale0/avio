package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cb8 extends l2 {
    public final Object[] d;
    public final j3c e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb8(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2, (byte) 0);
        objArr.getClass();
        objArr2.getClass();
        this.d = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.e = new j3c(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lac.b();
            return null;
        }
        j3c j3cVar = this.e;
        if (j3cVar.hasNext()) {
            this.b++;
            return j3cVar.next();
        }
        int i = this.b;
        this.b = i + 1;
        return this.d[i - j3cVar.c];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            lac.b();
            return null;
        }
        int i = this.b;
        j3c j3cVar = this.e;
        int i2 = j3cVar.c;
        if (i <= i2) {
            this.b = i - 1;
            return j3cVar.previous();
        }
        int i3 = i - 1;
        this.b = i3;
        return this.d[i3 - i2];
    }
}
