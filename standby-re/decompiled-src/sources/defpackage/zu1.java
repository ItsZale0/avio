package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zu1 implements sl4 {
    public static final zu1 a;
    private static final mea descriptor;

    static {
        zu1 zu1Var = new zu1();
        a = zu1Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CommandCenterConfig", zu1Var, 2);
        hl8Var.j("primaryModuleName", true);
        hl8Var.j("isAmoledBg", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        bv1 bv1Var = (bv1) obj;
        bv1Var.getClass();
        boolean z = bv1Var.b;
        String str = bv1Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str, "WEATHER")) {
            e9bVarA.w(meaVar, 0, str);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 1, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{p9b.a, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strJ = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new bv1(i, strJ, zY);
    }
}
