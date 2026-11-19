package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mob extends j47 implements s22, p36 {
    public final xpb P;
    public b7c Q;
    public kob R;

    public mob(xpb xpbVar) {
        this.P = xpbVar;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        xpb xpbVarI0 = lv2.i0(this.P, ig2.U(this).b0);
        yc4 yc4Var = (yc4) qri.m(this, z22.k);
        g1(xpbVarI0, yc4Var);
        d36 d36Var = ig2.U(this).b0;
        a23 a23Var = ig2.U(this).a0;
        b7c b7cVar = this.Q;
        if (b7cVar == null) {
            throw eg5.h("Font resolution state is not set.");
        }
        this.R = new kob(d36Var, a23Var, yc4Var, xpbVarI0, b7cVar.getValue());
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.Q = null;
        this.R = null;
    }

    @Override // defpackage.g03
    public final void a0() {
        kob kobVar = this.R;
        if (kobVar != null) {
            kob.a(kobVar, ig2.U(this).b0, null, null, 30);
        }
        c87.D(this);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        kob kobVar = this.R;
        if (kobVar == null) {
            throw eg5.h("Min size state is not set.");
        }
        w58 w58Var = (w58) kobVar.H;
        b7c b7cVar = this.Q;
        if (b7cVar == null) {
            throw eg5.h("Font resolution state is not set.");
        }
        Object value = b7cVar.getValue();
        if (!qk5.e(value, kobVar.f)) {
            kobVar.f = value;
            w58Var.setValue(Boolean.TRUE);
        }
        if (((Boolean) w58Var.getValue()).booleanValue()) {
            kobVar.a = anb.a((xpb) kobVar.e, (a23) kobVar.c, (yc4) kobVar.d);
            w58Var.setValue(Boolean.FALSE);
        }
        long j2 = kobVar.a;
        fg8 fg8VarF = ew6Var.F(xa2.e(j, xa2.b((int) (j2 >> 32), 0, (int) (j2 & 4294967295L), 0, 10)));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 17));
    }

    @Override // defpackage.g03
    public final void d() {
        kob kobVar = this.R;
        if (kobVar != null) {
            kob.a(kobVar, null, ig2.U(this).a0, null, 29);
        }
        c87.D(this);
    }

    public final void g1(xpb xpbVar, yc4 yc4Var) {
        j1b j1bVar = xpbVar.a;
        zc4 zc4Var = j1bVar.f;
        de4 de4Var = j1bVar.c;
        if (de4Var == null) {
            de4Var = de4.J;
        }
        xd4 xd4Var = j1bVar.d;
        int i = xd4Var != null ? xd4Var.a : 0;
        yd4 yd4Var = j1bVar.e;
        this.Q = ((ad4) yc4Var).c(zc4Var, de4Var, i, yd4Var != null ? yd4Var.a : 65535);
        c87.D(this);
    }
}
