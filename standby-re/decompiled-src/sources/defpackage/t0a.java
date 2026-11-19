package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t0a extends yc2 implements f64 {
    public final f64 a;
    public final yd2 b;
    public final int c;
    public yd2 d;
    public xc2 e;

    public t0a(f64 f64Var, yd2 yd2Var) {
        super(bx1.c, go3.a);
        this.a = f64Var;
        this.b = yd2Var;
        this.c = ((Number) yd2Var.fold(0, new nq2((byte) 24))).intValue();
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        try {
            Object objJ = j(xc2Var, obj);
            return objJ == ie2.a ? objJ : u8c.a;
        } catch (Throwable th) {
            this.d = new vc3(xc2Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.or0, defpackage.je2
    public final je2 getCallerFrame() {
        xc2 xc2Var = this.e;
        if (xc2Var instanceof je2) {
            return (je2) xc2Var;
        }
        return null;
    }

    @Override // defpackage.yc2, defpackage.xc2
    public final yd2 getContext() {
        yd2 yd2Var = this.d;
        return yd2Var == null ? go3.a : yd2Var;
    }

    @Override // defpackage.or0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Throwable thA = br9.a(obj);
        if (thA != null) {
            this.d = new vc3(getContext(), thA);
        }
        xc2 xc2Var = this.e;
        if (xc2Var != null) {
            xc2Var.resumeWith(obj);
        }
        return ie2.a;
    }

    public final Object j(xc2 xc2Var, Object obj) {
        yd2 context = xc2Var.getContext();
        jwe.H(context);
        yd2 yd2Var = this.d;
        if (yd2Var != context) {
            if (yd2Var instanceof vc3) {
                throw new IllegalStateException(v9b.b0("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((vc3) yd2Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new o0(this, (byte) 9))).intValue() != this.c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.d = context;
        }
        this.e = xc2Var;
        pi4 pi4Var = v0a.a;
        f64 f64Var = this.a;
        f64Var.getClass();
        Object objA = pi4Var.a(f64Var, obj, this);
        if (!qk5.e(objA, ie2.a)) {
            this.e = null;
        }
        return objA;
    }
}
