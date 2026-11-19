package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class px0 implements sl4 {
    public static final px0 a;
    private static final mea descriptor;

    static {
        px0 px0Var = new px0();
        a = px0Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.BlogPostDto", px0Var, 6);
        hl8Var.j("_id", false);
        hl8Var.j("title", true);
        hl8Var.j("slug", true);
        hl8Var.j("publishedAt", true);
        hl8Var.j("excerpt", true);
        hl8Var.j("imageUrl", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rx0 rx0Var = (rx0) obj;
        rx0Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = rx0Var.a;
        String str2 = rx0Var.f;
        String str3 = rx0Var.e;
        String str4 = rx0Var.d;
        String str5 = rx0Var.c;
        String str6 = rx0Var.b;
        e9bVarA.w(meaVar, 0, str);
        if (e9bVarA.y(meaVar) || str6 != null) {
            e9bVarA.r(meaVar, 1, p9b.a, str6);
        }
        if (e9bVarA.y(meaVar) || str5 != null) {
            e9bVarA.r(meaVar, 2, p9b.a, str5);
        }
        if (e9bVarA.y(meaVar) || str4 != null) {
            e9bVarA.r(meaVar, 3, p9b.a, str4);
        }
        if (e9bVarA.y(meaVar) || str3 != null) {
            e9bVarA.r(meaVar, 4, p9b.a, str3);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 5, p9b.a, str2);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar), ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        String strJ = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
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
                    str5 = (String) x12VarS.w(meaVar, 5, p9b.a, str5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new rx0(i, strJ, str, str2, str3, str4, str5);
    }
}
