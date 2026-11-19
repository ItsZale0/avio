package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class im2 implements sl4 {
    public static final im2 a;
    private static final mea descriptor;

    static {
        im2 im2Var = new im2();
        a = im2Var;
        hl8 hl8Var = new hl8("br.com.zetabit.domain.model.config.CustomColorsConfig", im2Var, 1);
        hl8Var.j("slots", true);
        descriptor = hl8Var;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return descriptor;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        km2 km2Var = (km2) obj;
        km2Var.getClass();
        Map map = km2Var.a;
        mea meaVar = descriptor;
        e9b e9bVarA = e9bVar.a(meaVar);
        t46[] t46VarArr = km2.b;
        if (e9bVarA.y(meaVar) || !qk5.e(map, lo3.a)) {
            e9bVarA.s(meaVar, 0, (kw5) t46VarArr[0].getValue(), map);
        }
        e9bVarA.x(meaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sl4
    public final kw5[] d() {
        return new kw5[]{km2.b[0].getValue()};
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVar = descriptor;
        x12 x12VarS = fw2Var.s(meaVar);
        t46[] t46VarArr = km2.b;
        boolean z = true;
        int i = 0;
        Map map = null;
        while (z) {
            int iF = x12VarS.f(meaVar);
            if (iF == -1) {
                z = false;
            } else {
                if (iF != 0) {
                    fw7.e(iF);
                    return null;
                }
                map = (Map) x12VarS.p(meaVar, 0, (kw5) t46VarArr[0].getValue(), map);
                i = 1;
            }
        }
        x12VarS.m(meaVar);
        return new km2(i, map);
    }
}
