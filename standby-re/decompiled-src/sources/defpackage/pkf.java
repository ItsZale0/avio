package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pkf extends t41 {
    public final Object b;
    public boolean c;

    public pkf(Object obj) {
        super((byte) 3);
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.c;
    }

    @Override // defpackage.t41, java.util.Iterator
    public final Object next() {
        if (this.c) {
            lac.b();
            return null;
        }
        this.c = true;
        return this.b;
    }
}
