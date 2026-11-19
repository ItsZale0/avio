package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oyc implements sl4 {
    public static final oyc a;
    private static final mea descriptor;

    static {
        oyc oycVar = new oyc();
        a = oycVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.WorldClockConfig", oycVar, 6);
        hl8Var.j("cities", true);
        hl8Var.j("selectedCityZoneId", true);
        hl8Var.j("selectedFontName", true);
        hl8Var.j("selectedSecondaryFontName", true);
        hl8Var.j("selectedTertiaryFontName", true);
        hl8Var.j("amoledModeEnabled", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        qyc qycVar = (qyc) obj;
        qycVar.getClass();
        boolean z = qycVar.f;
        String str = qycVar.e;
        String str2 = qycVar.d;
        String str3 = qycVar.c;
        String str4 = qycVar.b;
        List list = qycVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = qyc.g;
        if (e9bVarA.y(meaVar) || !qk5.e(list, aq2.a0(new nj1("New York", "America/New_York", null), new nj1("São Paulo", "America/Sao_Paulo", null), new nj1("London", "Europe/London", null), new nj1("Paris", "Europe/Paris", null)))) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || str4 != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str4);
        }
        if (e9bVarA.y(meaVar) || str3 != null) {
            e9bVarA.r(meaVar, 2, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 3, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 4, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 5, z);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{qyc.g[0].getValue(), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = qyc.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    str = (String) x12VarS.w(meaVar, 1, p9b.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) x12VarS.w(meaVar, 2, p9b.a, str2);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) x12VarS.w(meaVar, 3, p9b.a, str3);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) x12VarS.w(meaVar, 4, p9b.a, str4);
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
        return new qyc(i, list, str, str2, str3, str4, zY);
    }
}
