package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g11 extends j47 implements x01, a36 {
    public sb2 P;
    public boolean Q;

    public static final vg9 g1(g11 g11Var, tm7 tm7Var, s5 s5Var) {
        vg9 vg9Var;
        if (g11Var.O && g11Var.Q) {
            tm7 tm7VarT = ig2.T(g11Var);
            if (!tm7Var.n1().O) {
                tm7Var = null;
            }
            if (tm7Var != null && (vg9Var = (vg9) s5Var.invoke()) != null) {
                return o21.h(tm7VarT, tm7Var, vg9Var);
            }
        }
        return null;
    }

    @Override // defpackage.x01
    public final Object V(tm7 tm7Var, s5 s5Var, yc2 yc2Var) {
        Object objP = wl7.p(new f11(this, tm7Var, s5Var, new vc((Object) this, (Object) tm7Var, (Object) s5Var, (byte) 5), null, (byte) 0), yc2Var);
        return objP == ie2.a ? objP : u8c.a;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.a36
    public final void o(c36 c36Var) {
        this.Q = true;
    }
}
