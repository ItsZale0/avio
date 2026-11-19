package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g93 extends kkb {
    public int c;

    public g93(int i) {
        super(0L, false);
        this.c = i;
    }

    public abstract xc2 c();

    public Throwable e(Object obj) {
        cx1 cx1Var = obj instanceof cx1 ? (cx1) obj : null;
        if (cx1Var != null) {
            return cx1Var.a;
        }
        return null;
    }

    public final void g(Throwable th) {
        c87.A(c().getContext(), new le2("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            xc2 xc2VarC = c();
            xc2VarC.getClass();
            e93 e93Var = (e93) xc2VarC;
            yc2 yc2Var = e93Var.e;
            Object obj = e93Var.H;
            yd2 context = yc2Var.getContext();
            Object objT0 = fu6.t0(context, obj);
            go5 go5Var = null;
            l8c l8cVarU0 = objT0 != fu6.e ? fu6.u0(yc2Var, context, objT0) : null;
            try {
                yd2 context2 = yc2Var.getContext();
                Object objH = h();
                Throwable thE = e(objH);
                if (thE == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        go5Var = (go5) context2.get(go4.d);
                    }
                }
                if (go5Var != null && !go5Var.isActive()) {
                    CancellationException cancellationException = go5Var.getCancellationException();
                    b(cancellationException);
                    yc2Var.resumeWith(cdc.S(cancellationException));
                } else if (thE != null) {
                    yc2Var.resumeWith(new ar9(thE));
                } else {
                    yc2Var.resumeWith(f(objH));
                }
            } finally {
                if (l8cVarU0 == null || l8cVarU0.b0()) {
                    fu6.i0(context, objT0);
                }
            }
        } catch (d93 e) {
            c87.A(c().getContext(), e.a);
        } catch (Throwable th) {
            g(th);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object f(Object obj) {
        return obj;
    }
}
