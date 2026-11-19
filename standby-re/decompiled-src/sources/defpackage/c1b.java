package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c1b implements sl4 {
    public static final c1b a;
    private static final mea descriptor;

    static {
        c1b c1bVar = new c1b();
        a = c1bVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SpaceTriggers", c1bVar, 3);
        hl8Var.j("timeSchedule", true);
        hl8Var.j("luxThreshold", true);
        hl8Var.j("wifiSsid", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        e1b e1bVar = (e1b) obj;
        e1bVar.getClass();
        ntc ntcVar = e1bVar.c;
        bp6 bp6Var = e1bVar.b;
        vtb vtbVar = e1bVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || vtbVar != null) {
            e9bVarA.r(meaVar, 0, ttb.a, vtbVar);
        }
        if (e9bVarA.y(meaVar) || bp6Var != null) {
            e9bVarA.r(meaVar, 1, zo6.a, bp6Var);
        }
        if (e9bVarA.y(meaVar) || ntcVar != null) {
            e9bVarA.r(meaVar, 2, ltc.a, ntcVar);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{ig2.v(ttb.a), ig2.v(zo6.a), ig2.v(ltc.a)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        vtb vtbVar = null;
        bp6 bp6Var = null;
        ntc ntcVar = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                vtbVar = (vtb) x12VarS.w(meaVar, 0, ttb.a, vtbVar);
                i |= 1;
            } else if (iF == 1) {
                bp6Var = (bp6) x12VarS.w(meaVar, 1, zo6.a, bp6Var);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                ntcVar = (ntc) x12VarS.w(meaVar, 2, ltc.a, ntcVar);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new e1b(i, vtbVar, bp6Var, ntcVar);
    }
}
