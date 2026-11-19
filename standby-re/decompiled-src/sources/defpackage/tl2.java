package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tl2 implements sl4 {
    public static final tl2 a;
    private static final mea descriptor;

    static {
        tl2 tl2Var = new tl2();
        a = tl2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CustomAlarmThemeConfig", tl2Var, 6);
        hl8Var.j("id", false);
        hl8Var.j("title", false);
        hl8Var.j("videoId", false);
        hl8Var.j("startSecond", true);
        hl8Var.j("endSecond", true);
        hl8Var.j("previewFrame", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        vl2 vl2Var = (vl2) obj;
        vl2Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = vl2Var.a;
        String str2 = vl2Var.f;
        Float f = vl2Var.e;
        float f2 = vl2Var.d;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, vl2Var.b);
        e9bVarA.w(meaVar, 2, vl2Var.c);
        if (e9bVarA.y(meaVar) || Float.compare(f2, 0.0f) != 0) {
            e9bVarA.j(meaVar, 3, f2);
        }
        if (e9bVarA.y(meaVar) || f != null) {
            e9bVarA.r(meaVar, 4, j54.a, f);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "COVER")) {
            e9bVarA.w(meaVar, 5, str2);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        j54 j54Var = j54.a;
        kw5 kw5VarV = ig2.v(j54Var);
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, j54Var, kw5VarV, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        Float f = null;
        String strJ4 = null;
        float fE = 0.0f;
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
                    strJ3 = x12VarS.j(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fE = x12VarS.e(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    f = (Float) x12VarS.w(meaVar, 4, j54.a, f);
                    i |= 16;
                    break;
                case 5:
                    strJ4 = x12VarS.j(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new vl2(i, strJ, strJ2, strJ3, fE, f, strJ4);
    }
}
