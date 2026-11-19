package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class psb implements sl4 {
    public static final psb a;
    private static final mea descriptor;

    static {
        psb psbVar = new psb();
        a = psbVar;
        hl8 hl8Var = new hl8("com.google.firebase.sessions.Time", psbVar, 3);
        hl8Var.j("ms", false);
        hl8Var.j("us", true);
        hl8Var.j("seconds", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        rsb rsbVar = (rsb) obj;
        rsbVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        long j = rsbVar.a;
        long j2 = rsbVar.c;
        long j3 = rsbVar.b;
        e9bVarA.p(meaVar, 0, j);
        if (e9bVarA.y(meaVar) || j3 != j * 1000) {
            e9bVarA.p(meaVar, 1, j3);
        }
        if (e9bVarA.y(meaVar) || j2 != j / 1000) {
            e9bVarA.p(meaVar, 2, j2);
        }
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        dm6 dm6Var = dm6.a;
        return new kw5[]{dm6Var, dm6Var, dm6Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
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
                jD3 = x12VarS.D(meaVar, 2);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new rsb(i, jD, jD2, jD3);
    }
}
