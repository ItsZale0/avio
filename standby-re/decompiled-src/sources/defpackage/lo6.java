package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lo6 implements sl4 {
    public static final lo6 a;
    private static final mea descriptor;

    static {
        lo6 lo6Var = new lo6();
        a = lo6Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.LrclibResponse", lo6Var, 8);
        hl8Var.j("id", true);
        hl8Var.j("trackName", true);
        hl8Var.j("artistName", true);
        hl8Var.j("albumName", true);
        hl8Var.j("duration", true);
        hl8Var.j("instrumental", true);
        hl8Var.j("plainLyrics", true);
        hl8Var.j("syncedLyrics", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        no6 no6Var = (no6) obj;
        no6Var.getClass();
        String str = no6Var.h;
        String str2 = no6Var.g;
        boolean z = no6Var.f;
        double d = no6Var.e;
        String str3 = no6Var.d;
        String str4 = no6Var.c;
        String str5 = no6Var.b;
        int i = no6Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || i != 0) {
            e9bVarA.n(0, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str5, "")) {
            e9bVarA.w(meaVar, 1, str5);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str4, "")) {
            e9bVarA.w(meaVar, 2, str4);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str3, "")) {
            e9bVarA.w(meaVar, 3, str3);
        }
        if (e9bVarA.y(meaVar) || Double.compare(d, 0.0d) != 0) {
            e9bVarA.g(meaVar, 4, d);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 5, z);
        }
        if (e9bVarA.y(meaVar) || str2 != null) {
            e9bVarA.r(meaVar, 6, p9b.a, str2);
        }
        if (e9bVarA.y(meaVar) || str != null) {
            e9bVarA.r(meaVar, 7, p9b.a, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{ph5.a, p9bVar, p9bVar, p9bVar, gc3.a, vy0.a, ig2.v(p9bVar), ig2.v(p9bVar)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        Object obj = null;
        String str = null;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        double dA = 0.0d;
        int i = 0;
        int iQ = 0;
        boolean zY = false;
        boolean z = true;
        String str2 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iQ = x12VarS.q(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strJ = x12VarS.j(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strJ2 = x12VarS.j(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strJ3 = x12VarS.j(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    dA = x12VarS.A(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) x12VarS.w(meaVar, 6, p9b.a, str2);
                    i |= 64;
                    break;
                case 7:
                    str = (String) x12VarS.w(meaVar, 7, p9b.a, str);
                    i |= 128;
                    break;
                default:
                    fw7.e(iF);
                    return obj;
            }
            obj = null;
        }
        x12VarS.m(meaVar);
        return new no6(i, iQ, strJ, strJ2, strJ3, dA, zY, str2, str);
    }
}
