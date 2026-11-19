package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hrg extends e9c {
    public Object b;
    public byte c;

    public hrg() {
        super((byte) 5);
        this.c = (byte) 2;
    }

    public abstract Object a();

    public final void b() {
        this.c = (byte) 3;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        rni.h(this.c != 4);
        byte b = this.c;
        int i = b - 1;
        if (b == 0) {
            throw null;
        }
        if (i == 0) {
            return true;
        }
        if (i != 2) {
            this.c = (byte) 4;
            this.b = a();
            if (this.c != 3) {
                this.c = (byte) 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lac.b();
            return null;
        }
        this.c = (byte) 2;
        Object obj = this.b;
        this.b = null;
        return obj;
    }
}
