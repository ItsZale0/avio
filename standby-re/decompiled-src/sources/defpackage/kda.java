package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kda implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public boolean c = true;

    public /* synthetic */ kda(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (this.c) {
                    this.c = false;
                    return obj;
                }
                lac.b();
                return null;
            case 1:
                if (this.c) {
                    this.c = false;
                    return obj;
                }
                lac.b();
                return null;
            default:
                if (this.c) {
                    this.c = false;
                    return ((zt7) obj).a;
                }
                lac.b();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
