package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gq4 implements sl4 {
    public static final gq4 a;
    private static final mea descriptor;

    static {
        gq4 gq4Var = new gq4();
        a = gq4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.GiphyMeta", gq4Var, 3);
        hl8Var.j("status", false);
        hl8Var.j("msg", false);
        hl8Var.j("response_id", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        iq4 iq4Var = (iq4) obj;
        iq4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.n(0, iq4Var.a, meaVar);
        e9bVarA.w(meaVar, 1, iq4Var.b);
        e9bVarA.w(meaVar, 2, iq4Var.c);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{ph5.a, p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        int iQ = 0;
        String strJ = null;
        String strJ2 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                iQ = x12VarS.q(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                strJ = x12VarS.j(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                strJ2 = x12VarS.j(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new iq4(strJ, i, iQ, strJ2);
    }
}
