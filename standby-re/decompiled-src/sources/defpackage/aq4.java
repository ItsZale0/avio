package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aq4 implements sl4 {
    public static final aq4 a;
    private static final mea descriptor;

    static {
        aq4 aq4Var = new aq4();
        a = aq4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.GiphyImage", aq4Var, 3);
        hl8Var.j("url", false);
        hl8Var.j("width", false);
        hl8Var.j("height", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        cq4 cq4Var = (cq4) obj;
        cq4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.w(meaVar, 0, cq4Var.a);
        e9bVarA.w(meaVar, 1, cq4Var.b);
        e9bVarA.w(meaVar, 2, cq4Var.c);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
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
                strJ3 = x12VarS.j(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new cq4(strJ, strJ2, strJ3, i);
    }
}
