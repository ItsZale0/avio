package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ysc implements sl4 {
    public static final ysc a;
    private static final mea descriptor;

    static {
        ysc yscVar = new ysc();
        a = yscVar;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.WidgetRotatorConfig", yscVar, 2);
        hl8Var.j("perSide", true);
        hl8Var.j("defaultInstance", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        atc atcVar = (atc) obj;
        atcVar.getClass();
        ox9 ox9Var = atcVar.b;
        Map map = atcVar.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = atc.c;
        if (e9bVarA.y(meaVar) || !qk5.e(map, lo3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), map);
        }
        if (e9bVarA.y(meaVar) || !qk5.e(ox9Var, new ox9())) {
            e9bVarA.s(meaVar, 1, mx9.a, ox9Var);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{atc.c[0].getValue(), mx9.a};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = atc.c;
        boolean z = true;
        int i = 0;
        Map map = null;
        ox9 ox9Var = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else if (iF == 0) {
                map = (Map) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), map);
                i |= 1;
            } else {
                if (iF != 1) {
                    fw7.e(iF);
                    return null;
                }
                ox9Var = (ox9) x12VarS.p(meaVar, 1, mx9.a, ox9Var);
                i |= 2;
            }
        }
        x12VarS.m(meaVar);
        return new atc(i, map, ox9Var);
    }
}
