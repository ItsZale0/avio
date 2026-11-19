package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tgb implements sl4 {
    public static final tgb a;
    private static final mea descriptor;

    static {
        tgb tgbVar = new tgb();
        a = tgbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SystemDashConfig", tgbVar, 3);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("isAmoledBg", true);
        hl8Var.j("fastUpdates", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        vgb vgbVar = (vgb) obj;
        vgbVar.getClass();
        boolean z = vgbVar.c;
        boolean z2 = vgbVar.b;
        String str = vgbVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 0, str);
        }
        if (e9bVarA.y(meaVar) || z2) {
            e9bVarA.c(meaVar, 1, z2);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 2, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        vy0 vy0Var = vy0.a;
        return new kw5[]{p9b.a, vy0Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strJ = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                zY2 = x12VarS.y(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new vgb(i, strJ, zY, zY2);
    }
}
