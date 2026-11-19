package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ogh extends t41 {
    public int b;
    public final int c;
    public final /* synthetic */ tgh d;

    public ogh(tgh tghVar) {
        super((byte) 5);
        this.d = tghVar;
        this.b = 0;
        this.c = tghVar.k();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.c;
    }

    @Override // defpackage.t41
    public final byte zza() {
        int i = this.b;
        if (i < this.c) {
            this.b = i + 1;
            return this.d.g(i);
        }
        lac.b();
        return (byte) 0;
    }
}
