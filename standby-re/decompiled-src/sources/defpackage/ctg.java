package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ctg extends e9c {
    public final rsg b;
    public e9c c;

    public ctg(htg htgVar) {
        super((byte) 5);
        Objects.requireNonNull(htgVar);
        wug wugVar = htgVar.d;
        this.b = new vug(1, wugVar.c, wugVar.b).listIterator(0);
        this.c = jtg.e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext() || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.c.hasNext()) {
            this.c = ((psg) this.b.next()).a();
        }
        return this.c.next();
    }
}
