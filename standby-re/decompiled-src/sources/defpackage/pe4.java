package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pe4 implements sl4 {
    public static final pe4 a;
    private static final mea descriptor;

    static {
        pe4 pe4Var = new pe4();
        a = pe4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.ForecastDayItemDTO", pe4Var, 5);
        hl8Var.j("maxtemp_c", false);
        hl8Var.j("mintemp_c", false);
        hl8Var.j("avgtemp_c", false);
        hl8Var.j("totalprecip_mm", false);
        hl8Var.j("daily_chance_of_rain", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        re4 re4Var = (re4) obj;
        re4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.g(meaVar, 0, re4Var.a);
        e9bVarA.g(meaVar, 1, re4Var.b);
        e9bVarA.g(meaVar, 2, re4Var.c);
        e9bVarA.g(meaVar, 3, re4Var.d);
        e9bVarA.g(meaVar, 4, re4Var.e);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        gc3 gc3Var = gc3.a;
        return new kw5[]{gc3Var, gc3Var, gc3Var, gc3Var, gc3Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        double dA = 0.0d;
        double dA2 = 0.0d;
        double dA3 = 0.0d;
        double dA4 = 0.0d;
        double dA5 = 0.0d;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                dA = x12VarS.A(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                dA2 = x12VarS.A(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                dA3 = x12VarS.A(meaVar, 2);
                i |= 4;
            } else if (iF == 3) {
                dA4 = x12VarS.A(meaVar, 3);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                dA5 = x12VarS.A(meaVar, 4);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new re4(i, dA, dA2, dA3, dA4, dA5);
    }
}
