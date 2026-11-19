package defpackage;

import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class we8 extends x5e {
    public static final ci6 t = ci6.b("pick_first: attempting to connect");
    public final wl7 q;
    public l5c r;
    public t82 s = t82.d;

    public we8(wl7 wl7Var) {
        this.q = wl7Var;
    }

    @Override // defpackage.x5e
    public final void R() {
        l5c l5cVar = this.r;
        if (l5cVar != null) {
            l5cVar.P();
        }
    }

    @Override // defpackage.x5e
    public final void S() {
        l5c l5cVar = this.r;
        if (l5cVar != null) {
            l5cVar.S();
        }
    }

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        Boolean bool;
        List listE0 = di6Var.a;
        if (listE0.isEmpty()) {
            q7b q7bVarH = q7b.n.h("NameResolver returned no usable address. addrs=" + listE0 + ", attrs=" + di6Var.b);
            z(q7bVarH);
            return q7bVarH;
        }
        Object obj = di6Var.c;
        if ((obj instanceof ue8) && (bool = ((ue8) obj).a) != null && bool.booleanValue()) {
            listE0 = se8.e0(listE0, new Random());
        }
        l5c l5cVar = this.r;
        if (l5cVar == null) {
            zh6 zh6Var = new zh6();
            zh6Var.b = ih0.b;
            zh6Var.c = zh6.d;
            zh6Var.b(listE0);
            lxh lxhVar = new lxh(zh6Var.a, zh6Var.b, zh6Var.c);
            wl7 wl7Var = this.q;
            l5c l5cVarQ = wl7Var.q(lxhVar);
            l5cVarQ.T(new te8(this, l5cVarQ));
            this.r = l5cVarQ;
            ai6 ai6Var = new ai6(t);
            t82 t82Var = t82.a;
            this.s = t82Var;
            wl7Var.U(t82Var, ai6Var);
            l5cVarQ.P();
        } else {
            l5cVar.Y(listE0);
        }
        return q7b.e;
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        l5c l5cVar = this.r;
        if (l5cVar != null) {
            l5cVar.S();
            this.r = null;
        }
        ai6 ai6Var = new ai6(ci6.a(q7bVar));
        t82 t82Var = t82.c;
        this.s = t82Var;
        this.q.U(t82Var, ai6Var);
    }
}
