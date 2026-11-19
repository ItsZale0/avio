package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vc3 implements yd2 {
    public final /* synthetic */ yd2 a;
    public final Throwable b;

    public vc3(yd2 yd2Var, Throwable th) {
        this.a = yd2Var;
        this.b = th;
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return this.a.fold(obj, ni4Var);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        return this.a.get(xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        return this.a.minusKey(xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        return this.a.plus(yd2Var);
    }
}
