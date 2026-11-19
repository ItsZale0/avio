package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y0d implements sl4 {
    public static final y0d a;
    private static final mea descriptor;

    static {
        y0d y0dVar = new y0d();
        a = y0dVar;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.YoutubeOembedResponse", y0dVar, 2);
        hl8Var.j("title", true);
        hl8Var.j("author_name", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        a1d a1dVar = (a1d) obj;
        a1dVar.getClass();
        String str = a1dVar.b;
        String str2 = a1dVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        if (e9bVarA.y(meaVar) || !qk5.e(str2, "")) {
            e9bVarA.w(meaVar, 0, str2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(str, "")) {
            e9bVarA.w(meaVar, 1, str);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                strJ2 = x12VarS.j(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new a1d(strJ, i, strJ2);
    }
}
