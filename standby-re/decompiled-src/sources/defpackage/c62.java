package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c62 implements sl4 {
    public static final c62 a;
    private static final mea descriptor;

    static {
        c62 c62Var = new c62();
        a = c62Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.ConditionDTO", c62Var, 3);
        hl8Var.j("text", false);
        hl8Var.j("icon", false);
        hl8Var.j("code", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        e62 e62Var = (e62) obj;
        e62Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.w(meaVar, 0, e62Var.a);
        e9bVarA.w(meaVar, 1, e62Var.b);
        e9bVarA.n(2, e62Var.c, meaVar);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, ph5.a};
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
                iQ = x12VarS.q(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new e62(strJ, i, iQ, strJ2);
    }
}
