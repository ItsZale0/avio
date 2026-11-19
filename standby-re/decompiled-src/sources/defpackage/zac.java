package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zac implements sl4 {
    public static final zac a;
    private static final mea descriptor;

    static {
        zac zacVar = new zac();
        a = zacVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.UserGifConfig", zacVar, 5);
        hl8Var.j("id", false);
        hl8Var.j("url", false);
        hl8Var.j("previewUrl", false);
        hl8Var.j("title", false);
        hl8Var.j("aspectRatio", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        bbc bbcVar = (bbc) obj;
        bbcVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = bbcVar.a;
        float f = bbcVar.e;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, bbcVar.b);
        e9bVarA.w(meaVar, 2, bbcVar.c);
        e9bVarA.w(meaVar, 3, bbcVar.d);
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 4, f);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, p9bVar, j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        String strJ = null;
        String strJ2 = null;
        String strJ3 = null;
        String strJ4 = null;
        float fE = 0.0f;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                strJ = x12VarS.j(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                strJ2 = x12VarS.j(meaVar, 1);
                i |= 2;
            } else if (iF == 2) {
                strJ3 = x12VarS.j(meaVar, 2);
                i |= 4;
            } else if (iF == 3) {
                strJ4 = x12VarS.j(meaVar, 3);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                fE = x12VarS.e(meaVar, 4);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new bbc(i, strJ, strJ2, strJ3, strJ4, fE);
    }
}
