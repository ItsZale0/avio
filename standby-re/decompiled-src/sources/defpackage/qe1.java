package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qe1 extends ne1 {
    public final d64 d;

    public qe1(int i, y11 y11Var, yd2 yd2Var, d64 d64Var) {
        super(yd2Var, i, y11Var);
        this.d = d64Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0060  */
    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[RETURN] */
    @Override // defpackage.ne1, defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        Object objA;
        int i = this.b;
        ie2 ie2Var = ie2.a;
        if (i == -3) {
            yd2 context = xc2Var.getContext();
            Boolean bool = Boolean.FALSE;
            ta taVar = new ta((byte) 22);
            yd2 yd2Var = this.a;
            yd2 yd2VarPlus = !((Boolean) yd2Var.fold(bool, taVar)).booleanValue() ? context.plus(yd2Var) : fu6.B(context, yd2Var, false);
            if (qk5.e(yd2VarPlus, context)) {
                Object objK = k(f64Var, xc2Var);
                if (objK == ie2Var) {
                    return objK;
                }
            } else {
                ox5 ox5Var = ox5.b;
                if (qk5.e(yd2VarPlus.get(ox5Var), context.get(ox5Var))) {
                    Object objI = lce.i(yd2VarPlus, lce.d(f64Var, xc2Var.getContext()), fu6.p0(yd2VarPlus), new z(this, null, (byte) 15), xc2Var);
                    if (objI == ie2Var) {
                        return objI;
                    }
                } else {
                    objA = super.a(f64Var, xc2Var);
                    if (objA == ie2Var) {
                        return objA;
                    }
                }
            }
        } else {
            objA = super.a(f64Var, xc2Var);
            if (objA == ie2Var) {
                return objA;
            }
        }
        return u8c.a;
    }

    @Override // defpackage.ne1
    public final Object f(by8 by8Var, xc2 xc2Var) {
        Object objK = k(new fda(by8Var), xc2Var);
        return objK == ie2.a ? objK : u8c.a;
    }

    public Object k(f64 f64Var, xc2 xc2Var) {
        Object objA = this.d.a(f64Var, xc2Var);
        return objA == ie2.a ? objA : u8c.a;
    }

    @Override // defpackage.ne1
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
