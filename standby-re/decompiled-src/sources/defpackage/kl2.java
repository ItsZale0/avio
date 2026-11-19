package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kl2 implements sl4 {
    public static final kl2 a;
    private static final mea descriptor;

    static {
        kl2 kl2Var = new kl2();
        a = kl2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.CurrentWeatherDTO", kl2Var, 7);
        hl8Var.j("temp_c", false);
        hl8Var.j("condition", false);
        hl8Var.j("is_day", false);
        hl8Var.j("feelslike_c", true);
        hl8Var.j("humidity", true);
        hl8Var.j("wind_kph", true);
        hl8Var.j("uv", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ml2 ml2Var = (ml2) obj;
        ml2Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        double d = ml2Var.a;
        Double d2 = ml2Var.g;
        Double d3 = ml2Var.f;
        Integer num = ml2Var.e;
        Double d4 = ml2Var.d;
        e9bVarA.g(meaVar, 0, d);
        e9bVarA.s(meaVar, 1, c62.a, ml2Var.b);
        e9bVarA.n(2, ml2Var.c, meaVar);
        if (e9bVarA.y(meaVar) || d4 != null) {
            e9bVarA.r(meaVar, 3, gc3.a, d4);
        }
        if (e9bVarA.y(meaVar) || num != null) {
            e9bVarA.r(meaVar, 4, ph5.a, num);
        }
        if (e9bVarA.y(meaVar) || d3 != null) {
            e9bVarA.r(meaVar, 5, gc3.a, d3);
        }
        if (e9bVarA.y(meaVar) || d2 != null) {
            e9bVarA.r(meaVar, 6, gc3.a, d2);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        gc3 gc3Var = gc3.a;
        ph5 ph5Var = ph5.a;
        return new kw5[]{gc3Var, c62.a, ph5Var, ig2.v(gc3Var), ig2.v(ph5Var), ig2.v(gc3Var), ig2.v(gc3Var)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        Object obj = null;
        int i = 0;
        int iQ = 0;
        double dA = 0.0d;
        Double d = null;
        e62 e62Var = null;
        Double d2 = null;
        Integer num = null;
        Double d3 = null;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    dA = x12VarS.A(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    e62Var = (e62) x12VarS.p(meaVar, 1, c62.a, e62Var);
                    i |= 2;
                    break;
                case 2:
                    iQ = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    d2 = (Double) x12VarS.w(meaVar, 3, gc3.a, d2);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) x12VarS.w(meaVar, 4, ph5.a, num);
                    i |= 16;
                    break;
                case 5:
                    d3 = (Double) x12VarS.w(meaVar, 5, gc3.a, d3);
                    i |= 32;
                    break;
                case 6:
                    d = (Double) x12VarS.w(meaVar, 6, gc3.a, d);
                    i |= 64;
                    break;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new ml2(i, dA, e62Var, iQ, d2, num, d3, d);
    }
}
