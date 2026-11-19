package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xo1 implements sl4 {
    public static final xo1 a;
    private static final mea descriptor;

    static {
        xo1 xo1Var = new xo1();
        a = xo1Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ClockAndDateWidgetConfig", xo1Var, 4);
        hl8Var.j("selectedThemeName", true);
        hl8Var.j("showWeather", true);
        hl8Var.j("styleName", true);
        hl8Var.j("editorialFontName", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        zo1 zo1Var = (zo1) obj;
        zo1Var.getClass();
        String str = zo1Var.d;
        String str2 = zo1Var.c;
        boolean z = zo1Var.b;
        String str3 = zo1Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 0, str3);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 1, z);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 2, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 3, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, vy0.a, ig2.v(p9bVar), ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strJ = null;
        String str = null;
        String str2 = null;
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
            } else if (iF == 2) {
                str = (String) x12VarS.w(meaVar, 2, p9b.a, str);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                str2 = (String) x12VarS.w(meaVar, 3, p9b.a, str2);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new zo1(i, strJ, str, str2, zY);
    }
}
