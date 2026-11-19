package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lf4 implements tya {
    public final tya a;

    public lf4(tya tyaVar) {
        tyaVar.getClass();
        this.a = tyaVar;
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.a.c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }

    @Override // defpackage.tya
    public long z(v11 v11Var, long j) {
        v11Var.getClass();
        return this.a.z(v11Var, j);
    }
}
