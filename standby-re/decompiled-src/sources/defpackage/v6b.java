package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v6b extends b7b {
    public y2 c;
    public int d;
    public int e;

    public v6b(long j, y2 y2Var) {
        super(j);
        this.c = y2Var;
    }

    @Override // defpackage.b7b
    public final void a(b7b b7bVar) {
        synchronized (ig2.M) {
            b7bVar.getClass();
            this.c = ((v6b) b7bVar).c;
            this.d = ((v6b) b7bVar).d;
            this.e = ((v6b) b7bVar).e;
        }
    }

    @Override // defpackage.b7b
    public final b7b b(long j) {
        return new v6b(j, this.c);
    }
}
