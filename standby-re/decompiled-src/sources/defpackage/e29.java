package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e29 extends hl4 implements zy6 {
    public int H;
    public g29 I;
    public int b;
    public int c;
    public int d;
    public f29 e;
    public int f;

    public final Object clone() {
        e29 e29Var = new e29();
        e29Var.e = f29.ERROR;
        e29Var.I = g29.LANGUAGE_VERSION;
        e29Var.j(i());
        return e29Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        h29 h29VarI = i();
        if (h29VarI.c()) {
            return h29VarI;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        h29 h29Var = null;
        try {
            try {
                h29.M.getClass();
                j(new h29(nr1Var));
                return this;
            } catch (ml5 e) {
                h29 h29Var2 = (h29) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    h29Var = h29Var2;
                    if (h29Var != null) {
                        j(h29Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (h29Var != null) {
                j(h29Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        j((h29) ql4Var);
        return this;
    }

    public final h29 i() {
        h29 h29Var = new h29(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        h29Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        h29Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        h29Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        h29Var.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        h29Var.H = this.H;
        if ((i & 32) == 32) {
            i2 |= 32;
        }
        h29Var.I = this.I;
        h29Var.b = i2;
        return h29Var;
    }

    public final void j(h29 h29Var) {
        if (h29Var == h29.L) {
            return;
        }
        int i = h29Var.b;
        if ((i & 1) == 1) {
            int i2 = h29Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = h29Var.d;
            this.b |= 2;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            f29 f29Var = h29Var.e;
            f29Var.getClass();
            this.b |= 4;
            this.e = f29Var;
        }
        int i4 = h29Var.b;
        if ((i4 & 8) == 8) {
            int i5 = h29Var.f;
            this.b |= 8;
            this.f = i5;
        }
        if ((i4 & 16) == 16) {
            int i6 = h29Var.H;
            this.b |= 16;
            this.H = i6;
        }
        if ((i4 & 32) == 32) {
            g29 g29Var = h29Var.I;
            g29Var.getClass();
            this.b |= 32;
            this.I = g29Var;
        }
        this.a = this.a.e(h29Var.a);
    }
}
