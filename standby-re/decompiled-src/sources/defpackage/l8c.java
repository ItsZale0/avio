package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l8c extends o5a {
    public final ThreadLocal f;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public l8c(xc2 xc2Var, yd2 yd2Var) {
        tc1 tc1Var = tc1.c;
        super(xc2Var, yd2Var.get(tc1Var) == null ? yd2Var.plus(tc1Var) : yd2Var);
        this.f = new ThreadLocal();
        if (xc2Var.getContext().get(ox5.b) instanceof ae2) {
            return;
        }
        Object objT0 = fu6.t0(yd2Var, null);
        fu6.i0(yd2Var, objT0);
        d0(yd2Var, objT0);
    }

    @Override // defpackage.o5a
    public final void a0() {
        c0();
    }

    public final boolean b0() {
        boolean z = this.threadLocalIsSet && this.f.get() == null;
        this.f.remove();
        return !z;
    }

    public final void c0() {
        if (this.threadLocalIsSet) {
            l48 l48Var = (l48) this.f.get();
            if (l48Var != null) {
                fu6.i0((yd2) l48Var.a, l48Var.b);
            }
            this.f.remove();
        }
    }

    public final void d0(yd2 yd2Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f.set(new l48(yd2Var, obj));
    }

    @Override // defpackage.o5a, defpackage.to5
    public final void n(Object obj) {
        c0();
        Object objG = u5e.G(obj);
        xc2 xc2Var = this.e;
        yd2 context = xc2Var.getContext();
        Object objT0 = fu6.t0(context, null);
        l8c l8cVarU0 = objT0 != fu6.e ? fu6.u0(xc2Var, context, objT0) : null;
        try {
            xc2Var.resumeWith(objG);
            if (l8cVarU0 == null || l8cVarU0.b0()) {
            }
        } finally {
            if (l8cVarU0 == null || l8cVarU0.b0()) {
                fu6.i0(context, objT0);
            }
        }
    }
}
