package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vsc implements sl4 {
    public static final vsc a;
    private static final mea descriptor;

    static {
        vsc vscVar = new vsc();
        a = vscVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.WidgetPosition", vscVar, 2);
        hl8Var.j("widgetsOnPosition", true);
        hl8Var.j("currentSelectedWidget", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        xsc xscVar = (xsc) obj;
        xscVar.getClass();
        q40 q40Var = xscVar.b;
        List list = xscVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = xsc.c;
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
        }
        if (e9bVarA.y(meaVar) || q40Var != es1.Q0(list)) {
            e9bVarA.r(meaVar, 1, (kw5) t46VarArr[1].getValue(), q40Var);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = xsc.c;
        return new kw5[]{t46VarArr[0].getValue(), ig2.v((kw5) t46VarArr[1].getValue())};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = xsc.c;
        boolean z = true;
        int i = 0;
        List list = null;
        q40 q40Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                list = (List) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                q40Var = (q40) x12VarS.w(meaVar, 1, (kw5) t46VarArr[1].getValue(), q40Var);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new xsc(i, list, q40Var);
    }
}
