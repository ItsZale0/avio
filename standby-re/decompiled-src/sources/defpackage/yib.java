package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yib implements sl4 {
    public static final yib a;
    private static final mea descriptor;

    static {
        yib yibVar = new yib();
        a = yibVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TallyCounter", yibVar, 7);
        hl8Var.j("id", false);
        hl8Var.j("name", false);
        hl8Var.j("count", true);
        hl8Var.j("colorName", true);
        hl8Var.j("step", true);
        hl8Var.j("dailyReset", true);
        hl8Var.j("lastResetEpochDay", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ajb ajbVar = (ajb) obj;
        ajbVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = ajbVar.a;
        long j = ajbVar.g;
        boolean z = ajbVar.f;
        int i = ajbVar.e;
        String str2 = ajbVar.d;
        int i2 = ajbVar.c;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, ajbVar.b);
        if (e9bVarA.y(meaVar) || i2 != 0) {
            e9bVarA.n(2, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 3, str2);
        }
        if (e9bVarA.y(meaVar) || i != 1) {
            e9bVarA.n(4, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 5, z);
        }
        if (e9bVarA.y(meaVar) || j != 0) {
            e9bVarA.p(meaVar, 6, j);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        ph5 ph5Var = ph5.a;
        return new kw5[]{p9bVar, p9bVar, ph5Var, p9bVar, ph5Var, vy0.a, dm6.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        int iQ = 0;
        int iQ2 = 0;
        boolean zY = false;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        long jD = 0;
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
                    iQ = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strJ3 = x12VarS.j(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iQ2 = x12VarS.q(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    jD = x12VarS.D(meaVar, 6);
                    i |= 64;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new ajb(i, strJ, strJ2, iQ, strJ3, iQ2, zY, jD);
    }
}
