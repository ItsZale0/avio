package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cwa extends b7b {
    public ka8 c;
    public int d;

    public cwa(long j, ka8 ka8Var) {
        super(j);
        this.c = ka8Var;
    }

    @Override // defpackage.b7b
    public final void a(b7b b7bVar) {
        b7bVar.getClass();
        cwa cwaVar = (cwa) b7bVar;
        synchronized (b7i.a) {
            this.c = cwaVar.c;
            this.d = cwaVar.d;
        }
    }

    @Override // defpackage.b7b
    public final b7b b(long j) {
        return new cwa(j, this.c);
    }
}
