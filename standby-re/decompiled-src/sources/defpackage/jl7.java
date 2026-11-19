package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jl7 implements sl4 {
    public static final jl7 a;
    private static final mea descriptor;

    static {
        jl7 jl7Var = new jl7();
        a = jl7Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.NightModeConfig", jl7Var, 3);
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
        ll7 ll7Var = (ll7) obj;
        ll7Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.p(meaVar, 0, ll7Var.a);
        e9bVarA.p(meaVar, 1, ll7Var.b);
        e9bVarA.c(meaVar, 2, ll7Var.c);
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
        return new ll7(i, jD, jD2, zY);
    }
}
