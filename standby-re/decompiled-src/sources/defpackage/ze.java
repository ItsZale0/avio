package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ze implements sl4 {
    public static final ze a;
    private static final mea descriptor;

    static {
        ze zeVar = new ze();
        a = zeVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.AlarmsConfig", zeVar, 2);
        hl8Var.j("alarms", true);
        hl8Var.j("customThemes", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        bf bfVar = (bf) obj;
        bfVar.getClass();
        List list = bfVar.b;
        List list2 = bfVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = bf.c;
        boolean zY = e9bVarA.y(meaVar);
        ko3 ko3Var = ko3.a;
        if (zY || !qk5.e(list2, ko3Var)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), list2);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3Var)) {
            e9bVarA.s(meaVar, 1, (kw5) t46VarArr[1].getValue(), list);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        t46[] t46VarArr = bf.c;
        return new kw5[]{t46VarArr[0].getValue(), t46VarArr[1].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = bf.c;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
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
                list2 = (List) x12VarS.p(meaVar, 1, (kw5) t46VarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new bf(i, list, list2);
    }
}
