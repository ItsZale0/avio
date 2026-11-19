package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tva extends b7b {
    public long c;

    public tva(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.b7b
    public final void a(b7b b7bVar) {
        b7bVar.getClass();
        this.c = ((tva) b7bVar).c;
    }

    @Override // defpackage.b7b
    public final b7b b(long j) {
        return new tva(j, this.c);
    }
}
