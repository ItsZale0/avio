package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o22 implements rv7, wd2 {
    public static final dl6 b = new dl6((byte) 10);
    public final sk4 a;

    public o22(sk4 sk4Var) {
        this.a = sk4Var;
    }

    @Override // defpackage.rv7
    public final List d(Integer num) {
        return this.a.d0();
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final /* bridge */ wd2 get(xd2 xd2Var) {
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        return b;
    }

    @Override // defpackage.rv7
    public final boolean j() {
        return this.a.X();
    }

    @Override // defpackage.yd2
    public final /* bridge */ yd2 minusKey(xd2 xd2Var) {
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final /* bridge */ yd2 plus(yd2 yd2Var) {
        return qk5.Y(this, yd2Var);
    }
}
