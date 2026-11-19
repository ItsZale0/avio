package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g39 implements sl4 {
    public static final g39 a;
    private static final mea descriptor;

    static {
        g39 g39Var = new g39();
        a = g39Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ProtocolRule", g39Var, 3);
        hl8Var.j("id", false);
        hl8Var.j("text", false);
        hl8Var.j("timeWindowName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        i39 i39Var = (i39) obj;
        i39Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = i39Var.a;
        String str2 = i39Var.c;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, i39Var.b);
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "ALWAYS")) {
            e9bVarA.w(meaVar, 2, str2);
        }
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
        return new i39(strJ, strJ2, strJ3, i);
    }
}
