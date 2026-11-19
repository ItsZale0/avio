package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ay8 implements yb7, he2 {
    public final /* synthetic */ yb7 a;
    public final yd2 b;

    public ay8(yb7 yb7Var, yd2 yd2Var) {
        this.a = yb7Var;
        this.b = yd2Var;
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return this.a.getValue();
    }

    @Override // defpackage.he2
    public final yd2 k() {
        return this.b;
    }

    @Override // defpackage.yb7
    public final void setValue(Object obj) {
        this.a.setValue(obj);
    }
}
