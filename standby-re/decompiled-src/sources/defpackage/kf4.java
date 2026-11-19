package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kf4 implements lra {
    public final lra a;

    public kf4(lra lraVar) {
        lraVar.getClass();
        this.a = lraVar;
    }

    @Override // defpackage.lra
    public final dub c() {
        return this.a.c();
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // defpackage.lra, java.io.Flushable
    public void flush() {
        this.a.flush();
    }

    @Override // defpackage.lra
    public void t(v11 v11Var, long j) {
        v11Var.getClass();
        this.a.t(v11Var, j);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
