package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c29 extends ll4 {
    public v19 H;
    public int I;
    public v19 J;
    public int K;
    public int d;
    public int e;
    public int f;

    public static c29 j() {
        c29 c29Var = new c29();
        v19 v19Var = v19.U;
        c29Var.H = v19Var;
        c29Var.J = v19Var;
        return c29Var;
    }

    public final Object clone() {
        c29 c29Var = new c29();
        v19 v19Var = v19.U;
        c29Var.H = v19Var;
        c29Var.J = v19Var;
        c29Var.n(m());
        return c29Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        d29 d29VarM = m();
        if (d29VarM.c()) {
            return d29VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        d29 d29Var = null;
        try {
            try {
                d29.N.getClass();
                n(new d29(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                d29 d29Var2 = (d29) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    d29Var = d29Var2;
                    if (d29Var != null) {
                        n(d29Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (d29Var != null) {
                n(d29Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((d29) ql4Var);
        return this;
    }

    public final d29 m() {
        d29 d29Var = new d29(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        d29Var.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        d29Var.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        d29Var.f = this.H;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        d29Var.H = this.I;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        d29Var.I = this.J;
        if ((i & 32) == 32) {
            i2 |= 32;
        }
        d29Var.J = this.K;
        d29Var.c = i2;
        return d29Var;
    }

    public final void n(d29 d29Var) {
        v19 v19Var;
        v19 v19Var2;
        if (d29Var == d29.M) {
            return;
        }
        int i = d29Var.c;
        if ((i & 1) == 1) {
            int i2 = d29Var.d;
            this.d |= 1;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = d29Var.e;
            this.d |= 2;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            v19 v19Var3 = d29Var.f;
            if ((this.d & 4) != 4 || (v19Var2 = this.H) == v19.U) {
                this.H = v19Var3;
            } else {
                u19 u19VarQ = v19.q(v19Var2);
                u19VarQ.n(v19Var3);
                this.H = u19VarQ.j();
            }
            this.d |= 4;
        }
        int i4 = d29Var.c;
        if ((i4 & 8) == 8) {
            int i5 = d29Var.H;
            this.d |= 8;
            this.I = i5;
        }
        if ((i4 & 16) == 16) {
            v19 v19Var4 = d29Var.I;
            if ((this.d & 16) != 16 || (v19Var = this.J) == v19.U) {
                this.J = v19Var4;
            } else {
                u19 u19VarQ2 = v19.q(v19Var);
                u19VarQ2.n(v19Var4);
                this.J = u19VarQ2.j();
            }
            this.d |= 16;
        }
        if ((d29Var.c & 32) == 32) {
            int i6 = d29Var.J;
            this.d |= 32;
            this.K = i6;
        }
        i(d29Var);
        this.a = this.a.e(d29Var.b);
    }
}
