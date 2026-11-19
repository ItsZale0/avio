package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ix0 extends j47 implements p36, mca {
    public zh4 P;

    public ix0(zh4 zh4Var) {
        this.P = zh4Var;
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        kla klaVar;
        boolean z;
        tm7 tm7VarR = ig2.R(this, 2);
        if (tm7VarR.q0) {
            klaVar = tm7VarR.m0;
            z = tm7VarR.p0;
        } else {
            it9 it9Var = qq.c;
            if (it9Var == null) {
                qq.c = new it9();
            } else {
                it9Var.b();
            }
            it9 it9Var2 = qq.c;
            it9Var2.getClass();
            it9Var2.U = tm7VarR.V.a0;
            it9Var2.S = fu6.r0(tm7VarR.c);
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                this.P.invoke(it9Var2);
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                klaVar = it9Var2.P;
                z = it9Var2.Q;
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
        if (z) {
            uca.o(wcaVar, klaVar);
        }
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new hx0(fg8VarF, this, (byte) 0));
    }

    @Override // defpackage.mca
    public final boolean k() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.P + ")";
    }
}
