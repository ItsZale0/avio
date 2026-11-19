package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mp8 implements sl4 {
    public static final mp8 a;
    private static final mea descriptor;

    static {
        mp8 mp8Var = new mp8();
        a = mp8Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.pomodoro.PomodoroSessionLog", mp8Var, 1);
        hl8Var.j("sessions", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        op8 op8Var = (op8) obj;
        op8Var.getClass();
        List list = op8Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = op8.b;
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{op8.b[0].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = op8.b;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else {
                if (iF != 0) {
                    fw7.e(iF);
                    return null;
                }
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i = 1;
            }
        }
        x12VarS.m(meaVar);
        return new op8(i, list);
    }
}
