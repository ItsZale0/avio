package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yfa implements sl4 {
    public static final yfa a;
    private static final mea descriptor;

    static {
        yfa yfaVar = new yfa();
        a = yfaVar;
        hl8 hl8Var = new hl8("com.google.firebase.sessions.SessionDetails", yfaVar, 4);
        hl8Var.j("sessionId", false);
        hl8Var.j("firstSessionId", false);
        hl8Var.j("sessionIndex", false);
        hl8Var.j("sessionStartTimestampUs", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        aga agaVar = (aga) obj;
        agaVar.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        e9bVarA.w(meaVar, 0, agaVar.a);
        e9bVarA.w(meaVar, 1, agaVar.b);
        e9bVarA.n(2, agaVar.c, meaVar);
        e9bVarA.p(meaVar, 3, agaVar.d);
        e9bVarA.x(meaVar);
    }

    @Override // defpackage.sl4
    public final kw5[] d() {
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, p9bVar, ph5.a, dm6.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        int i = 0;
        int iQ = 0;
        String strJ = null;
        String strJ2 = null;
        long jD = 0;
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
                iQ = x12VarS.q(meaVar, 2);
                i |= 4;
            } else {
                if (iF != 3) {
                    fw7.e(iF);
                    return null;
                }
                jD = x12VarS.D(meaVar, 3);
                i |= 8;
            }
        }
        x12VarS.m(meaVar);
        return new aga(i, strJ, strJ2, iQ, jD);
    }
}
