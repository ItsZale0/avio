package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class oe1 extends ne1 {
    public final ni4 d;

    public oe1(ni4 ni4Var, yd2 yd2Var, int i, y11 y11Var) {
        super(yd2Var, i, y11Var);
        this.d = ni4Var;
    }

    @Override // defpackage.ne1
    public Object f(by8 by8Var, xc2 xc2Var) {
        Object objInvoke = this.d.invoke(by8Var, xc2Var);
        return objInvoke == ie2.a ? objInvoke : u8c.a;
    }

    @Override // defpackage.ne1
    public ne1 h(yd2 yd2Var, int i, y11 y11Var) {
        return new oe1(this.d, yd2Var, i, y11Var);
    }

    @Override // defpackage.ne1
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
