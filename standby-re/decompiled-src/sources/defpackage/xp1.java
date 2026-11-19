package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xp1 implements sl4 {
    public static final xp1 a;
    private static final mea descriptor;

    static {
        xp1 xp1Var = new xp1();
        a = xp1Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ClockOfClocksConfig", xp1Var, 8);
        hl8Var.j("colorThemeName", true);
        hl8Var.j("clockSizeName", true);
        hl8Var.j("showSeconds", true);
        hl8Var.j("transitionTypeName", true);
        hl8Var.j("backgroundPatternName", true);
        hl8Var.j("digitStyleName", true);
        hl8Var.j("digitPlacementName", true);
        hl8Var.j("lastIntroThemeName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        zp1 zp1Var = (zp1) obj;
        zp1Var.getClass();
        String str = zp1Var.h;
        String str2 = zp1Var.g;
        String str3 = zp1Var.f;
        String str4 = zp1Var.e;
        String str5 = zp1Var.d;
        boolean z = zp1Var.c;
        String str6 = zp1Var.b;
        String str7 = zp1Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str7, "MATRIX")) {
            e9bVarA.w(meaVar, 0, str7);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str6, "LARGE")) {
            e9bVarA.w(meaVar, 1, str6);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 2, z);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str5, "RANDOM")) {
            e9bVarA.w(meaVar, 3, str5);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str4, "WAVE")) {
            e9bVarA.w(meaVar, 4, str4);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "CLASSIC")) {
            e9bVarA.w(meaVar, 5, str3);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "CENTER")) {
            e9bVarA.w(meaVar, 6, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 7, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, vy0.a, p9bVar, p9bVar, p9bVar, p9bVar, p9bVar};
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
        String strJ6 = null;
        String strJ7 = null;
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
                    zY = x12VarS.y(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strJ3 = x12VarS.j(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strJ4 = x12VarS.j(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strJ5 = x12VarS.j(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strJ6 = x12VarS.j(meaVar, 6);
                    i |= 64;
                    break;
                case 7:
                    strJ7 = x12VarS.j(meaVar, 7);
                    i |= 128;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new zp1(i, strJ, strJ2, zY, strJ3, strJ4, strJ5, strJ6, strJ7);
    }
}
