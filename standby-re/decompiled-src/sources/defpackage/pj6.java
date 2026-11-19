package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pj6 implements sl4 {
    public static final pj6 a;
    private static final mea descriptor;

    static {
        pj6 pj6Var = new pj6();
        a = pj6Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.LocationDTO", pj6Var, 5);
        hl8Var.j("name", false);
        hl8Var.j("region", false);
        hl8Var.j("country", false);
        hl8Var.j("lat", false);
        hl8Var.j("lon", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rj6 rj6Var = (rj6) obj;
        rj6Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.w(meaVar, 0, rj6Var.a);
        e9bVarA.w(meaVar, 1, rj6Var.b);
        e9bVarA.w(meaVar, 2, rj6Var.c);
        e9bVarA.g(meaVar, 3, rj6Var.d);
        e9bVarA.g(meaVar, 4, rj6Var.e);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        gc3 gc3Var = gc3.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, gc3Var, gc3Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                strJ2 = x12VarS.j(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                strJ3 = x12VarS.j(meaVar, 2);
                i |= 4;
            } else if (iF == 3) {
                dA = x12VarS.A(meaVar, 3);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                dA2 = x12VarS.A(meaVar, 4);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new rj6(i, strJ, strJ2, strJ3, dA, dA2);
    }
}
