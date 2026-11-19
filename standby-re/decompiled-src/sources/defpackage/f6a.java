package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f6a implements sl4 {
    public static final f6a a;
    private static final mea descriptor;

    static {
        f6a f6aVar = new f6a();
        a = f6aVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.ScreenSaverConfig", f6aVar, 3);
        hl8Var.j("currentAppScreen", true);
        hl8Var.j("areInteractionsEnabled", true);
        hl8Var.j("duoConfig", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        h6a h6aVar = (h6a) obj;
        h6aVar.getClass();
        jg3 jg3Var = h6aVar.c;
        boolean z = h6aVar.b;
        q40 q40Var = h6aVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = h6a.d;
        if (e9bVarA.y(meaVar) || q40Var != h6a.e) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), q40Var);
        }
        if (e9bVarA.y(meaVar) || z) {
            e9bVarA.c(meaVar, 1, z);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(jg3Var, h6a.f)) {
            e9bVarA.s(meaVar, 2, hg3.a, jg3Var);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{h6a.d[0].getValue(), vy0.a, hg3.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = h6a.d;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        q40 q40Var = null;
        jg3 jg3Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                q40Var = (q40) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), q40Var);
                i |= 1;
            } else if (iF == 1) {
                zY = x12VarS.y(meaVar, 1);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                jg3Var = (jg3) x12VarS.p(meaVar, 2, hg3.a, jg3Var);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new h6a(i, q40Var, zY, jg3Var);
    }
}
