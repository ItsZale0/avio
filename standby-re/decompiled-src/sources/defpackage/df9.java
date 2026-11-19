package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class df9 implements p6b, d64, dk4 {
    public final /* synthetic */ r6b a;
    private final go5 job;

    public df9(r6b r6bVar, o3b o3bVar) {
        this.a = r6bVar;
        this.job = o3bVar;
    }

    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        this.a.a(f64Var, xc2Var);
        return ie2.a;
    }

    @Override // defpackage.dk4
    public final d64 b(yd2 yd2Var, int i, y11 y11Var) {
        return (((i < 0 || i >= 2) && i != -2) || y11Var != y11.b) ? qq.x(this, yd2Var, i, y11Var) : this;
    }

    @Override // defpackage.p6b
    public final Object getValue() {
        return this.a.getValue();
    }
}
