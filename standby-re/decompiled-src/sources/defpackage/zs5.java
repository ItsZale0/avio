package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zs5 extends hl4 implements zy6 {
    public ys5 H;
    public int b;
    public ws5 c;
    public ys5 d;
    public ys5 e;
    public ys5 f;

    public static zs5 j() {
        zs5 zs5Var = new zs5();
        zs5Var.c = ws5.H;
        ys5 ys5Var = ys5.H;
        zs5Var.d = ys5Var;
        zs5Var.e = ys5Var;
        zs5Var.f = ys5Var;
        zs5Var.H = ys5Var;
        return zs5Var;
    }

    public final Object clone() {
        zs5 zs5VarJ = j();
        zs5VarJ.m(i());
        return zs5VarJ;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        at5 at5VarI = i();
        if (at5VarI.c()) {
            return at5VarI;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        at5 at5Var = null;
        try {
            try {
                at5.L.getClass();
                m(new at5(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                at5 at5Var2 = (at5) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    at5Var = at5Var2;
                    if (at5Var != null) {
                        m(at5Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (at5Var != null) {
                m(at5Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((at5) ql4Var);
        return this;
    }

    public final at5 i() {
        at5 at5Var = new at5(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        at5Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        at5Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        at5Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        at5Var.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        at5Var.H = this.H;
        at5Var.b = i2;
        return at5Var;
    }

    public final void m(at5 at5Var) {
        ys5 ys5Var;
        ys5 ys5Var2;
        ys5 ys5Var3;
        ys5 ys5Var4;
        ws5 ws5Var;
        if (at5Var == at5.K) {
            return;
        }
        if ((at5Var.b & 1) == 1) {
            ws5 ws5Var2 = at5Var.c;
            if ((this.b & 1) != 1 || (ws5Var = this.c) == ws5.H) {
                this.c = ws5Var2;
            } else {
                vs5 vs5VarI = vs5.i();
                vs5VarI.m(ws5Var);
                vs5VarI.m(ws5Var2);
                this.c = vs5VarI.j();
            }
            this.b |= 1;
        }
        if ((at5Var.b & 2) == 2) {
            ys5 ys5Var5 = at5Var.d;
            if ((this.b & 2) != 2 || (ys5Var4 = this.d) == ys5.H) {
                this.d = ys5Var5;
            } else {
                xs5 xs5VarI = ys5.i(ys5Var4);
                xs5VarI.j(ys5Var5);
                this.d = xs5VarI.i();
            }
            this.b |= 2;
        }
        if ((at5Var.b & 4) == 4) {
            ys5 ys5Var6 = at5Var.e;
            if ((this.b & 4) != 4 || (ys5Var3 = this.e) == ys5.H) {
                this.e = ys5Var6;
            } else {
                xs5 xs5VarI2 = ys5.i(ys5Var3);
                xs5VarI2.j(ys5Var6);
                this.e = xs5VarI2.i();
            }
            this.b |= 4;
        }
        if ((at5Var.b & 8) == 8) {
            ys5 ys5Var7 = at5Var.f;
            if ((this.b & 8) != 8 || (ys5Var2 = this.f) == ys5.H) {
                this.f = ys5Var7;
            } else {
                xs5 xs5VarI3 = ys5.i(ys5Var2);
                xs5VarI3.j(ys5Var7);
                this.f = xs5VarI3.i();
            }
            this.b |= 8;
        }
        if ((at5Var.b & 16) == 16) {
            ys5 ys5Var8 = at5Var.H;
            if ((this.b & 16) != 16 || (ys5Var = this.H) == ys5.H) {
                this.H = ys5Var8;
            } else {
                xs5 xs5VarI4 = ys5.i(ys5Var);
                xs5VarI4.j(ys5Var8);
                this.H = xs5VarI4.i();
            }
            this.b |= 16;
        }
        this.a = this.a.e(at5Var.a);
    }
}
