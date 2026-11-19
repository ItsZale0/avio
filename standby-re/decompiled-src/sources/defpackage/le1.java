package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class le1 extends ne1 {
    private volatile /* synthetic */ int consumed$volatile;
    public final f21 d;

    static {
        AtomicIntegerFieldUpdater.newUpdater(le1.class, "consumed$volatile");
    }

    public /* synthetic */ le1(f21 f21Var) {
        this(f21Var, go3.a, -3, y11.a);
    }

    @Override // defpackage.ne1, defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        int i = this.b;
        ie2 ie2Var = ie2.a;
        if (i == -3) {
            Object objM = c87.m(f64Var, this.d, false, xc2Var);
            if (objM == ie2Var) {
                return objM;
            }
        } else {
            Object objA = super.a(f64Var, xc2Var);
            if (objA == ie2Var) {
                return objA;
            }
        }
        return u8c.a;
    }

    @Override // defpackage.ne1
    public final String d() {
        return "channel=" + this.d;
    }

    @Override // defpackage.ne1
    public final Object f(by8 by8Var, xc2 xc2Var) throws Throwable {
        Object objM = c87.m(new fda(by8Var), this.d, false, xc2Var);
        return objM == ie2.a ? objM : u8c.a;
    }

    @Override // defpackage.ne1
    public final ne1 h(yd2 yd2Var, int i, y11 y11Var) {
        return new le1(this.d, yd2Var, i, y11Var);
    }

    @Override // defpackage.ne1
    public final d64 i() {
        return new le1(this.d);
    }

    @Override // defpackage.ne1
    public final je1 j(he2 he2Var) {
        return this.b == -3 ? this.d : super.j(he2Var);
    }

    public le1(f21 f21Var, yd2 yd2Var, int i, y11 y11Var) {
        super(yd2Var, i, y11Var);
        this.d = f21Var;
    }
}
