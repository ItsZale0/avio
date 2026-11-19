package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m19 extends hl4 implements zy6 {
    public int b;
    public int c;
    public int d;
    public n19 e;

    public static m19 i() {
        m19 m19Var = new m19();
        m19Var.c = -1;
        m19Var.e = n19.PACKAGE;
        return m19Var;
    }

    public final Object clone() {
        m19 m19Var = new m19();
        m19Var.c = -1;
        m19Var.e = n19.PACKAGE;
        m19Var.m(j());
        return m19Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        o19 o19VarJ = j();
        if (o19VarJ.c()) {
            return o19VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        o19 o19Var = null;
        try {
            try {
                o19.J.getClass();
                m(new o19(nr1Var));
                return this;
            } catch (ml5 e) {
                o19 o19Var2 = (o19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    o19Var = o19Var2;
                    if (o19Var != null) {
                        m(o19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (o19Var != null) {
                m(o19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((o19) ql4Var);
        return this;
    }

    public final o19 j() {
        o19 o19Var = new o19(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        o19Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        o19Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        o19Var.e = this.e;
        o19Var.b = i2;
        return o19Var;
    }

    public final void m(o19 o19Var) {
        if (o19Var == o19.I) {
            return;
        }
        int i = o19Var.b;
        if ((i & 1) == 1) {
            int i2 = o19Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = o19Var.d;
            this.b |= 2;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            n19 n19Var = o19Var.e;
            n19Var.getClass();
            this.b |= 4;
            this.e = n19Var;
        }
        this.a = this.a.e(o19Var.a);
    }
}
