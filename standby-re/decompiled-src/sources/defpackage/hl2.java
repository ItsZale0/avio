package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hl2 implements sl4 {
    public static final hl2 a;
    private static final mea descriptor;

    static {
        hl2 hl2Var = new hl2();
        a = hl2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CurrentTimerConfig", hl2Var, 3);
        hl8Var.j("currentTimer", false);
        hl8Var.j("timerState", true);
        hl8Var.j("endsAtEpochMillis", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        jl2 jl2Var = (jl2) obj;
        jl2Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = jl2.d;
        avb avbVar = avb.a;
        cvb cvbVar = jl2Var.a;
        Long l = jl2Var.c;
        hvb hvbVar = jl2Var.b;
        e9bVarA.s(meaVar, 0, avbVar, cvbVar);
        if (e9bVarA.y(meaVar) || hvbVar != hvb.c) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), hvbVar);
        }
        if (e9bVarA.y(meaVar) || l != null) {
            e9bVarA.r(meaVar, 2, dm6.a, l);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{avb.a, jl2.d[1].getValue(), ig2.v(dm6.a)};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = jl2.d;
        boolean z = true;
        int i = 0;
        cvb cvbVar = null;
        hvb hvbVar = null;
        Long l = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                cvbVar = (cvb) x12VarS.p(meaVar, 0, avb.a, cvbVar);
                i |= 1;
            } else if (iF == 1) {
                hvbVar = (hvb) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), hvbVar);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                l = (Long) x12VarS.w(meaVar, 2, dm6.a, l);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new jl2(i, cvbVar, hvbVar, l);
    }
}
