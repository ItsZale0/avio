package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m4a implements sl4 {
    public static final m4a a;
    private static final mea descriptor;

    static {
        m4a m4aVar = new m4a();
        a = m4aVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ScheduledQuickLaunchConfig", m4aVar, 3);
        hl8Var.j("startTime", false);
        hl8Var.j("endTime", false);
        hl8Var.j("isEnabled", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        o4a o4aVar = (o4a) obj;
        o4aVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.p(meaVar, 0, o4aVar.a);
        e9bVarA.p(meaVar, 1, o4aVar.b);
        e9bVarA.c(meaVar, 2, o4aVar.c);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        dm6 dm6Var = dm6.a;
        return new kw5[]{dm6Var, dm6Var, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        boolean zY = false;
        long jD = 0;
        long jD2 = 0;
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
                zY = x12VarS.y(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new o4a(i, jD, jD2, zY);
    }
}
