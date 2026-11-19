package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yy4 extends jf4 {
    public final wl7 s;

    public yy4(wl7 wl7Var) {
        this.s = wl7Var;
    }

    @Override // defpackage.wl7
    public final void U(t82 t82Var, ei6 ei6Var) {
        this.s.U(t82Var, new vy4(ei6Var, (byte) 0));
    }

    @Override // defpackage.jf4
    public final wl7 Z() {
        return this.s;
    }

    @Override // defpackage.jf4, defpackage.wl7
    public final l5c q(lxh lxhVar) {
        fi6 fi6Var = (fi6) lxhVar.D(x5e.f);
        l5c l5cVarQ = super.q(lxhVar);
        if (fi6Var != null) {
            ih0 ih0VarW = l5cVarQ.w();
            if (ih0VarW.a.get(x5e.h) == null) {
                return new xy4(l5cVarQ, fi6Var);
            }
        }
        return l5cVarQ;
    }
}
