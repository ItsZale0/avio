package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wub implements sl4 {
    public static final wub a;
    private static final mea descriptor;

    static {
        wub wubVar = new wub();
        a = wubVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.TimerConfig", wubVar, 3);
        hl8Var.j("runningTimer", true);
        hl8Var.j("previousTimers", true);
        hl8Var.j("alertMode", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0048  */
    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        yub yubVar = (yub) obj;
        yubVar.getClass();
        qg qgVar = yubVar.c;
        Set set = yubVar.b;
        jl2 jl2Var = yubVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = yub.d;
        if (e9bVarA.y(meaVar) || jl2Var != null) {
            e9bVarA.r(meaVar, 0, hl2.a, jl2Var);
        }
        if (e9bVarA.y(meaVar)) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), set);
        } else {
            c47 c47Var = dl3.b;
            if (!qk5.e(set, ve1.V(new cvb(300L, 300L, dl3.n(wl7.S(300L, hl3.SECONDS)))))) {
                e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), set);
            }
        }
        if (e9bVarA.y(meaVar) || qgVar != qg.d) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), qgVar);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = yub.d;
        return new kw5[]{ig2.v(hl2.a), t46VarArr[1].getValue(), t46VarArr[2].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = yub.d;
        boolean z = true;
        int i = 0;
        jl2 jl2Var = null;
        Set set = null;
        qg qgVar = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                jl2Var = (jl2) x12VarS.w(meaVar, 0, hl2.a, jl2Var);
                i |= 1;
            } else if (iF == 1) {
                set = (Set) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), set);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                qgVar = (qg) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), qgVar);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new yub(i, jl2Var, set, qgVar);
    }
}
