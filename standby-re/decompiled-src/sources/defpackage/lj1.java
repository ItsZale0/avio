package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lj1 implements sl4 {
    public static final lj1 a;
    private static final mea descriptor;

    static {
        lj1 lj1Var = new lj1();
        a = lj1Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CityEntry", lj1Var, 3);
        hl8Var.j("displayName", false);
        hl8Var.j("zoneId", false);
        hl8Var.j("imageUri", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        nj1 nj1Var = (nj1) obj;
        nj1Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = nj1Var.a;
        String str2 = nj1Var.c;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, nj1Var.b);
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 2, p9b.a, str2);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        String str = null;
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
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                str = (String) x12VarS.w(meaVar, 2, p9b.a, str);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new nj1(strJ, strJ2, str, i);
    }
}
