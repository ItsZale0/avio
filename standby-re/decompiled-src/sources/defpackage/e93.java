package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e93 extends g93 implements je2, xc2 {
    public static final /* synthetic */ long I = yu0.a.objectFieldOffset(e93.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    public final Object H;
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final ae2 d;
    public final yc2 e;
    public Object f;

    public e93(ae2 ae2Var, yc2 yc2Var) {
        super(-1);
        this.d = ae2Var;
        this.e = yc2Var;
        this.f = cdc.e;
        this.H = fu6.p0(yc2Var.getContext());
    }

    @Override // defpackage.je2
    public final je2 getCallerFrame() {
        return this.e;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return this.e.getContext();
    }

    @Override // defpackage.g93
    public final Object h() {
        Object obj = this.f;
        this.f = cdc.e;
        return obj;
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) throws d93 {
        Throwable thA = br9.a(obj);
        Object cx1Var = thA == null ? obj : new cx1(thA, false);
        yc2 yc2Var = this.e;
        yd2 context = yc2Var.getContext();
        ae2 ae2Var = this.d;
        if (cdc.s0(ae2Var, context)) {
            this.f = cx1Var;
            this.c = 0;
            cdc.r0(ae2Var, yc2Var.getContext(), this);
            return;
        }
        rs3 rs3VarA = urb.a();
        if (rs3VarA.c >= 4294967296L) {
            this.f = cx1Var;
            this.c = 0;
            rs3VarA.L(this);
            return;
        }
        rs3VarA.M(true);
        try {
            yd2 context2 = yc2Var.getContext();
            Object objT0 = fu6.t0(context2, this.H);
            try {
                yc2Var.resumeWith(obj);
                fu6.i0(context2, objT0);
                while (rs3VarA.O()) {
                }
            } catch (Throwable th) {
                fu6.i0(context2, objT0);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                rs3VarA.K(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + lv2.m0(this.e) + ']';
    }

    @Override // defpackage.g93
    public final xc2 c() {
        return this;
    }
}
