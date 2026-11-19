package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xq6 extends wl7 {
    public x5e s;
    public final /* synthetic */ fr6 t;

    public xq6(fr6 fr6Var) {
        this.t = fr6Var;
    }

    @Override // defpackage.wl7
    public final ScheduledExecutorService A() {
        return this.t.h;
    }

    @Override // defpackage.wl7
    public final nh2 B() {
        return this.t.n;
    }

    @Override // defpackage.wl7
    public final void L() {
        nh2 nh2Var = this.t.n;
        nh2Var.f();
        nh2Var.execute(new z3(this, (byte) 14));
    }

    @Override // defpackage.wl7
    public final void U(t82 t82Var, ei6 ei6Var) {
        fr6 fr6Var = this.t;
        fr6Var.n.f();
        qk5.u(t82Var, "newState");
        qk5.u(ei6Var, "newPicker");
        if (this != fr6Var.y || fr6Var.z) {
            return;
        }
        fr6Var.D.i(ei6Var);
        if (t82Var != t82.e) {
            fr6Var.N.P(2, "Entering {0} state with picker: {1}", t82Var, ei6Var);
            fr6Var.s.b(t82Var);
        }
    }

    @Override // defpackage.wl7
    public final l5c q(lxh lxhVar) {
        fr6 fr6Var = this.t;
        fr6Var.n.f();
        qk5.B("Channel is being terminated", !fr6Var.H);
        return new er6(fr6Var, lxhVar);
    }

    @Override // defpackage.wl7
    public final ve1 y() {
        return this.t.N;
    }
}
