package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xs5 extends hl4 implements zy6 {
    public int b;
    public int c;
    public int d;

    public final Object clone() {
        xs5 xs5Var = new xs5();
        xs5Var.j(i());
        return xs5Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        ys5 ys5VarI = i();
        if (ys5VarI.c()) {
            return ys5VarI;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        ys5 ys5Var = null;
        try {
            try {
                ys5.I.getClass();
                j(new ys5(nr1Var));
                return this;
            } catch (ml5 e) {
                ys5 ys5Var2 = (ys5) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    ys5Var = ys5Var2;
                    if (ys5Var != null) {
                        j(ys5Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (ys5Var != null) {
                j(ys5Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        j((ys5) ql4Var);
        return this;
    }

    public final ys5 i() {
        ys5 ys5Var = new ys5(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        ys5Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        ys5Var.d = this.d;
        ys5Var.b = i2;
        return ys5Var;
    }

    public final void j(ys5 ys5Var) {
        if (ys5Var == ys5.H) {
            return;
        }
        int i = ys5Var.b;
        if ((i & 1) == 1) {
            int i2 = ys5Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = ys5Var.d;
            this.b |= 2;
            this.d = i3;
        }
        this.a = this.a.e(ys5Var.a);
    }
}
