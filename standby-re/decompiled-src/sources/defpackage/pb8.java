package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pb8 implements sl4 {
    public static final pb8 a;
    private static final mea descriptor;

    static {
        pb8 pb8Var = new pb8();
        a = pb8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.PhotoMetadata", pb8Var, 2);
        hl8Var.j("uri", false);
        hl8Var.j("aspectRatio", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rb8 rb8Var = (rb8) obj;
        rb8Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = rb8Var.a;
        float f = rb8Var.b;
        e9bVarA.w(meaVar, 0, str);
        if (e9bVarA.y(meaVar) || Float.compare(f, 1.0f) != 0) {
            e9bVarA.j(meaVar, 1, f);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{p9b.a, j54.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        float fE = 0.0f;
        boolean z = true;
        int i = 0;
        String strJ = null;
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
                fE = x12VarS.e(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new rb8(fE, i, strJ);
    }
}
