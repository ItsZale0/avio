package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jq4 implements sl4 {
    public static final jq4 a;
    private static final mea descriptor;

    static {
        jq4 jq4Var = new jq4();
        a = jq4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.GiphyPagination", jq4Var, 3);
        hl8Var.j("total_count", false);
        hl8Var.j("count", false);
        hl8Var.j("offset", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        lq4 lq4Var = (lq4) obj;
        lq4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.n(0, lq4Var.a, meaVar);
        e9bVarA.n(1, lq4Var.b, meaVar);
        e9bVarA.n(2, lq4Var.c, meaVar);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        ph5 ph5Var = ph5.a;
        return new kw5[]{ph5Var, ph5Var, ph5Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                iQ = x12VarS.q(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                iQ2 = x12VarS.q(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                iQ3 = x12VarS.q(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new lq4(i, iQ, iQ2, iQ3);
    }
}
