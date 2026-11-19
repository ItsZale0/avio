package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vs5 extends hl4 implements zy6 {
    public int b;
    public int c;
    public int d;

    public static vs5 i() {
        return new vs5();
    }

    public final Object clone() {
        vs5 vs5Var = new vs5();
        vs5Var.m(j());
        return vs5Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        ws5 ws5VarJ = j();
        if (ws5VarJ.c()) {
            return ws5VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        ws5 ws5Var = null;
        try {
            try {
                ws5.I.getClass();
                m(new ws5(nr1Var));
                return this;
            } catch (ml5 e) {
                ws5 ws5Var2 = (ws5) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    ws5Var = ws5Var2;
                    if (ws5Var != null) {
                        m(ws5Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (ws5Var != null) {
                m(ws5Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((ws5) ql4Var);
        return this;
    }

    public final ws5 j() {
        ws5 ws5Var = new ws5(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        ws5Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        ws5Var.d = this.d;
        ws5Var.b = i2;
        return ws5Var;
    }

    public final void m(ws5 ws5Var) {
        if (ws5Var == ws5.H) {
            return;
        }
        int i = ws5Var.b;
        if ((i & 1) == 1) {
            int i2 = ws5Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = ws5Var.d;
            this.b |= 2;
            this.d = i3;
        }
        this.a = this.a.e(ws5Var.a);
    }
}
