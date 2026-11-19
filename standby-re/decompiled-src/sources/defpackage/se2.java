package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class se2 implements sl4 {
    public static final se2 a;
    private static final mea descriptor;

    static {
        se2 se2Var = new se2();
        a = se2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CountdownItemConfig", se2Var, 7);
        hl8Var.j("id", false);
        hl8Var.j("title", false);
        hl8Var.j("creationDate", false);
        hl8Var.j("targetDate", false);
        hl8Var.j("targetTime", false);
        hl8Var.j("styleName", false);
        hl8Var.j("imageUri", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ue2 ue2Var = (ue2) obj;
        ue2Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.w(meaVar, 0, ue2Var.a);
        e9bVarA.w(meaVar, 1, ue2Var.b);
        e9bVarA.p(meaVar, 2, ue2Var.c);
        e9bVarA.p(meaVar, 3, ue2Var.d);
        e9bVarA.p(meaVar, 4, ue2Var.e);
        e9bVarA.w(meaVar, 5, ue2Var.f);
        e9bVarA.w(meaVar, 6, ue2Var.g);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        dm6 dm6Var = dm6.a;
        return new kw5[]{p9bVar, p9bVar, dm6Var, dm6Var, dm6Var, p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        String strJ4 = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strJ = x12VarS.j(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strJ2 = x12VarS.j(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    jD = x12VarS.D(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jD2 = x12VarS.D(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    jD3 = x12VarS.D(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strJ3 = x12VarS.j(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strJ4 = x12VarS.j(meaVar, 6);
                    i |= 64;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new ue2(i, strJ, strJ2, jD, jD2, jD3, strJ3, strJ4);
    }
}
