package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lsa implements sl4 {
    public static final lsa a;
    private static final mea descriptor;

    static {
        lsa lsaVar = new lsa();
        a = lsaVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.SleepTimerProtectionConfig", lsaVar, 6);
        hl8Var.j("isEnabled", true);
        hl8Var.j("durationInSecondsToSleep", true);
        hl8Var.j("durationInSecondsTimeout", true);
        hl8Var.j("keepSkyDuringSleep", true);
        hl8Var.j("sleepActionOption", true);
        hl8Var.j("wakeOnUserActivity", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        nsa nsaVar = (nsa) obj;
        nsaVar.getClass();
        boolean z = nsaVar.f;
        ac0 ac0Var = nsaVar.e;
        boolean z2 = nsaVar.d;
        int i = nsaVar.c;
        int i2 = nsaVar.b;
        boolean z3 = nsaVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = nsa.g;
        if (e9bVarA.y(meaVar) || !z3) {
            e9bVarA.c(meaVar, 0, z3);
        }
        if (e9bVarA.y(meaVar) || i2 != 1200) {
            e9bVarA.n(1, i2, meaVar);
        }
        if (e9bVarA.y(meaVar) || i != 3600) {
            e9bVarA.n(2, i, meaVar);
        }
        if (e9bVarA.y(meaVar) || !z2) {
            e9bVarA.c(meaVar, 3, z2);
        }
        if (e9bVarA.y(meaVar) || ac0Var != ac0.b) {
            e9bVarA.s(meaVar, 4, (kw5) t46VarArr[4].getValue(), ac0Var);
        }
        if (e9bVarA.y(meaVar) || !z) {
            e9bVarA.c(meaVar, 5, z);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = nsa.g;
        vy0 vy0Var = vy0.a;
        ph5 ph5Var = ph5.a;
        return new kw5[]{vy0Var, ph5Var, ph5Var, vy0Var, t46VarArr[4].getValue(), vy0Var};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = nsa.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        int iQ = 0;
        int iQ2 = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        ac0 ac0Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = x12VarS.y(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iQ = x12VarS.q(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iQ2 = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY2 = x12VarS.y(meaVar, 3);
                    i |= 8;
                    break;
                case 4:
                    ac0Var = (ac0) x12VarS.p(meaVar, 4, (kw5) t46VarArr[4].getValue(), ac0Var);
                    i |= 16;
                    break;
                case 5:
                    zY3 = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new nsa(i, zY, iQ, iQ2, zY2, ac0Var, zY3);
    }
}
