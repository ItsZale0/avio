package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ip8 implements sl4 {
    public static final ip8 a;
    private static final mea descriptor;

    static {
        ip8 ip8Var = new ip8();
        a = ip8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.pomodoro.PomodoroSession", ip8Var, 6);
        hl8Var.j("id", false);
        hl8Var.j("startedAtEpochMillis", false);
        hl8Var.j("durationMinutes", false);
        hl8Var.j("kind", false);
        hl8Var.j("name", false);
        hl8Var.j("completed", false);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        lp8 lp8Var = (lp8) obj;
        lp8Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = lp8.g;
        e9bVarA.w(meaVar, 0, lp8Var.a);
        e9bVarA.p(meaVar, 1, lp8Var.b);
        e9bVarA.n(2, lp8Var.c, meaVar);
        e9bVarA.s(meaVar, 3, (kw5) t46VarArr[3].getValue(), lp8Var.d);
        e9bVarA.w(meaVar, 4, lp8Var.e);
        e9bVarA.c(meaVar, 5, lp8Var.f);
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = lp8.g;
        p9b p9bVar = p9b.a;
        return new kw5[]{p9bVar, dm6.a, ph5.a, t46VarArr[3].getValue(), p9bVar, vy0.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = lp8.g;
        int i = 0;
        int iQ = 0;
        boolean zY = false;
        String strJ = null;
        kp8 kp8Var = null;
        String strJ2 = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iF = x12VarS.f(meaVar);
            switch (iF) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strJ = x12VarS.j(meaVar, 0);
                    i |= 1;
                    break;
                case 1:
                    jD = x12VarS.D(meaVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iQ = x12VarS.q(meaVar, 2);
                    i |= 4;
                    break;
                case 3:
                    kp8Var = (kp8) x12VarS.p(meaVar, 3, (kw5) t46VarArr[3].getValue(), kp8Var);
                    i |= 8;
                    break;
                case 4:
                    strJ2 = x12VarS.j(meaVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = x12VarS.y(meaVar, 5);
                    i |= 32;
                    break;
                default:
                    fw7.e(iF);
                    return null;
            }
        }
        x12VarS.m(meaVar);
        return new lp8(i, strJ, jD, iQ, kp8Var, strJ2, zY);
    }
}
