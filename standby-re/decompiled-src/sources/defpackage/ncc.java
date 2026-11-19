package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ncc implements sl4 {
    public static final ncc a;
    private static final mea descriptor;

    static {
        ncc nccVar = new ncc();
        a = nccVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.UserVideoVibeConfig", nccVar, 5);
        hl8Var.j("title", false);
        hl8Var.j("videoUrl", false);
        hl8Var.j("videoSourceTitle", false);
        hl8Var.j("startSecond", true);
        hl8Var.j("endSecond", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        pcc pccVar = (pcc) obj;
        pccVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        String str = pccVar.a;
        Float f = pccVar.e;
        float f2 = pccVar.d;
        e9bVarA.w(meaVar, 0, str);
        e9bVarA.w(meaVar, 1, pccVar.b);
        e9bVarA.w(meaVar, 2, pccVar.c);
        if (e9bVarA.y(meaVar) || Float.compare(f2, 0.0f) != 0) {
            e9bVarA.j(meaVar, 3, f2);
        }
        if (e9bVarA.y(meaVar) || f != null) {
            e9bVarA.r(meaVar, 4, j54.a, f);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        j54 j54Var = j54.a;
        kw5 kw5VarV = ig2.v(j54Var);
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, p9bVar, j54Var, kw5VarV};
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
                fE = x12VarS.e(meaVar, 3);
                i |= 8;
            } else {
                if (iF != 4) {
                    fw7.e(iF);
                    return null;
                }
                f = (Float) x12VarS.w(meaVar, 4, j54.a, f);
                i |= 16;
            }
        }
        x12VarS.m(meaVar);
        return new pcc(i, strJ, strJ2, strJ3, fE, f);
    }
}
