package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u0 implements wd2 {
    public final xd2 a;

    public u0(xd2 xd2Var) {
        this.a = xd2Var;
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public /* bridge */ wd2 get(xd2 xd2Var) {
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        return this.a;
    }

    @Override // defpackage.yd2
    public /* bridge */ yd2 minusKey(xd2 xd2Var) {
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final /* bridge */ yd2 plus(yd2 yd2Var) {
        return qk5.Y(this, yd2Var);
    }
}
