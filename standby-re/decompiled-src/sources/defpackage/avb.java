package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class avb implements sl4 {
    public static final avb a;
    private static final mea descriptor;

    static {
        avb avbVar = new avb();
        a = avbVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TimerItemConfig", avbVar, 3);
        hl8Var.j("durationSeconds", false);
        hl8Var.j("remainingTimeSeconds", false);
        hl8Var.j("label", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        cvb cvbVar = (cvb) obj;
        cvbVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.p(meaVar, 0, cvbVar.a);
        e9bVarA.p(meaVar, 1, cvbVar.b);
        e9bVarA.w(meaVar, 2, cvbVar.c);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        dm6 dm6Var = dm6.a;
        return new kw5[]{dm6Var, dm6Var, p9b.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        long jD = 0;
        long jD2 = 0;
        String strJ = null;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                jD = x12VarS.D(meaVar, 0);
                i |= 1;
            } else if (iF == 1) {
                jD2 = x12VarS.D(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                strJ = x12VarS.j(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new cvb(strJ, jD, jD2, i);
    }
}
