package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pg1 implements sl4 {
    public static final pg1 a;
    private static final mea descriptor;

    static {
        pg1 pg1Var = new pg1();
        a = pg1Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ChargingScreenConfig", pg1Var, 4);
        hl8Var.j("selectedColorName", true);
        hl8Var.j("themeName", true);
        hl8Var.j("targetPercent", true);
        hl8Var.j("showClock", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rg1 rg1Var = (rg1) obj;
        rg1Var.getClass();
        boolean z = rg1Var.d;
        int i = rg1Var.c;
        String str = rg1Var.b;
        String str2 = rg1Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 0, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 1, str);
        }
        if (e9bVarA.y(meaVar) || i != 80) {
            e9bVarA.n(2, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 3, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, ph5.a, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        int iQ = 0;
        boolean zY = false;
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
            } else if (iF == 2) {
                iQ = x12VarS.q(meaVar, 2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                zY = x12VarS.y(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new rg1(i, iQ, strJ, strJ2, zY);
    }
}
