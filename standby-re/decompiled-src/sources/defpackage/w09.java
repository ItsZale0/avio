package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w09 extends ll4 {
    public int d;
    public int e;

    public static w09 j() {
        return new w09();
    }

    public final Object clone() {
        w09 w09Var = new w09();
        x09 x09Var = new x09(this);
        int i = (this.d & 1) != 1 ? 0 : 1;
        x09Var.d = this.e;
        x09Var.c = i;
        w09Var.m(x09Var);
        return w09Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        x09 x09Var = new x09(this);
        int i = (this.d & 1) != 1 ? 0 : 1;
        x09Var.d = this.e;
        x09Var.c = i;
        if (x09Var.c()) {
            return x09Var;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        x09 x09Var = null;
        try {
            try {
                x09.I.getClass();
                m(new x09(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                x09 x09Var2 = (x09) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    x09Var = x09Var2;
                    if (x09Var != null) {
                        m(x09Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (x09Var != null) {
                m(x09Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((x09) ql4Var);
        return this;
    }

    public final void m(x09 x09Var) {
        if (x09Var == x09.H) {
            return;
        }
        if ((x09Var.c & 1) == 1) {
            int i = x09Var.d;
            this.d |= 1;
            this.e = i;
        }
        i(x09Var);
        this.a = this.a.e(x09Var.b);
    }
}
