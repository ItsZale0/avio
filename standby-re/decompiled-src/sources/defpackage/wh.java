package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wh implements sl4 {
    public static final wh a;
    private static final mea descriptor;

    static {
        wh whVar = new wh();
        a = whVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.AmoledClockConfig", whVar, 6);
        hl8Var.j("selectedColorName", true);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("themeName", true);
        hl8Var.j("showSeconds", true);
        hl8Var.j("isSeparatorBlinking", true);
        hl8Var.j("isDriftEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        yh yhVar = (yh) obj;
        yhVar.getClass();
        boolean z = yhVar.f;
        boolean z2 = yhVar.e;
        boolean z3 = yhVar.d;
        String str = yhVar.c;
        String str2 = yhVar.b;
        String str3 = yhVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 0, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 1, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 2, str);
        }
        if (e9bVarA.y(meaVar) || z3) {
            e9bVarA.c(meaVar, 3, z3);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 4, z2);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 5, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        vy0 vy0Var = vy0.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, vy0Var, vy0Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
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
                    strJ3 = x12VarS.j(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY = x12VarS.y(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zY2 = x12VarS.y(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY3 = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new yh(i, strJ, strJ2, strJ3, zY, zY2, zY3);
    }
}
