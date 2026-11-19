package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rqa extends l2 {
    public final Object d;

    public rqa(Object obj, int i) {
        super(i, 1, (byte) 1);
        this.d = obj;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.b++;
            return this.d;
        }
        lac.b();
        return null;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (hasPrevious()) {
            this.b--;
            return this.d;
        }
        lac.b();
        return null;
    }
}
