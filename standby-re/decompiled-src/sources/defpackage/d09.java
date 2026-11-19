package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d09 extends hl4 implements zy6 {
    public int b;
    public int c;
    public g09 d;

    public static d09 i() {
        d09 d09Var = new d09();
        d09Var.d = g09.Q;
        return d09Var;
    }

    public final Object clone() {
        d09 d09Var = new d09();
        d09Var.d = g09.Q;
        d09Var.m(j());
        return d09Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        h09 h09VarJ = j();
        if (h09VarJ.c()) {
            return h09VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        h09 h09Var = null;
        try {
            try {
                h09.I.getClass();
                m(new h09(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                h09 h09Var2 = (h09) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    h09Var = h09Var2;
                    if (h09Var != null) {
                        m(h09Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (h09Var != null) {
                m(h09Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((h09) ql4Var);
        return this;
    }

    public final h09 j() {
        h09 h09Var = new h09(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        h09Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        h09Var.d = this.d;
        h09Var.b = i2;
        return h09Var;
    }

    public final void m(h09 h09Var) {
        g09 g09Var;
        if (h09Var == h09.H) {
            return;
        }
        int i = h09Var.b;
        if ((i & 1) == 1) {
            int i2 = h09Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            g09 g09Var2 = h09Var.d;
            if ((this.b & 2) != 2 || (g09Var = this.d) == g09.Q) {
                this.d = g09Var2;
            } else {
                e09 e09VarJ = e09.j();
                e09VarJ.m(g09Var);
                e09VarJ.m(g09Var2);
                this.d = e09VarJ.i();
            }
            this.b |= 2;
        }
        this.a = this.a.e(h09Var.a);
    }
}
