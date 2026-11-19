package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dq4 implements sl4 {
    public static final dq4 a;
    private static final mea descriptor;

    static {
        dq4 dq4Var = new dq4();
        a = dq4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.GiphyImages", dq4Var, 2);
        hl8Var.j("original", false);
        hl8Var.j("fixed_height_small", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        fq4 fq4Var = (fq4) obj;
        fq4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        aq4 aq4Var = aq4.a;
        e9bVarA.s(meaVar, 0, aq4Var, fq4Var.a);
        e9bVarA.s(meaVar, 1, aq4Var, fq4Var.b);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        aq4 aq4Var = aq4.a;
        return new kw5[]{aq4Var, aq4Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        cq4 cq4Var = null;
        cq4 cq4Var2 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                cq4Var = (cq4) x12VarS.p(meaVar, 0, aq4.a, cq4Var);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                cq4Var2 = (cq4) x12VarS.p(meaVar, 1, aq4.a, cq4Var2);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new fq4(i, cq4Var, cq4Var2);
    }
}
