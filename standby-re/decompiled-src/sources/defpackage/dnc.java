package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dnc implements sl4 {
    public static final dnc a;
    private static final mea descriptor;

    static {
        dnc dncVar = new dnc();
        a = dncVar;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.WeatherApiResponse", dncVar, 3);
        hl8Var.j("location", false);
        hl8Var.j("current", false);
        hl8Var.j("forecast", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        fnc fncVar = (fnc) obj;
        fncVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.s(meaVar, 0, pj6.a, fncVar.a);
        e9bVarA.s(meaVar, 1, kl2.a, fncVar.b);
        e9bVarA.s(meaVar, 2, me4.a, fncVar.c);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{pj6.a, kl2.a, me4.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        rj6 rj6Var = null;
        ml2 ml2Var = null;
        oe4 oe4Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                rj6Var = (rj6) x12VarS.p(meaVar, 0, pj6.a, rj6Var);
                i |= 1;
            } else if (iF == 1) {
                ml2Var = (ml2) x12VarS.p(meaVar, 1, kl2.a, ml2Var);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                oe4Var = (oe4) x12VarS.p(meaVar, 2, me4.a, oe4Var);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new fnc(i, rj6Var, ml2Var, oe4Var);
    }
}
