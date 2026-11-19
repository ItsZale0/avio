package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g9a implements sl4 {
    public static final g9a a;
    private static final mea descriptor;

    static {
        g9a g9aVar = new g9a();
        a = g9aVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SeasonEffectsConfig", g9aVar, 2);
        hl8Var.j("isEnabled", true);
        hl8Var.j("currentSeason", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        i9a i9aVar = (i9a) obj;
        i9aVar.getClass();
        f9a f9aVar = i9aVar.b;
        boolean z = i9aVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = i9a.c;
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 0, z);
        }
        if (e9bVarA.y(meaVar) || f9aVar != f9a.b) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), f9aVar);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{vy0.a, i9a.c[1].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = i9a.c;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        f9a f9aVar = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                zY = x12VarS.y(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                f9aVar = (f9a) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), f9aVar);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new i9a(i, zY, f9aVar);
    }
}
