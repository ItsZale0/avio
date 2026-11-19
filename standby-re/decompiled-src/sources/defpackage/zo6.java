package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zo6 implements sl4 {
    public static final zo6 a;
    private static final mea descriptor;

    static {
        zo6 zo6Var = new zo6();
        a = zo6Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.LuxThresholdTrigger", zo6Var, 2);
        hl8Var.j("isEnabled", true);
        hl8Var.j("maxLux", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        bp6 bp6Var = (bp6) obj;
        bp6Var.getClass();
        int i = bp6Var.b;
        boolean z = bp6Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || i != 10) {
            e9bVarA.n(1, i, meaVar);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{vy0.a, ph5.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        int iQ = 0;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                iQ = x12VarS.q(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new bp6(i, iQ, zY);
    }
}
