package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v1 extends rph {
    @Override // defpackage.rph
    public final boolean f(c2 c2Var, g1 g1Var, g1 g1Var2) {
        synchronized (c2Var) {
            if (c2Var.b != g1Var) {
                return false;
            }
            c2Var.b = g1Var2;
            return true;
        }
    }

    @Override // defpackage.rph
    public final boolean g(c2 c2Var, Object obj, Object obj2) {
        synchronized (c2Var) {
            if (c2Var.a != obj) {
                return false;
            }
            c2Var.a = obj2;
            return true;
        }
    }

    @Override // defpackage.rph
    public final boolean h(c2 c2Var, a2 a2Var, a2 a2Var2) {
        synchronized (c2Var) {
            if (c2Var.c != a2Var) {
                return false;
            }
            c2Var.c = a2Var2;
            return true;
        }
    }

    @Override // defpackage.rph
    public final g1 j(c2 c2Var) {
        g1 g1Var;
        g1 g1Var2 = g1.d;
        synchronized (c2Var) {
            g1Var = c2Var.b;
            if (g1Var != g1Var2) {
                c2Var.b = g1Var2;
            }
        }
        return g1Var;
    }

    @Override // defpackage.rph
    public final a2 k(c2 c2Var) {
        a2 a2Var;
        a2 a2Var2 = a2.c;
        synchronized (c2Var) {
            a2Var = c2Var.c;
            if (a2Var != a2Var2) {
                c2Var.c = a2Var2;
            }
        }
        return a2Var;
    }

    @Override // defpackage.rph
    public final void l(a2 a2Var, a2 a2Var2) {
        a2Var.b = a2Var2;
    }

    @Override // defpackage.rph
    public final void m(a2 a2Var, Thread thread) {
        a2Var.a = thread;
    }
}
