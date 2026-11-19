package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lma extends r16 implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fg8 b;
    public final /* synthetic */ mma c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lma(mma mmaVar, fg8 fg8Var) {
        super(1);
        this.c = mmaVar;
        this.b = fg8Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        vg9 vg9VarJ;
        long jB;
        c36 c36VarC;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        mma mmaVar = this.c;
        fg8 fg8Var = this.b;
        switch (b) {
            case 0:
                eg8 eg8Var = (eg8) obj;
                mmaVar.T = true;
                mmaVar.R = null;
                koa koaVarD = mmaVar.U.f().c.d();
                if (!mmaVar.U.k()) {
                    eg8Var.k(fg8Var, 0, 0, 0.0f);
                    return u8cVar;
                }
                if (!koaVarD.d()) {
                    eg8Var.k(fg8Var, 0, 0, 0.0f);
                    return u8cVar;
                }
                ti6 ti6VarE = koaVarD.e();
                if (ti6VarE != null) {
                    vg9 vg9VarC = koaVarD.c();
                    if (vg9VarC != null) {
                        if (!mmaVar.U.f().b.a()) {
                            if (mmaVar.U.e().b()) {
                                eg8Var.k(fg8Var, 0, 0, 0.0f);
                                return u8cVar;
                            }
                            c36 c36VarC2 = eg8Var.c();
                            long jF0 = c36VarC2 != null ? qk5.f0(dr7.h(vg9VarC.e(), mmaVar.i1().T(c36VarC2, 0L))) : 0L;
                            eg8Var.k(fg8Var, (int) (jF0 >> 32), (int) (jF0 & 4294967295L), 0.0f);
                            return u8cVar;
                        }
                        c36 c36VarC3 = eg8Var.c();
                        if (c36VarC3 == null) {
                            eg8Var.k(fg8Var, 0, 0, 0.0f);
                            return u8cVar;
                        }
                        boolean zB = mmaVar.U.f().c.d().b();
                        long jT = mmaVar.i1().T(c36VarC3, 0L);
                        m9e.i(ti6VarE);
                        vma vmaVar = mmaVar.U;
                        if (zB) {
                            j = jT;
                            vmaVar.e().a(vg9VarC, m9e.i(ti6VarE), null, mmaVar.P, mmaVar.Q);
                        } else {
                            j = jT;
                            vmaVar.e().a(vg9VarC, m9e.i(ti6VarE), new kma((byte) 0), mmaVar.P, mmaVar.Q);
                        }
                        mmaVar.P = null;
                        mmaVar.Q = null;
                        vg9 vg9VarC2 = mmaVar.U.e().c();
                        dr7 dr7Var = vg9VarC2 != null ? new dr7(dr7.i(dr7.h(vg9VarC2.e(), ((dr7) ((w58) ti6VarE.d).getValue()).a), ((dr7) ((w58) ti6VarE.b).getValue()).a)) : null;
                        if (mmaVar.U.e().b() || !zB) {
                            if (dr7Var != null) {
                                jB = dr7Var.a;
                                vg9VarJ = sa5.j(jB, vg9VarC2.d());
                            } else {
                                vg9VarJ = sa5.j(j, fu6.r0(c36VarC3.r()));
                                jB = j;
                            }
                            mmaVar.U.f().c.d().i(vg9VarJ);
                        } else {
                            jB = dr7Var != null ? dr7Var.a : vg9VarC.e();
                        }
                        bna bnaVarB = mmaVar.U.b();
                        if (bnaVarB != null) {
                            dx5 dx5Var = bnaVarB.c;
                            if (bnaVarB.i()) {
                                f2c f2cVar = mmaVar.U.e().b;
                                while (true) {
                                    f2c f2cVar2 = f2cVar.b;
                                    if (f2cVar2 != null) {
                                        f2cVar = f2cVar2;
                                    } else {
                                        if (!qk5.e(f2cVar.c(), f2cVar.d.getValue())) {
                                            j = jB;
                                        }
                                        c36 c36Var = bnaVarB.e;
                                        if (c36Var != null && c36Var.m() && mmaVar.i1().m()) {
                                            jB = oma.b(((Boolean) ((w58) dx5Var.c).getValue()).booleanValue() ? ((s58) dx5Var.d).h() : 1.0f, jB, oma.a(c36Var, mmaVar.i1(), ((Boolean) ((w58) dx5Var.e).getValue()).booleanValue() ? ((i1c) ((w58) dx5Var.f).getValue()).a : i1c.b));
                                        } else {
                                            jB = j;
                                        }
                                    }
                                }
                            }
                        }
                        long jT2 = c36VarC3.T(mmaVar.i1(), jB);
                        eg8Var.k(fg8Var, Math.round(Float.intBitsToFloat((int) (jT2 >> 32))), Math.round(Float.intBitsToFloat((int) (jT2 & 4294967295L))), 0.0f);
                        return u8cVar;
                    }
                    fw7.h(koaVarD, "Match State is configured, but current bounds is null. State = ");
                } else {
                    fw7.h(koaVarD, "Match State is configured, but target data is null. State = ");
                }
                return null;
            default:
                eg8 eg8Var2 = (eg8) obj;
                eg8Var2.k(fg8Var, 0, 0, 0.0f);
                uma umaVarF = mmaVar.U.f();
                vma vmaVar2 = mmaVar.U;
                qh9 qh9Var = umaVarF.c;
                qh9Var.h();
                if (qk5.e(qh9Var.d(), em7.a) || !vmaVar2.k()) {
                    return u8cVar;
                }
                koa koaVarD2 = qh9Var.d();
                if (!vmaVar2.e().b() || !koaVarD2.b() || (c36VarC = eg8Var2.c()) == null) {
                    return u8cVar;
                }
                long jR0 = fu6.r0(c36VarC.r());
                doa doaVar = vmaVar2.f().b;
                c36 c36Var2 = vmaVar2.f().b.f;
                if (c36Var2 != null) {
                    long jC = doaVar.a.c(c36Var2, c36VarC);
                    doa doaVar2 = vmaVar2.f().b;
                    c36 c36Var3 = vmaVar2.f().b.f;
                    if (c36Var3 != null) {
                        long jK = c36.k(c36Var3, c36VarC, 2);
                        koa koaVarD3 = qh9Var.d();
                        uma umaVar = (uma) qh9Var.c;
                        mma mmaVar2 = (mma) qh9Var.g;
                        mmaVar2.getClass();
                        ((w58) qh9Var.d).setValue(koaVarD3.a(umaVar, mmaVar2, jR0, jC, jK));
                        return u8cVar;
                    }
                    fw7.y("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                } else {
                    fw7.y("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lma(fg8 fg8Var, mma mmaVar) {
        super(1);
        this.b = fg8Var;
        this.c = mmaVar;
    }
}
