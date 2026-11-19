package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hl9 implements he2, cl9 {
    public static final tc1 d = new tc1(0);
    public final yd2 a;
    public final hl9 b = this;
    public volatile yd2 c;

    public hl9(yd2 yd2Var) {
        this.a = yd2Var;
    }

    @Override // defpackage.cl9
    public final void a() {
        b();
    }

    public final void b() {
        synchronized (this.b) {
            yd2 yd2Var = this.c;
            if (yd2Var == null) {
                this.c = d;
            } else {
                jwe.x(yd2Var, new bf4((byte) 0));
            }
        }
    }

    @Override // defpackage.cl9
    public final void c() {
        b();
    }

    @Override // defpackage.he2
    public final yd2 k() {
        yd2 yd2VarPlus;
        yd2 yd2Var = this.c;
        if (yd2Var == null || yd2Var == d) {
            o22 o22Var = (o22) this.a.get(o22.b);
            yd2 gl9Var = o22Var != null ? new gl9(o22Var, this) : go3.a;
            synchronized (this.b) {
                yd2 yd2Var2 = this.c;
                if (yd2Var2 == null) {
                    yd2 yd2Var3 = this.a;
                    yd2VarPlus = yd2Var3.plus(new io5((go5) yd2Var3.get(go4.d))).plus(go3.a).plus(gl9Var);
                } else if (yd2Var2 == d) {
                    yd2 yd2Var4 = this.a;
                    io5 io5Var = new io5((go5) yd2Var4.get(go4.d));
                    io5Var.r(new bf4((byte) 0));
                    yd2VarPlus = yd2Var4.plus(io5Var).plus(go3.a).plus(gl9Var);
                } else {
                    yd2VarPlus = yd2Var2;
                }
                this.c = yd2VarPlus;
            }
            yd2Var = yd2VarPlus;
        }
        yd2Var.getClass();
        return yd2Var;
    }

    @Override // defpackage.cl9
    public final void d() {
    }
}
