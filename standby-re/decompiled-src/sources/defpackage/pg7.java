package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pg7 implements sl4 {
    public static final pg7 a;
    private static final mea descriptor;

    static {
        pg7 pg7Var = new pg7();
        a = pg7Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.NeonClockConfig", pg7Var, 6);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("selectedColorName", true);
        hl8Var.j("highlightedColorName", true);
        hl8Var.j("decorationItemName", true);
        hl8Var.j("selectedBackColorName", true);
        hl8Var.j("isBackColorOverrideEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rg7 rg7Var = (rg7) obj;
        rg7Var.getClass();
        boolean z = rg7Var.f;
        String str = rg7Var.e;
        String str2 = rg7Var.d;
        String str3 = rg7Var.c;
        String str4 = rg7Var.b;
        String str5 = rg7Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str5, "")) {
            e9bVarA.w(meaVar, 0, str5);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str4, "")) {
            e9bVarA.w(meaVar, 1, str4);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 2, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 3, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 4, str);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 5, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, p9bVar, p9bVar, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        String strJ4 = null;
        String strJ5 = null;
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
                    strJ4 = x12VarS.j(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strJ5 = x12VarS.j(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new rg7(i, strJ, strJ2, strJ3, strJ4, strJ5, zY);
    }
}
