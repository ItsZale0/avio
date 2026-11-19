package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class se4 implements sl4 {
    public static final se4 a;
    private static final mea descriptor;

    static {
        se4 se4Var = new se4();
        a = se4Var;
        hl8 hl8Var = new hl8("br.com.zetabit.datasource.network.dto.ForecastItemDTO", se4Var, 3);
        hl8Var.j("day", false);
        hl8Var.j("astro", false);
        hl8Var.j("hour", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ue4 ue4Var = (ue4) obj;
        ue4Var.getClass();
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = ue4.d;
        pe4 pe4Var = pe4.a;
        re4 re4Var = ue4Var.a;
        List list = ue4Var.c;
        e9bVarA.s(meaVar, 0, pe4Var, re4Var);
        e9bVarA.s(meaVar, 1, je4.a, ue4Var.b);
        if (e9bVarA.y(meaVar) || !qk5.e(list, ko3.a)) {
            e9bVarA.s(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{pe4.a, je4.a, ue4.d[2].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = ue4.d;
        boolean z = true;
        int i = 0;
        re4 re4Var = null;
        le4 le4Var = null;
        List list = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                re4Var = (re4) x12VarS.p(meaVar, 0, pe4.a, re4Var);
                i |= 1;
            } else if (iF == 1) {
                le4Var = (le4) x12VarS.p(meaVar, 1, je4.a, le4Var);
                i |= 2;
            } else {
                if (iF != 2) {
                    fw7.e(iF);
                    return null;
                }
                list = (List) x12VarS.p(meaVar, 2, (kw5) t46VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        x12VarS.m(meaVar);
        return new ue4(i, re4Var, le4Var, list);
    }
}
