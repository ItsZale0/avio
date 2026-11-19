package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d7b extends b7b {
    public ta8 c;
    public int d;

    public d7b(long j, ta8 ta8Var) {
        super(j);
        this.c = ta8Var;
    }

    @Override // defpackage.b7b
    public final void a(b7b b7bVar) {
        synchronized (n9i.b) {
            b7bVar.getClass();
            this.c = ((d7b) b7bVar).c;
            this.d = ((d7b) b7bVar).d;
        }
    }

    @Override // defpackage.b7b
    public final b7b b(long j) {
        return new d7b(j, this.c);
    }
}
