package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qf5 implements sl4 {
    public static final qf5 a;
    private static final mea descriptor;

    static {
        qf5 qf5Var = new qf5();
        a = qf5Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.InspirationalQuotesConfig", qf5Var, 12);
        hl8Var.j("themeName", true);
        hl8Var.j("categoryName", true);
        hl8Var.j("categoryNames", true);
        hl8Var.j("autoRotate", true);
        hl8Var.j("fontFamilyName", true);
        hl8Var.j("textAlignmentName", true);
        hl8Var.j("textSizeMultiplier", true);
        hl8Var.j("lineSpacing", true);
        hl8Var.j("letterSpacing", true);
        hl8Var.j("shadowEnabled", true);
        hl8Var.j("shadowBlur", true);
        hl8Var.j("showQuoteMarks", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        sf5 sf5Var = (sf5) obj;
        sf5Var.getClass();
        boolean z = sf5Var.l;
        float f = sf5Var.k;
        boolean z2 = sf5Var.j;
        float f2 = sf5Var.i;
        float f3 = sf5Var.h;
        float f4 = sf5Var.g;
        String str = sf5Var.f;
        String str2 = sf5Var.e;
        boolean z3 = sf5Var.d;
        List list = sf5Var.c;
        String str3 = sf5Var.b;
        String str4 = sf5Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = sf5.m;
        if (e9bVarA.y(meaVar) || str4 != null) {
            e9bVarA.r(meaVar, 0, p9b.a, str4);
        }
        if (e9bVarA.y(meaVar) || str3 != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar) || list != null) {
            e9bVarA.r(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || !z3) {
            e9bVarA.c(meaVar, 3, z3);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 4, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "Left")) {
            e9bVarA.r(meaVar, 5, p9b.a, str);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f4, 1.0f) != 0) {
            e9bVarA.j(meaVar, 6, f4);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f3, 1.25f) != 0) {
            e9bVarA.j(meaVar, 7, f3);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f2, 0.0f) != 0) {
            e9bVarA.j(meaVar, 8, f2);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 9, z2);
        }
        if (e9bVarA.y(meaVar) || Float.compare(f, 2.0f) != 0) {
            e9bVarA.j(meaVar, 10, f);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 11, z);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = sf5.m;
        p9b p9bVar = p9b.a;
        kw5 kw5VarV = ig2.v(p9bVar);
        kw5 kw5VarV2 = ig2.v(p9bVar);
        kw5 kw5VarV3 = ig2.v((kw5) t46VarArr[2].getValue());
        kw5 kw5VarV4 = ig2.v(p9bVar);
        kw5 kw5VarV5 = ig2.v(p9bVar);
        vy0 vy0Var = vy0.a;
        j54 j54Var = j54.a;
        return new kw5[]{kw5VarV, kw5VarV2, kw5VarV3, vy0Var, kw5VarV4, kw5VarV5, j54Var, j54Var, j54Var, vy0Var, j54Var, vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = sf5.m;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        float fE = 0.0f;
        float fE2 = 0.0f;
        float fE3 = 0.0f;
        float fE4 = 0.0f;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    str = (String) x12VarS.w(meaVar, 0, p9b.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) x12VarS.w(meaVar, 1, p9b.a, str2);
                    i |= 2;
                    break;
                case 2:
                    list = (List) x12VarS.w(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    zY = x12VarS.y(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) x12VarS.w(meaVar, 4, p9b.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) x12VarS.w(meaVar, 5, p9b.a, str4);
                    i |= 32;
                    break;
                case 6:
                    fE = x12VarS.e(meaVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    fE2 = x12VarS.e(meaVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    fE3 = x12VarS.e(meaVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    zY2 = x12VarS.y(meaVar, 9);
                    i |= 512;
                    continue;
                case 10:
                    fE4 = x12VarS.e(meaVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    zY3 = x12VarS.y(meaVar, 11);
                    i |= 2048;
                    continue;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new sf5(i, str, str2, list, zY, str3, str4, fE, fE2, fE3, zY2, fE4, zY3);
    }
}
