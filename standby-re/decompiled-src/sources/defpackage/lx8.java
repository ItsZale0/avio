package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx8 implements sl4 {
    public static final lx8 a;
    private static final mea descriptor;

    static {
        lx8 lx8Var = new lx8();
        a = lx8Var;
        hl8 hl8Var = new hl8("com.google.firebase.sessions.ProcessData", lx8Var, 2);
        hl8Var.j("pid", false);
        hl8Var.j("uuid", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        nx8 nx8Var = (nx8) obj;
        nx8Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.n(0, nx8Var.a, meaVar);
        e9bVarA.w(meaVar, 1, nx8Var.b);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{ph5.a, p9b.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        boolean z = true;
        int i = 0;
        int iQ = 0;
        String strJ = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                iQ = x12VarS.q(meaVar, 0);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                strJ = x12VarS.j(meaVar, 1);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new nx8(i, iQ, strJ);
    }
}
