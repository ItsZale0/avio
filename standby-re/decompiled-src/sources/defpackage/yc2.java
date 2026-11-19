package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yc2 extends or0 {
    private final yd2 _context;
    private transient xc2<Object> intercepted;

    public yc2(xc2 xc2Var) {
        this(xc2Var, xc2Var != null ? xc2Var.getContext() : null);
    }

    @Override // defpackage.xc2
    public yd2 getContext() {
        yd2 yd2Var = this._context;
        yd2Var.getClass();
        return yd2Var;
    }

    public final xc2<Object> intercepted() {
        xc2<Object> xc2Var = this.intercepted;
        if (xc2Var != null) {
            return xc2Var;
        }
        ae2 ae2Var = (ae2) getContext().get(ox5.b);
        xc2<Object> e93Var = ae2Var != null ? new e93(ae2Var, this) : this;
        this.intercepted = e93Var;
        return e93Var;
    }

    @Override // defpackage.or0
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        xc2<Object> xc2Var = this.intercepted;
        if (xc2Var != null && xc2Var != this) {
            wd2 wd2Var = getContext().get(ox5.b);
            wd2Var.getClass();
            e93 e93Var = (e93) xc2Var;
            do {
                unsafe = yu0.a;
                j = e93.I;
            } while (unsafe.getObjectVolatile(e93Var, j) == cdc.f);
            Object objectVolatile = unsafe.getObjectVolatile(e93Var, j);
            qc1 qc1Var = objectVolatile instanceof qc1 ? (qc1) objectVolatile : null;
            if (qc1Var != null) {
                qc1Var.m();
            }
        }
        this.intercepted = bx1.b;
    }

    public yc2(xc2 xc2Var, yd2 yd2Var) {
        super(xc2Var);
        this._context = yd2Var;
    }
}
