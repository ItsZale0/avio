package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r19 extends hl4 implements zy6 {
    public int b;
    public s19 c;
    public v19 d;
    public int e;

    public static r19 i() {
        r19 r19Var = new r19();
        r19Var.c = s19.INV;
        r19Var.d = v19.U;
        return r19Var;
    }

    public final Object clone() {
        r19 r19Var = new r19();
        r19Var.c = s19.INV;
        r19Var.d = v19.U;
        r19Var.m(j());
        return r19Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        t19 t19VarJ = j();
        if (t19VarJ.c()) {
            return t19VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        t19 t19Var = null;
        try {
            try {
                t19.J.getClass();
                m(new t19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                t19 t19Var2 = (t19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    t19Var = t19Var2;
                    if (t19Var != null) {
                        m(t19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (t19Var != null) {
                m(t19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((t19) ql4Var);
        return this;
    }

    public final t19 j() {
        t19 t19Var = new t19(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        t19Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        t19Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        t19Var.e = this.e;
        t19Var.b = i2;
        return t19Var;
    }

    public final void m(t19 t19Var) {
        v19 v19Var;
        if (t19Var == t19.I) {
            return;
        }
        if ((t19Var.b & 1) == 1) {
            s19 s19Var = t19Var.c;
            s19Var.getClass();
            this.b |= 1;
            this.c = s19Var;
        }
        if ((t19Var.b & 2) == 2) {
            v19 v19Var2 = t19Var.d;
            if ((this.b & 2) != 2 || (v19Var = this.d) == v19.U) {
                this.d = v19Var2;
            } else {
                u19 u19VarQ = v19.q(v19Var);
                u19VarQ.n(v19Var2);
                this.d = u19VarQ.j();
            }
            this.b |= 2;
        }
        if ((t19Var.b & 4) == 4) {
            int i = t19Var.e;
            this.b |= 4;
            this.e = i;
        }
        this.a = this.a.e(t19Var.a);
    }
}
