package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yq1 implements AutoCloseable, he2 {
    public final yd2 a;

    public yq1(yd2 yd2Var) {
        yd2Var.getClass();
        this.a = yd2Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        jwe.x(this.a, null);
    }

    @Override // defpackage.he2
    public final yd2 k() {
        return this.a;
    }
}
